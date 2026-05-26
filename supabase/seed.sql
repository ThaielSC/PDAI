INSERT INTO cuidadores (id, nombre_completo, comuna, estado_verificacion, capacitacion_basica, evaluacion_burnout, foto_url, especialidad, experiencia_anos)
VALUES
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567801', 'María Elena Contreras', 'Providencia', true, true, 2.1, NULL, 'Alzheimer y demencia', 8),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567802', 'Carmen Gloria Muñoz', 'Las Condes', true, true, 3.5, NULL, 'Rehabilitación motora', 5),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567803', 'Roberto Andrés Soto', 'Ñuñoa', true, false, 1.8, NULL, 'Cuidado paliativo', 12),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567804', 'Patricia Isabel Reyes', 'Santiago Centro', false, true, 4.2, NULL, 'Acompañamiento general', 3);

INSERT INTO bitacora_diaria (cuidador_id, fecha, control_medicamentos, alimentacion, estado_animo, observaciones)
VALUES
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567801', '2026-05-25', 'Losartán 50mg tomado a las 8:00. Metformina 850mg con almuerzo.', 'Desayuno completo con avena y fruta. Almuerzo liviano: sopa de verduras y pollo al horno. Cena: puré con pescado.', 'Tranquilo y cooperador durante la mañana. Leve irritabilidad post-siesta.', 'Se realizó caminata de 15 min por el jardín. Buena respuesta a ejercicios de memoria.'),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567801', '2026-05-24', 'Medicamentos administrados según pauta. Sin novedades.', 'Buena ingesta en las tres comidas. Hidratación adecuada.', 'Animado, conversó con la familia por videollamada.', 'Revisión médica programada para el jueves. Presión arterial estable: 130/80.'),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567801', '2026-05-23', 'Losartán tomado con retraso (9:30). Metformina sin novedad.', 'Desayuno parcial, poco apetito. Almuerzo y cena normales.', 'Algo decaído en la mañana, mejoró con visita de nietos.', 'Se sugiere consultar con médico por falta de apetito matinal recurrente.'),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567802', '2026-05-25', 'Ibuprofeno 400mg a las 10:00 por dolor articular. Calcio + Vitamina D.', 'Alimentación balanceada. Buena hidratación con agua e infusiones.', 'Motivada con los ejercicios de rehabilitación.', 'Progreso notable en movilidad del brazo derecho. Completó 3 series de ejercicios.'),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567802', '2026-05-24', 'Medicamentos según prescripción. Sin efectos secundarios.', 'Comió bien. Incorporó más frutas a la dieta.', 'Buen humor general. Sociable con vecinos.', 'Sesión de kinesiología exitosa. Próxima sesión el viernes.'),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567803', '2026-05-25', 'Morfina oral según protocolo. Paracetamol 500mg cada 8 horas.', 'Alimentación blanda por indicación médica. Suplemento nutricional.', 'Tranquilo, descansó gran parte del día.', 'Control de dolor efectivo. Familia presente durante la tarde. Se ajustó posición cada 2 horas.'),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567803', '2026-05-24', 'Medicación paliativa administrada puntualmente.', 'Ingesta reducida. Se reforzó hidratación oral.', 'Somnoliento pero sin signos de malestar agudo.', 'Visita del equipo de cuidados paliativos. Se mantiene protocolo actual.'),
  ('a1b2c3d4-e5f6-7890-abcd-ef1234567804', '2026-05-25', 'Omeprazol 20mg en ayunas. Complejo vitamínico B.', 'Tres comidas principales y dos colaciones. Buena aceptación.', 'Alegre y participativa en actividades recreativas.', 'Realizó taller de pintura y caminata vespertina. Excelente disposición.');
