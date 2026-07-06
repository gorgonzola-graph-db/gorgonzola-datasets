COPY `nodes` (`id`) FROM "modules/dataset/snap/bitcoin-otc/nodes.csv" ;
COPY `edges` (`rating`,`time`) FROM "modules/dataset/snap/bitcoin-otc/edges.csv" ;
