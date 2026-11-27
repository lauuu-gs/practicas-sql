CREATE TABLE ParaiZooHuesped (
  id INTEGER PRIMARY KEY,
  animal TEXT NOT NULL,
  nombre TEXT NOT NULL,
  sexo TEXT NOT NULL CHECK (sexo IN ('Macho', 'Hembra')),
  fecha_nacimiento DATE,
  especie TEXT,
  fecha_incorporacion DATE NOT NULL,
  comida_diaria_kg DECIMAL(5,2),
  jaula INT,
  peso_llegada_kg DECIMAL(6,2)
);