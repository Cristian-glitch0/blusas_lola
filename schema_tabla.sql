CREATE TABLE IF NOT EXISTS productos_blusas (
  referencia VARCHAR(50) NOT NULL,
  talla VARCHAR(10) NOT NULL,
  cantidad INT NOT NULL DEFAULT 0,
  PRIMARY KEY (referencia, talla)
);
