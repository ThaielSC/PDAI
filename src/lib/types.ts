export interface Cuidador {
  id: string;
  nombre_completo: string;
  comuna: string;
  estado_verificacion: boolean;
  capacitacion_basica: boolean;
  evaluacion_burnout: number;
  foto_url: string | null;
  especialidad: string | null;
  experiencia_anos: number;
  created_at: string;
}

export interface BitacoraDiaria {
  id: string;
  cuidador_id: string;
  fecha: string;
  control_medicamentos: string | null;
  alimentacion: string | null;
  estado_animo: string | null;
  observaciones: string | null;
  created_at: string;
}

export interface Resena {
  id: string;
  cuidador_id: string;
  nombre_autor: string;
  relacion_autor: string;
  calificacion: number;
  comentario: string;
  fecha: string;
  created_at: string;
}
