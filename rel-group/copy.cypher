COPY personA FROM "modules/dataset/rel-group/node.csv" ;
COPY personB FROM "modules/dataset/rel-group/node.csv" ;
COPY personC FROM "modules/dataset/rel-group/node.csv" ;
COPY knows FROM "modules/dataset/rel-group/edge.csv" (from='personA', to='personB');
COPY knows FROM "modules/dataset/rel-group/edge.csv" (from='personA', to='personC');
COPY knows FROM "modules/dataset/rel-group/edge.csv" (from='personB', to='personC');
COPY likes FROM "modules/dataset/rel-group/edge.csv" (from='personA', to='personB');
COPY likes FROM "modules/dataset/rel-group/edge.csv" (from='personB', to='personA');
