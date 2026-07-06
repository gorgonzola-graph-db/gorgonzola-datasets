COPY account FROM "modules/dataset/snap/amazon0601/csv/amazon-nodes.csv";
COPY follows FROM "modules/dataset/snap/amazon0601/csv/amazon-edges.csv" (DELIM="\\t");
