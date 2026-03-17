SELECT Nombre, Posicion, Nacionalidad
FROM Jugadores
WHERE posicion = 'delantero';

SELECT J.Nombre, C.FechaInicio, C.FechaFin, C.Salario, C.ClausulaRescision
FROM Contratos C
JOIN Jugadores J ON J.IdJugador = C.IdJugador
WHERE GETDATE() BETWEEN C.FechaInicio AND C.FechaFin;
