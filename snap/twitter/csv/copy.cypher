COPY account FROM "modules/dataset/snap/twitter/csv/twitter-nodes.csv";
COPY follows FROM "modules/dataset/snap/twitter/csv/twitter-edges.csv" (DELIM=' ');
