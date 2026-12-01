// Necessary-condition test for arbitrary real 35-point packings in a side-7
// triangle. Each bit denotes a closed region, not a sample position.
#include <algorithm>
#include <array>
#include <cstdint>
#include <cstdlib>
#include <iostream>
#include <fstream>
#include <sstream>
#include <string>
#include <limits>
#include <vector>

using Mask = std::uint64_t;
using Integer = std::int64_t;
#ifndef RESOLUTION
#define RESOLUTION 16
#endif
constexpr int resolution=RESOLUTION;
constexpr Integer unit = 10240000;
constexpr Integer side = 7 * unit;
constexpr Integer separation_square = unit * unit;
constexpr int max_regions = 46;

struct Point { Integer a, b; };
struct Cell { std::array<Point, 4> vertices; };
using Domain = std::vector<Cell>;
using Assignment = std::array<Mask, max_regions>;

Integer squared(Point p, Point q) {
    const Integer da = p.a - q.a, db = p.b - q.b;
    return da * da + da * db + db * db;
}
Point rotate(Point p) { return {side - p.a - p.b, p.a}; }
Cell triangle(Integer a, Integer b, Integer h) {
    return {{{{a,b}, {a+h,b}, {a,b+h}, {a,b}}}};
}
std::vector<Cell> tiles(Integer a, Integer b, Integer h, int n) {
    if (h % n) std::abort();
    const Integer d = h / n;
    std::vector<Cell> result;
    for (int i = 0; i < n; ++i) for (int j = 0; j < n - i; ++j) {
        result.push_back(triangle(a+i*d, b+j*d, d));
        if (i+j+1 < n) result.push_back(triangle(a+(i+1)*d, b+(j+1)*d, -d));
    }
    return result;
}
#include "side_geometry.hpp"
bool compatible(Cell const &p, Cell const &q) {
    for (Point x : p.vertices) for (Point y : q.vertices)
        if (squared(x,y) > separation_square) return true;
    return false;
}

using Region=std::vector<int>;
using State=std::array<Region,35>;
bool operator<(Point p,Point q){return p.a<q.a || (p.a==q.a && p.b<q.b);}
bool operator==(Point p,Point q){return p.a==q.a && p.b==q.b;}
Integer turn(Point a,Point b,Point c){
    return (b.a-a.a)*(c.b-a.b)-(b.b-a.b)*(c.a-a.a);
}
std::vector<Point> hull(std::vector<Point> points){
    std::sort(points.begin(),points.end());
    points.erase(std::unique(points.begin(),points.end()),points.end());
    if(points.size()<3)return points;
    std::vector<Point> boundary;
    for(Point p:points){
        while(boundary.size()>=2 && turn(boundary[boundary.size()-2],boundary.back(),p)<=0)
            boundary.pop_back();
        boundary.push_back(p);
    }
    const unsigned first=boundary.size();
    for(auto it=points.rbegin()+1;it!=points.rend();++it){
        while(boundary.size()>first && turn(boundary[boundary.size()-2],boundary.back(),*it)<=0)
            boundary.pop_back();
        boundary.push_back(*it);
    }
    boundary.pop_back();
    return boundary;
}
bool compatible(Cell const &c,std::vector<Point> const &boundary){
    for(Point p:c.vertices)for(Point q:boundary)if(squared(p,q)>separation_square)return true;
    return false;
}
// One axis projection with length scale unit: components along the three
// unit lattice directions, multiplied by two.
std::array<Integer,3> doubled_projections(Point p){return {2*p.a+p.b,p.a+2*p.b,p.a-p.b};}
bool always_compatible(Domain const &a,Domain const &b){
    auto range=[](Domain const &d,int k){
        Integer low=10*side,high=-10*side;
        for(auto &c:d)for(Point p:c.vertices){
            Integer v=doubled_projections(p)[k];low=std::min(low,v);high=std::max(high,v);
        }
        return std::make_pair(low,high);
    };
    for(int k=0;k<3;k++){
        auto x=range(a,k),y=range(b,k);
        if(x.first-y.second>2*unit || y.first-x.second>2*unit)return true;
    }
    return false;
}
class Refiner{
    std::vector<Domain> all_domains;
    std::array<int,35> ids{};
    std::array<std::vector<bool>,max_regions> close_to_grid;
    bool relevant[max_regions][max_regions]{};
    int current_budget=0;
    long long nodes=0;
    bool propagate(State &s,Mask pending)const{
        while(pending){
            int j=__builtin_ctzll(pending);
            pending &= pending-1;
            std::vector<Point> verts;
            for(int v:s[j])for(Point p:all_domains[ids[j]][v].vertices)verts.push_back(p);
            auto boundary=hull(std::move(verts));
            for(int i=0;i<35;i++)if(i!=j && relevant[ids[i]][ids[j]]){
                auto &choices=s[i];
                auto end=std::remove_if(choices.begin(),choices.end(),[&](int v){
                    return !compatible(all_domains[ids[i]][v],boundary);
                });
                if(end!=choices.end()){
                    choices.erase(end,choices.end());
                    if(choices.empty())return false;
                    pending |= Mask(1)<<i;
                }
            }
        }
        return true;
    }
    int solve(State const &s){
        if(--current_budget<0)return 2;
        ++nodes;
        bool all_local=true;
        int best=resolution*resolution+1,target=-1;
        for(int i=3;i<35;i++){
            int n=s[i].size();
            for(int v:s[i])if(!close_to_grid[ids[i]][v]){all_local=false;break;}
            if(n>1 && n<best){target=i;best=n;}
        }
        if(all_local)return 0;
        if(target<0)return 1;
        // Partition the remaining choices into two exhaustive halves.
        for(int half=0;half<2;half++){
            State t=s;
            auto &r=t[target];
            int middle=r.size()/2;
            if(half==0)r.erase(r.begin()+middle,r.end());else r.erase(r.begin(),r.begin()+middle);
            if(propagate(t,Mask(1)<<target)){
                int result=solve(t);
                if(result)return result;
            }
        }
        return 0;
    }
public:
    Refiner(int k){
        for(Point p: std::array<Point,3>{{{0,0},{side,0},{0,side}}})
            all_domains.push_back({triangle(p.a,p.b,0)});
        for(int r=0;r<3;r++){
            int number=r==2?k:8;
            for(int i=1;i<number-1;i++)all_domains.push_back(shell_domain(number,i,r,k,resolution));
        }
        for(Cell c:core_tiles(k)){
            Point p=c.vertices[0];
            all_domains.push_back(tiles(p.a,p.b,c.vertices[1].a-p.a,resolution));
        }
        for(int i=0;i<(int)all_domains.size();i++){
            auto &near=close_to_grid[i];
            for(Cell const &c:all_domains[i]){
                bool covered=false;
                for(int a=0;a<=7&&!covered;a++)for(int b=0;b<=7-a&&!covered;b++){
                    bool valid=true;
                    for(Point p:c.vertices)if(64*squared(p,{a*unit,b*unit})>separation_square){valid=false;break;}
                    covered=valid;
                }
                near.push_back(covered);
            }
            for(int j=0;j<i;j++){
                relevant[i][j]=relevant[j][i]=!always_compatible(all_domains[i],all_domains[j]);
            }
        }
    }
    int check(unsigned mask,int budget){
        int shell=all_domains.size()-25,n=0;
        for(int j=0;j<shell;j++)ids[n++]=j;
        for(int i=0;i<25;i++)if(mask&(1u<<i))ids[n++]=shell+i;
        if(n!=35)std::abort();
        State s;
        for(int i=0;i<35;i++)for(int v=0;v<(int)all_domains[ids[i]].size();++v)s[i].push_back(v);
        current_budget=budget;nodes=0;
        if(!propagate(s,(Mask(1)<<35)-1))return 0;
        #ifdef REQUIRE_DISTANT_CELL
        // Every counterexample needs an assigned cell outside all radius-1/8
        // certificates for at least one site. Cover by choosing its index.
        bool interrupted=false;
        for(int target=3;target<35;target++){
            State t=s;
            auto &choices=t[target];
            choices.erase(std::remove_if(choices.begin(),choices.end(),[&](int v){
                return close_to_grid[ids[target]][v];
            }),choices.end());
            if(choices.empty() || !propagate(t,Mask(1)<<target))continue;
            current_budget=budget;
            int result=solve(t);
            if(result==1)return 1;
            if(result==2)interrupted=true;
        }
        return interrupted ? 2 : 0;
#else
        return solve(s);
#endif
    }
    long long count()const{return nodes;}
};
int main(int argc,char **argv){
    if(argc!=3)return 2;
    std::ifstream in(argv[1]);
    if(!in)return 2;
    std::string line;
    std::vector<std::pair<int,unsigned>> jobs;
    while(std::getline(in,line)){
        std::istringstream fields(line);std::string tag;int k;unsigned m;
        if((fields>>tag>>k>>m) && tag=="residue")jobs.push_back({k,m});
    }
    for(int k:{7,8}){
        Refiner problem(k);int counts[3]{},total=0;long long nodes=0;
        for(auto [kind,mask]:jobs)if(kind==k){
            int result=problem.check(mask,std::atoi(argv[2]));
            ++counts[result];++total;nodes+=problem.count();
            if(result)std::cout<<"residue "<<k<<" "<<mask<<" "<<result<<std::endl;
            if(total%10==0)std::cerr<<"88"<<k<<" tested "<<total<<" eliminated "<<counts[0]<<std::endl;
        }
        std::cout<<"88"<<k<<" tested "<<total<<" eliminated "<<counts[0]<<" relaxed witnesses "
          <<counts[1]<<" budget stops "<<counts[2]<<" nodes "<<nodes<<std::endl;
    }
}
