CREATE TABLE cuidadores (
  id UUID DEFAULT gen_random_uuid() PRIMARY KEY,
  nombre_completo TEXT NOT NULL,
  comuna TEXT NOT NULL,
  estado_verificacion BOOLEAN DEFAULT false,
  capacitacion_basica BOOLEAN DEFAULT false,
  evaluacion_burnout NUMERIC(3,1) DEFAULT 0,
  foto_url TEXT,
  especialidad TEXT,
  experiencia_anos INTEGER DEFAULT 0,
  created_at TIMESTAMPTZ DEFAULT now()
);

CREATE TABLE bitacora_diaria (
  id UUID DEFAULT gen_random_uuid() PRIMARY KEY,
  cuidador_id UUID REFERENCES cuidadores(id) ON DELETE CASCADE,
  fecha DATE NOT NULL DEFAULT CURRENT_DATE,
  control_medicamentos TEXT,
  alimentacion TEXT,
  estado_animo TEXT,
  observaciones TEXT,
  created_at TIMESTAMPTZ DEFAULT now()
);

CREATE INDEX idx_bitacora_cuidador ON bitacora_diaria(cuidador_id);
CREATE INDEX idx_bitacora_fecha ON bitacora_diaria(fecha DESC);
CREATE INDEX idx_cuidadores_comuna ON cuidadores(comuna);

CREATE TABLE resenas (
  id UUID DEFAULT gen_random_uuid() PRIMARY KEY,
  cuidador_id UUID REFERENCES cuidadores(id) ON DELETE CASCADE,
  nombre_autor TEXT NOT NULL,
  relacion_autor TEXT NOT NULL,
  calificacion INTEGER NOT NULL CHECK (calificacion >= 1 AND calificacion <= 5),
  comentario TEXT NOT NULL,
  fecha DATE NOT NULL DEFAULT CURRENT_DATE,
  created_at TIMESTAMPTZ DEFAULT now()
);

CREATE INDEX idx_resenas_cuidador ON resenas(cuidador_id);
