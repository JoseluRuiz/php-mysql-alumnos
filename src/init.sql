CREATE TABLE IF NOT EXISTS alumnos (
  id SERIAL PRIMARY KEY,
  nombre VARCHAR(100) NOT NULL,
  email VARCHAR(120)
);

INSERT INTO alumnos (nombre, email) VALUES
  ('Ana García', 'ana@example.com'),
  ('Luis Pérez', 'luis@example.com');