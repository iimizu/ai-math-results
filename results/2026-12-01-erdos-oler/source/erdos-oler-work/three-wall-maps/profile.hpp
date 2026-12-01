struct RootMap {
    std::vector<std::vector<int>> adj;
    std::vector<std::array<int,3>> faces;
    std::vector<int> q;
    std::map<Pair,int> left;
};
bool saveProfile(const std::vector<int>& count,const std::vector<int>& charge,
                 const std::vector<std::vector<int>>& innerAdj,const std::map<Pair,std::vector<int>>& op){
    RootMap m;m.faces=physicalFaces;m.q=charge;
    auto outerVertex=outerCoords;
    auto id=[&](int x,int y){
        auto [it,added]=outerVertex.emplace(Pair(x,y),int(m.q.size()));
        if(added)m.q.push_back(0);return it->second;};
    constexpr int collar=4;
    for(int y=Y0-collar;y<Y1+collar;y++)for(int x=X0-collar;x<X1+collar;x++){
        if(x>=X0&&x<X1&&y>=Y0&&y<Y1)continue;
        int a=id(x,y),b=id(x+1,y),c=id(x,y+1),d=id(x+1,y+1);
        m.faces.push_back({a,b,c});m.faces.push_back({d,c,b});
    }
    m.adj.resize(m.q.size());
    for(auto f:m.faces)for(int j=0;j<3;j++){
        int a=f[j],b=f[(j+1)%3],c=f[(j+2)%3];
        if(m.left.count({a,b}))std::abort();m.left[{a,b}]=c;
        m.adj[a].push_back(b); m.adj[a].push_back(c);}
    for(auto& v:m.adj){std::sort(v.begin(),v.end());v.erase(std::unique(v.begin(),v.end()),v.end());}
    for(int x:anomaly)if(m.adj[x].size()!=size_t(6+m.q[x]))std::abort();
    // Use the full set of charged vertices and all shortest paths between
    // them, with a three-layer neighborhood. This component is connected.
    std::vector<int> charged;for(int x:anomaly)if(m.q[x])charged.push_back(x);
    auto bfs=[&](std::vector<int> seeds){
        std::vector<int> dist(m.q.size(),10000);std::queue<int> todo;
        for(int v:seeds){dist[v]=0;todo.push(v);}
        while(!todo.empty()){int v=todo.front();todo.pop();
            for(int w:m.adj[v])if(dist[w]>dist[v]+1){dist[w]=dist[v]+1;todo.push(w);}}
        return dist;};
    std::vector<std::vector<int>> d;for(int a:charged)d.push_back(bfs({a}));
    std::vector<int> seed;
    for(int x=0;x<int(m.q.size());x++){bool use=false;
        for(int i=0;i<int(charged.size())&&!use;i++)for(int j=0;j<=i;j++)
            if(d[i][x]+d[j][x]==d[i][charged[j]]){use=true;break;}
        if(use)seed.push_back(x);}
    auto ds=bfs(seed);
    std::map<Pair,int> active;
    int faceCount=0;
    for(auto f:m.faces)if(std::min({ds[f[0]],ds[f[1]],ds[f[2]]})<3){
        ++faceCount;for(int j=0;j<3;++j)active[{f[j],f[(j+1)%3]}]=f[(j+2)%3];
    }
    std::vector<int> best;
    int maxQ=*std::max_element(m.q.begin(),m.q.end());
    for(int a:charged)if(m.q[a]==maxQ)for(int b:m.adj[a])for(bool rev:{false,true}){
        std::queue<Pair> work;std::map<int,int> label;std::set<std::array<int,3>> done;
        std::vector<int> key;
        label[a]=0;label[b]=1;work.push({a,b});
        while(!work.empty()){
            auto [i,j]=work.front();work.pop();
            auto it=active.find(rev?Pair(j,i):Pair(i,j));
            if(it==active.end())continue;
            int k=it->second;std::array<int,3> sig{i,j,k};std::sort(sig.begin(),sig.end());
            if(!done.insert(sig).second)continue;
            auto [p,added]=label.emplace(k,int(label.size()));
            for(int v:{i,j,k}){key.push_back(label.at(v));key.push_back(m.q[v]);}
            work.push({j,i});work.push({k,j});work.push({i,k});
            if(!best.empty() && std::lexicographical_compare(best.begin(),best.begin()+key.size(),key.begin(),key.end()))break;
        }
        if(int(key.size())==6*faceCount && (best.empty() || key<best))best=std::move(key);
    }
    if(best.empty())std::abort();
    std::string key;for(int a:best){key.push_back(char((a+2)/128));key.push_back(char((a+2)%128));}
    if(!profiles.insert(key).second)return true;
    for(size_t i=0;i<best.size();i++){
        if(i)std::cout<<' ';
        std::cout<<best[i];
    }
    std::cout<<'\n';
    return true;
}
