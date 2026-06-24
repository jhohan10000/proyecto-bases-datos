db = db.getSiblingDB('escuela');
db.inscripciones.insertMany([
  { estudiante: "Juan Pérez", curso: "Programación Web", nota: 85, estado: "aprobado", fecha: "2024-03-01" },
  { estudiante: "Ana García", curso: "Base de Datos", nota: 92, estado: "aprobado", fecha: "2024-03-02" },
  { estudiante: "Luis Torres", curso: "Python Básico", nota: 78, estado: "aprobado", fecha: "2024-03-03" },
  { estudiante: "María López", curso: "Docker", nota: 65, estado: "aprobado", fecha: "2024-03-04" },
  { estudiante: "Carlos Ruiz", curso: "Git y GitHub", nota: 55, estado: "reprobado", fecha: "2024-03-05" },
  { estudiante: "Juan Pérez", curso: "Python Básico", nota: 90, estado: "aprobado", fecha: "2024-03-06" },
  { estudiante: "Ana García", curso: "Docker", nota: 88, estado: "aprobado", fecha: "2024-03-07" },
  { estudiante: "Luis Torres", curso: "Git y GitHub", nota: 72, estado: "aprobado", fecha: "2024-03-08" },
  { estudiante: "María López", curso: "Programación Web", nota: 60, estado: "aprobado", fecha: "2024-03-09" },
  { estudiante: "Carlos Ruiz", curso: "Base de Datos", nota: 95, estado: "aprobado", fecha: "2024-03-10" }
]);