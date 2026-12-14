CREATE TABLE inventory (item TEXT PRIMARY KEY, qty INTEGER);
INSERT INTO inventory VALUES ('Projector', 12), ('Camera', 23);
INSERT INTO inventory VALUES ('Camera', 99) ON CONFLICT DO NOTHING;
INSERT INTO inventory VALUES ('Tripod', 10) ON CONFLICT DO NOTHING;
TABLE inventory;
SELECT COUNT(*) AS items, SUM(qty) AS total_units FROM inventory;
