-- Crear tabla estudiantes
CREATE TABLE estudiantes (
    id SERIAL PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    edad INTEGER,
    fecha_registro DATE DEFAULT CURRENT_DATE
);

-- Crear tabla cursos
CREATE TABLE cursos (
    id SERIAL PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    descripcion TEXT,
    duracion_horas INTEGER,
    estudiante_id INTEGER REFERENCES estudiantes(id)
);

-- Insertar datos en estudiantes
INSERT INTO estudiantes (nombre, email, edad) VALUES
('Juan Pérez', 'juan@email.com', 20),
('Ana García', 'ana@email.com', 22),
('Luis Torres', 'luis@email.com', 19),
('María López', 'maria@email.com', 21),
('Carlos Ruiz', 'carlos@email.com', 23);

-- Insertar datos en cursos
INSERT INTO cursos (nombre, descripcion, duracion_horas, estudiante_id) VALUES
('Programación Web', 'HTML, CSS y JavaScript', 120, 1),
('Base de Datos', 'SQL y NoSQL', 80, 2),
('Python Básico', 'Introducción a Python', 60, 3),
('Docker', 'Contenedores y despliegue', 40, 4),
('Git y GitHub', 'Control de versiones', 30, 5);