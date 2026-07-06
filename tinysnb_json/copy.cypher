load extension "extension/json/build/libjson.gorgonzola_extension";
copy person from "modules/dataset/tinysnb_json/vPerson.json";
copy person from "modules/dataset/tinysnb_json/vPerson2.json" (format="unstructured")
copy organisation from "modules/dataset/tinysnb_json/vOrganisation.json";
copy movies from "modules/dataset/tinysnb_json/vMovies.json";
copy knows from "modules/dataset/tinysnb_json/eKnows.json";
copy knows from "modules/dataset/tinysnb_json/eKnows_2.json";
copy studyAt from "modules/dataset/tinysnb_json/eStudyAt.json";
copy workAt from "modules/dataset/tinysnb_json/eWorkAt.json";
copy meets from "modules/dataset/tinysnb_json/eMeets.json";
copy marries from "modules/dataset/tinysnb_json/eMarries.json";
