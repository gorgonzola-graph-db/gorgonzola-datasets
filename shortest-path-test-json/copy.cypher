load extension "extension/json/build/libjson.gorgonzola_extension";
COPY person FROM "modules/dataset/shortest-path-test-json/vPerson.json" (format='array', sample_size=1, maximum_depth=10);
COPY knows FROM "modules/dataset/shortest-path-test-json/eKnows.json";
