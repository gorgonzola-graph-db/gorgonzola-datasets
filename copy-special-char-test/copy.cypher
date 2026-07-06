COPY person FROM "modules/dataset/copy-special-char-test/vPerson.csv" (ESCAPE = "#", QUOTE = "-");
COPY organisation FROM "modules/dataset/copy-special-char-test/vOrganisation.csv" (ESCAPE = "#", QUOTE = "=");
COPY workAt FROM "modules/dataset/copy-special-char-test/eWorkAt.csv" (ESCAPE = "#", QUOTE = "=");
