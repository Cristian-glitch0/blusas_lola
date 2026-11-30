CREATE VIEW inventario_total AS
SELECT referencia,
  SUM(CASE WHEN talla='S' THEN cantidad ELSE 0 END) AS talla_S,
  SUM(CASE WHEN talla='M' THEN cantidad ELSE 0 END) AS talla_M,
  SUM(CASE WHEN talla='L' THEN cantidad ELSE 0 END) AS talla_L,
  SUM(CASE WHEN talla='U' THEN cantidad ELSE 0 END) AS talla_U,
  SUM(cantidad) AS total
FROM productos_blusas GROUP BY referencia;
