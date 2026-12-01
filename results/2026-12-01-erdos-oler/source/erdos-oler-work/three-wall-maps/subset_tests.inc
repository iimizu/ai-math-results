    std::vector<int> h,l;for(int i=0;i<n;++i)if(q[i]>0)h.push_back(anomaly[i]);else if(q[i]<0)l.push_back(anomaly[i]);
    std::vector<int> charge(nOwner,0);for(int i=0;i<n;++i)charge[anomaly[i]]=q[i];
    for(int subset=1;subset<(1<<h.size());++subset){
        int points=__builtin_popcount((unsigned)subset),e=0;
        for(int a=0;a<int(h.size());++a)for(int b=0;b<a;++b)if((subset>>a&1)&&(subset>>b&1))e+=enough(h[a],h[b],adj);
        int mass=0;for(int a=0;a<int(h.size());++a)if(subset>>a&1)mass+=charge[h[a]];
        if(2*mass-e>6)return false;
    }
    for(int pm=0;pm<(1<<h.size());++pm)for(int lm=0;lm<(1<<l.size());++lm){
        std::vector<int>P,M;for(int a=0;a<int(h.size());++a)if(pm>>a&1)P.push_back(h[a]);
        for(int a=0;a<int(l.size());++a)if(lm>>a&1)M.push_back(l[a]);
        bool valid=true;
        for(int a:P){for(int b:P)if(a!=b&&enough(a,b,adj))valid=false;for(int b:M)if(enough(a,b,adj))valid=false;}
        if(!valid)continue;
        int value=0;for(int a:P)value+=2*charge[a];for(int a:M)value-=2*charge[a];
        for(auto const& [key,z]:op)if(z.size()==2&&std::find(M.begin(),M.end(),z[0])!=M.end()
          &&std::find(M.begin(),M.end(),z[1])!=M.end())--value;
        if(value>6)return false;
    }
    ++localStats[6];
    // Every true three-cycle is a face. Boundary chords have the unchanged
    // rectangular exterior, so only a cycle containing a tree vertex is tested.
    for(int a:anomaly)for(int b:adj[a])for(int c:adj[a])if(b<c && enough(b,c,adj)){
        auto const& z=op.at(std::minmax(a,b));
        if(std::find(z.begin(),z.end(),c)==z.end())return false;
    }
