bool rough(){
    std::vector<int> hi,lo;
    for(int i=0;i<n;i++){if(q[i]>0)hi.push_back(i);if(q[i]<0)lo.push_back(i);}
    bool may[maxN][maxN]{},known[maxN][maxN]{},opp[maxN][maxN]{};
    for(int i=0;i<sz-1;i++){
        int a=vertex[i],b=vertex[i+1];known[a][b]=known[b][a]=true;
        if(amountAt[i]==1){int c=vertex[(i+sz-2)%(sz-1)];known[c][b]=known[b][c]=true;}
        for(int j=i+1;j<sz-1;j++){
            int z=vertex[j];V dir=walk[i]-walk[j];int r=dir.x*dir.x+dir.x*dir.y+dir.y*dir.y;
            if(r==1)may[a][z]=may[z][a]=true;
            if(r==3)opp[a][z]=opp[z][a]=true;
        }
    }
    for(int mask=1;mask<(1<<hi.size());++mask){
        int v=0;for(int i=0;i<int(hi.size());++i)if(mask>>i&1){
            v+=2*q[hi[i]];for(int j=0;j<i;j++)if(mask>>j&1)v-=may[hi[i]][hi[j]];}
        if(v>6)return false;
    }
    std::array<int,maxN> first;first.fill(-1);
    std::array<V,2*maxN+1> before;
    for(int i=0;i<sz-1;i++){
        int dir=(backAt[i]+amountAt[i])%6;
        before[i]=walk[i]+gd[(dir+5)%6];
        int e=std::max(vertex[i],vertex[i+1]);
        if(first[e]<0){first[e]=i;continue;}
        int z=first[e],left=0,right=0;
        for(int j=0;j<sz-1;j++)if(q[vertex[j]]<0){
            if(walk[j].x==before[i].x&&walk[j].y==before[i].y)left|=1<<vertex[j];
            if(walk[j].x==before[z].x&&walk[j].y==before[z].y)right|=1<<vertex[j];}
        for(int a:lo)for(int b:lo)if((left>>a&1)&&(right>>b&1))opp[a][b]=opp[b][a]=true;
    }
    int four=-1;for(int a:lo)if(q[a]==-2)four=a;
    int lowVal[64]{},hVal[64]{},forbid[64]{};
    for(int lm=1;lm<(1<<lo.size());++lm){
        int i=__builtin_ctz((unsigned)lm),rest=lm&(lm-1),a=lo[i];int val=lowVal[rest]-2*q[a];
        for(int j=0;j<int(lo.size());j++)if(rest>>j&1){
            int b=lo[j];if(!opp[a][b]||known[a][b])continue;
            val-=four>=0&&a!=four&&b!=four&&may[a][four]&&may[b][four]?5:1;
        }
        lowVal[lm]=val;if(val>6)return false;
    }
    for(int m=1;m<(1<<hi.size());++m){
        int i=__builtin_ctz((unsigned)m),rest=m&(m-1),a=hi[i];
        int val=hVal[rest]+2*q[a],blocked=forbid[rest];
        for(int j=0;j<int(hi.size());j++)if((rest>>j&1)&&may[a][hi[j]])val=-100;
        for(int j=0;j<int(lo.size());j++)if(may[a][lo[j]])blocked|=1<<j;
        hVal[m]=val;forbid[m]=blocked;
        if(val<=0)continue;
        int avail=((1<<lo.size())-1)^blocked;
        for(int lm=avail;;lm=(lm-1)&avail){if(val+lowVal[lm]>6)return false;if(!lm)break;}
    }
    return true;
}
