
USE COOPERATIVASERVIR;
GO

SELECT * FROM Empresa
SELECT * FROM SOCIO
SELECT * FROM CODEUDOR
SELECT * FROM PRESTAMO
SELECT * FROM TIPOPRESTAMO
SELECT * FROM SOCIOTIPOPRESTAMO

--------PROCEDIMIENTOS ALMACENADOS ---------
              --- INSERT Empresa ---
INSERT INTO Empresa (IdEmpresa, NombreEmpresa, Direccion, Telefono)
VALUES 
(1, 'Solutions Soft ', 'Calle 10', '3001234567'),
(2, 'Pragma ', 'Calle 25 #24-12', '3201234512'),
(3, 'Esystems Medellín ', 'Calle 49 #68-42', '(604) 4485585‎'),
(4, 'Ceiba ', 'Cl. 8B #65-191, Guayabal, Medellín', ' 44445111'),
(5,'4MTIC ', 'Cra. 79 #30-30, Medellín, Belén', '313 6499282'),
(6, 'RIDevelopers ', 'CARRERA 14 95 71 AP 202,  Bogotá', '319 7325329'),
(7, 'Agencia Eagle Software', 'Cl. 98b #40-4 int 205, Moscu II, Medellín', '304 7693089'),
(8, 'PersonalSoft', 'Centro Empresarial, Cra. 48 #20-114 C2, El Poblado, Medellín', '324 5497770'),
(9, 'Elemental Software S.A.S', 'Cra. 78B #No. 32A 78, Medellín', '44442838'),
(10, 'Cidenet', 'Cra. 69 #49A - 11, Laureles, Medellín', '310 6564962');


             --- INSERT SOCIO ---
INSERT INTO SOCIO (IdSocio, Nombre, Direccion, FechaNacimiento,Telefono,IdEmpresa)
VALUES 
(1, 'Juan Perez', 'Calle 12', '1995-05-10', '3201112233', 1),
(2, 'Maria Lopez', 'Carrera 50', '1990-08-22', '3212223344', 2),
(3, 'Carlos Gomez', 'Av 30', '1988-02-15', '3223334455', 3),
(4, 'Laura Martinez', 'Calle 45', '1997-12-01', '3234445566', 4),
(5, 'Pedro Torres', 'Av 15', '1993-09-18', '3245556677', 5),
(6, 'Ana Beltran', 'Calle 30', '1993-09-18', '3155558869', 6),
(7, 'Carlos Beltran', 'Calle 63', '1993-09-18', '3085558868', 7),
(8, 'Mario Quiroz', 'Calle 57 #45-67', '1993-09-18', '3125558821', 8),
(9, 'Alejandro Gomez', 'cra 45 #32-1', '1993-09-18', '3095558854', 9),
(10, 'Maria Lopera', 'Cra 50 #12-89', '1993-09-18', '3075558827', 10),
(11, 'Jans Tonson', 'Calle 70', '1993-09-18', '3065558865', 6),
(12, 'Maye Liku', 'Carrera Tranway 23 #23-67', '1993-09-18', '3196669997', 7);


       --- INSERT CODEUDOR ---
INSERT INTO CODEUDOR (Idcodeudor, Nombre, Direccion,Telefono,Salario)
VALUES 
(1, 'Juan Perez', 'Calle 10', '3001112233', 2500000),
(2, 'Maria Lopez', 'Carrera 20', '3012223344', 3200000),
(3, 'Carlos Gomez', 'Av 30', '3023334455', 2800000),
(4, 'Ana Torres', 'Calle 15', '3034445566', 3500000),
(5, 'Luis Ramirez', 'Carrera 50', '3045556677', 4000000),
(6, 'Laura Martinez', 'Av 70', '3056667788', 2900000),
(7, 'Pedro Sanchez', 'Calle 25', '3067778899', 3100000),
(8, 'Sofia Herrera', 'Carrera 80', '3078889900', 3600000),
(9, 'Diego Castro', 'Av 90', '3089990011', 2700000),
(10, 'Camila Rojas', 'Calle 100', '3091011122', 3300000),
(11, 'Andres Morales', 'Carrera 5', '3101213141', 4200000),
(12, 'Paula Diaz', 'Av 45', '3111415161', 3800000),
(13, 'Jorge Vargas', 'Calle 60', '3121617181', 2600000),
(14, 'Natalia Cruz', 'Carrera 35', '3131819202', 3000000),
(15, 'Ricardo Pardo', 'Av 20', '3142021222', 4500000),
(16, 'Daniela Ortiz', 'Calle 75', '3152223242', 3400000),
(17, 'Fernando Vega', 'Carrera 65', '3162425262', 3900000),
(18, 'Valentina Mejia', 'Av 85', '3172627282', 3100000),
(19, 'Sebastian Luna', 'Calle 95', '3182829303', 2800000),
(20, 'Gabriela Peña', 'Carrera 55', '3193031323', 3700000); 

      --- INSERT TIPOPRESTAMO ---
INSERT INTO TIPOPRESTAMO (IdTipoP, NombreModalidad, PlazoMaximo,TasaInteres)
VALUES 
(1, 'Credito Vivienda', 24, 1.80),
(2, 'Credito Vehicular', 36, 2.10),
(3, 'Credito Estudio', 48, 1.20),
(4, 'Credito Vehicular', 60, 1.50),
(5, 'Credito Hipotecario', 240, 0.90),
(6, 'Credito Empresarial', 120, 1.75),
(7, 'Microcredito', 18, 2.50),
(8, 'Credito Consumo', 48, 1.95),
(9, 'Credito Rotativo', 12, 2.80),
(10, 'Credito Agropecuario', 72, 1.40),
(11, 'Credito Turismo', 24, 2.00),
(12, 'Credito Salud', 36, 1.60),
(13, 'Credito Tecnologia', 24, 2.20),
(14, 'Credito Remodelacion', 60, 1.70),
(15, 'Credito Nomina', 48, 1.30),
(16, 'Credito Pensionados', 36, 1.10),
(17, 'Credito Rapido', 6, 3.00),
(18, 'Credito Emergencia', 12, 2.90),
(19, 'Credito Mujer Emprendedora', 48, 1.55),
(20, 'Credito Juvenil', 24, 2.30);

     --- INSERT PRESTAMO ---
INSERT INTO PRESTAMO (IdTipoP, FechaInicio, ValorPrestamo,CuotaMensual, PlazoMeses,IdSocio,IdTipoP,IdCodeudor)
VALUES 
(1, '2024-01-10', 5000000, 250000, 14, 1, 1, 1),
(2, '2024-02-15', 8000000, 333333, 24, 2, 2, 2),
(3, '2024-03-20', 12000000, 500000, 24, 3, 3, 3),
(4, '2024-04-05', 15000000, 625000, 36, 4, 4, 4),
(5, '2024-05-18', 3000000, 250000, 12, 5, 5, 5),
(6, '2024-06-12', 7000000, 291666, 24, 6, 6, 6),
(7, '2024-07-25', 10000000, 416666, 24, 7, 7, 7),
(8, '2024-08-30', 20000000, 833333, 24, 8, 8, 8),
(9, '2024-09-14', 6000000, 250000, 12, 9, 9, 9),
(10, '2024-10-01', 9000000, 375000, 24, 10, 10, 10),
(11, '2024-10-20', 4000000, 200000, 20, 11, 11, 11),
(12, '2024-11-02', 11000000, 458333, 24, 12, 12, 12),
(13, '2024-11-15', 13000000, 541666, 24, 1, 13, 13),
(14, '2024-12-01', 14000000, 583333, 15, 2, 14, 14),
(15, '2024-12-18', 16000000, 666666, 24, 3, 15, 15),
(16, '2025-01-05', 7500000, 312500, 24, 4, 16, 16),
(17, '2025-01-20', 8500000, 354166, 24, 5, 17, 17),
(18, '2025-02-10', 9500000, 395833, 42, 6, 18, 18),
(19, '2025-02-22', 10500000, 437500, 24, 7, 19, 19),
(20, '2025-03-01', 12500000, 520833, 12, 8, 20, 20);


      --- INSERT SOCIOTIPOPRESTAMO ---
INSERT INTO SOCIOTIPOPRESTAMO (IdSocio,IdTipoP)
VALUES
(1, 1),
(2, 2),
(3, 3),
(4, 4),
(5, 5),
(6, 6),
(7, 7),
(8, 8),
(9, 9),
(10, 10),
(11, 11),
(12, 12),
(13, 13),
(14, 14),
(15, 15),
(16, 16),
(17, 17),
(18, 18),
(19, 19),
(20, 20);

------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------

   --- UPDATE Empresa ---
   UPDATE Empresa
SET Telefono = '3005558888', direccion = 'Calle Ambala # 34-87'
WHERE IdEmpresa LIKE '7';

   --- UPDATE SOCIO ---
   UPDATE SOCIO
SET Telefono = '3209998877'
WHERE IdSocio = 1;

   --- UPDATE CODEUDOR ---
   UPDATE CODEUDOR
SET Telefono = '3045698811', direccion = 'Cra Yamen # 14-67'
WHERE IdCodeudor = 10;

   --- UPDATE PRESTAMO ---
   UPDATE PRESTAMO
SET ValorPrestamo = 574230.00, PlazoMeses = 36
WHERE NumPrestamo = 2;

   UPDATE PRESTAMO
SET ValorPrestamo = 90400.00, PlazoMeses = 16
WHERE NumPrestamo LIKE '7';

   --- UPDATE TIPOPRESTAMO ---
      UPDATE TIPOPRESTAMO
SET PlazoMaximo = 26
WHERE IdTipoP = 5;

      UPDATE TIPOPRESTAMO
SET PlazoMaximo = 42
WHERE IdTipoP = 6;

   --- UPDATE SOCIOTIPOPRESTAMO ---
   --- UPDATE CODEUDOR ---
   --(UPDATE SOCIOTIPOPRESTAMO)
---Nota: No se puede insertar una clave duplicada en el objeto 'dbo.SOCIOTIPOPRESTAMO'. Infracción de la restricción PRIMARY KEY 'PK_SOCIOTIPOPRESTAMO'. 

------------------------------------------------------------------------------------------
------------------------------------------------------------------------------------------
 
 --- DELETE SOCIOTIPOPRESTAMO ---
  DELETE FROM SOCIOTIPOPRESTAMO
WHERE IdSocio = 1;

 --- DELETE PRESTAMO ---
  DELETE FROM PRESTAMO
WHERE IdSocio = 1;

 --- DELETE SOCIO ---
 DELETE FROM SOCIO
WHERE IdSocio = 1;

   --- DELETE Empresa ---
DELETE FROM Empresa
WHERE IdEmpresa = 1;

   --- DELETE CODEUDOR ---
 DELETE FROM CODEUDOR
WHERE IdCodeudor = 1;

   --- DELETE TIPOPRESTAMO ---
    DELETE FROM TIPOPRESTAMO
WHERE IdTipoP = 1

 ------------------------------------------------------------------------------------------
 --- EJEMPLO CON LA PROFE DIANA----
------------------------------------------------------------------------------------------

SELECT * FROM Empresa
SELECT * FROM SOCIO
SELECT * FROM CODEUDOR
SELECT * FROM PRESTAMO
SELECT * FROM TIPOPRESTAMO
SELECT * FROM SOCIOTIPOPRESTAMO

INSERT INTO Empresa (IdEmpresa, NombreEmpresa, Direccion, Telefono)
VALUES (450, 'ITM PROF', 'Robledo', '3001234567');


EXEC INSERT_Empresa 450, 'ITM PROF ', 'Robledo', '3001234567';
 --- UPDATE Empresa ---
   UPDATE Empresa
SET Telefono = '3005558888', direccion = 'Calle Ambala # 34-87, Robledo'
WHERE IdEmpresa LIKE '450';

INSERT INTO SOCIO (IdSocio, Nombre, Direccion, FechaNacimiento, Telefono, IdEmpresa)
VALUES
(27, 'Diana Rico', 'Calle 47 # 14-05, Boston', '1993-09-18', '3015558853', 450);
   --- UPDATE SOCIO ---
   UPDATE SOCIO
SET Telefono = '3009998877'
WHERE IdSocio = 27;
 --- INSERT CODEUDOR ---
INSERT INTO CODEUDOR VALUES (30, 'Carlos Albert Beltrán', 'Cra 120 D #23-78', '3121112109', 2500000);
--- INSERT TIPOPRESTAMO ---
INSERT INTO TIPOPRESTAMO VALUES (54, 'Crédit de tournée mondiale', 24, 1.80);
     --- INSERT PRESTAMO ---
INSERT INTO PRESTAMO VALUES (85, '2026-01-03', 75000000, 550000, 72, 27, 54, 30);
      --- INSERT SOCIOTIPOPRESTAMO ---
INSERT INTO SOCIOTIPOPRESTAMO VALUES (27, 54);
 --- DELETE SOCIOTIPOPRESTAMO ---
  DELETE FROM SOCIOTIPOPRESTAMO
WHERE IdSocio = 27;
 --- DELETE PRESTAMO ---
  DELETE FROM PRESTAMO
WHERE IdSocio = 27;
 --- DELETE SOCIO ---
 DELETE FROM SOCIO
WHERE IdSocio = 27;
   --- DELETE Empresa ---
DELETE FROM Empresa
WHERE IdEmpresa = 450;
   --- DELETE CODEUDOR ---
 DELETE FROM CODEUDOR
WHERE IdCodeudor = 30;
   --- DELETE TIPOPRESTAMO ---
    DELETE FROM TIPOPRESTAMO
WHERE IdTipoP = 54
 ------------------------------------------------------------------------------------------
 --- EJEMPLO CON LA PROFE DIANA---- FIN 
-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------

 ------ consultas utilizando el inner join ------

 --- SOCIO-Empresa INNER JOIN ---
 SELECT S.Nombre, E.NombreEmpresa
FROM SOCIO S
INNER JOIN Empresa E 
ON S.IdEmpresa = E.IdEmpresa;

 --- PRESTAMO-SOCIO INNER JOIN ---
SELECT P.NumPrestamo, S.Nombre AS NombreSocio
FROM PRESTAMO P
INNER JOIN SOCIO S
ON P.IdSocio = S.IdSocio;

--- PRESTAMO-TIPOPRESTAMO INNER JOIN ---
SELECT P.NumPrestamo, T.NombreModalidad
FROM PRESTAMO P
INNER JOIN TIPOPRESTAMO T
ON P.IdTipoP = T.IdTipoP;

--- PRESTAMO-CODEUDOR INNER JOIN ---
SELECT P.NumPrestamo, C.Nombre AS NombreCodeudor
FROM PRESTAMO P
INNER JOIN CODEUDOR C
ON P.IdCodeudor = C.IdCodeudor;

--- PRESTAMO-SOCIO-TIPOPRESTAMO-CODEUDOR INNER JOIN ---
SELECT 
    P.NumPrestamo,
    S.Nombre AS NombreSocio,
    T.NombreModalidad,
    C.Nombre AS NombreCodeudor
FROM PRESTAMO P
INNER JOIN SOCIO S ON P.IdSocio = S.IdSocio
INNER JOIN TIPOPRESTAMO T ON P.IdTipoP = T.IdTipoP
INNER JOIN CODEUDOR C ON P.IdCodeudor = C.IdCodeudor;

--- SOCIOTIPOPRESTAMO-SOCIO-TIPOPRESTAMO INNER JOIN ---
SELECT S.Nombre AS NombreSocio, T.NombreModalidad
FROM SOCIOTIPOPRESTAMO ST
INNER JOIN SOCIO S ON ST.IdSocio = S.IdSocio
INNER JOIN TIPOPRESTAMO T ON ST.IdTipoP = T.IdTipoP;

--- PRESTAMO-SOCIO-Empresa INNER JOIN ---
SELECT 
    P.NumPrestamo,
    S.Nombre As NombreSocio,
    E.NombreEmpresa
FROM PRESTAMO P
INNER JOIN SOCIO S ON P.IdSocio = S.IdSocio
INNER JOIN Empresa E ON S.IdEmpresa = E.IdEmpresa;

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------

 ------ consultas utilizando like, between y where ------

 --- La cláusula WHERE ---
SELECT * FROM SOCIO
WHERE IdEmpresa = 10;

--- LIKE ---
SELECT * FROM SOCIO
WHERE Nombre LIKE 'A%'

--- BETWEEN ---
SELECT * FROM CODEUDOR
WHERE Salario BETWEEN 1000000 AND 3000000;

SELECT * FROM SOCIO
WHERE FechaNacimiento BETWEEN '1990-01-01' AND '2000-12-31';

---combinado: WHERE,LIKE,BETWEEN ---
SELECT * FROM SOCIO
WHERE Nombre LIKE 'J%' 
AND FechaNacimiento BETWEEN '1985-01-01' AND '2005-01-01';

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------
------ consultas utilizando la instrucción format ------

 --- FORMAT ---
  --- ejercicio #1 ---
SELECT 
Nombre AS NombreSocio,
FORMAT(FechaNacimiento, 'dd/MM/yyyy', 'es-CO') AS FechaFormateada
FROM SOCIO;

 --- ejercicio #2 ---
SELECT 
Nombre AS NombreCodeudor,
FORMAT(Salario, 'N2', 'es-CO') AS SalarioFormateado
FROM CODEUDOR;

 --- ejercicio #3 ---
SELECT 
NumPrestamo,
FORMAT(ValorPrestamo, 'C', 'es-CO') AS ValorEnPesos
FROM PRESTAMO;

 --- ejercicio #4 ---
SELECT 
NombreModalidad,
FORMAT(TasaInteres / 100.0, 'P2', 'es-CO') AS TasaPorcentaje
FROM TIPOPRESTAMO;

 --- ejercicio #5 ---
SELECT 
S.Nombre AS NombreSocio,
FORMAT(P.ValorPrestamo, 'C', 'es-CO') AS ValorPrestamo,
FORMAT(P.FechaInicio, 'dd/MM/yyyy') AS FechaInicioPrestamo
FROM PRESTAMO P
INNER JOIN SOCIO S 
    ON P.IdSocio = S.IdSocio;

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------
	------ consultas utilizando la instrucción iif ------

 --- IIF ---
 --- ejercicio #1 ---
 SELECT 
 Nombre AS NombreCodeudor,
 Salario,
 IIF(Salario >= 3000000, 'Alto', 'Bajo') AS NivelSalario
 FROM CODEUDOR;

 --- ejercicio #2 ---
SELECT 
NumPrestamo,
ValorPrestamo,
IIF(ValorPrestamo > 2000000, 'Préstamo Grande', 'Préstamo Normal') AS TipoPrestamo
FROM PRESTAMO;

--- ejercicio #3 ---
SELECT 
NombreModalidad,
TasaInteres,
IIF(TasaInteres >= 2, 'Alta', 'Baja') AS Clasificacion
FROM TIPOPRESTAMO;

--- ejercicio #4 ---
SELECT 
Nombre AS NombreSocio,
FechaNacimiento,
IIF(DATEDIFF(YEAR, FechaNacimiento, GETDATE()) >= 30, 
   'Mayor de 30', 
   'Menor de 30') AS CategoriaEdad
FROM SOCIO;

--- ejercicio #5 ---
SELECT 
S.Nombre AS NombreSocio,
P.ValorPrestamo,
IIF(P.ValorPrestamo > 15000000, 
   'Cliente VIP', 
   'Cliente Normal') AS TipoCliente
FROM PRESTAMO P
INNER JOIN SOCIO S 
ON P.IdSocio = S.IdSocio;

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------
------ consultas utilizando la instrucción SWITCH ------
 --- ejercicio #1 ---
SELECT 
    IdTipoP,
    CASE IdTipoP
        WHEN 1 THEN 'Consumo'
        WHEN 2 THEN 'Vivienda'
        WHEN 3 THEN 'Educativo'
        ELSE 'Otro'
    END AS TipoPrestamo
FROM PRESTAMO;

 --- ejercicio #2 ---
SELECT 
    Nombre AS NombreCodeudor,
    Salario,
    CASE 
        WHEN Salario < 2800000 THEN 'Bajo'
        WHEN Salario BETWEEN 2000000 AND 3500000 THEN 'Medio'
        ELSE 'Alto'
    END AS NivelSalario
FROM CODEUDOR;

 --- ejercicio #3 ---
SELECT 
    NumPrestamo,
    ValorPrestamo,
    CASE 
        WHEN ValorPrestamo >= 2500000 THEN 'Grande'
        WHEN ValorPrestamo BETWEEN 10000000 AND 29999999 THEN 'Mediano'
        ELSE 'Pequeño'
    END AS Categoria
FROM PRESTAMO;

 --- ejercicio #4 ---
SELECT Nombre AS NombreSocio,FechaNacimiento,
    CASE 
        WHEN DATEDIFF(YEAR, FechaNacimiento, GETDATE()) < 30 THEN 'Joven'
        WHEN DATEDIFF(YEAR, FechaNacimiento, GETDATE()) BETWEEN 30 AND 35 THEN 'Adulto'
        ELSE 'Mayor'
    END AS CategoriaEdad FROM SOCIO;

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------
	/*consulta por cada una de estas funciones
• LEN() → longitud de una cadena.*/
SELECT 
NombreEmpresa,
LEN(NombreEmpresa) AS LongitudNombre
FROM Empresa;

SELECT 
Nombre AS NombreSocio,
LEN(Nombre) AS CantidadCaracteres
FROM SOCIO;

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------
/*• LTRIM() y RTRIM() → quitan espacios a la izquierda o derecha.*/
SELECT 
LTRIM('   Carlos') AS SinEspaciosIzquierda,
RTRIM('Carlos   ') AS SinEspaciosDerecha;


SELECT 
    Nombre AS NombreSocio,
    LTRIM(RTRIM(Nombre)) AS NombreLimpio
FROM SOCIO;

SELECT 
Telefono,
LEN(Telefono) AS LongitudOriginal,
LEN(LTRIM(RTRIM(Telefono))) AS LongitudSinEspacios
FROM SOCIO;

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------
/*• TRIM() (desde SQL Server 2017) → quita espacios a ambos lados.*/
SELECT IdSocio, RTRIM(Nombre) AS Nomb_SinEspacioDere
FROM SOCIO;

SELECT 
    NombreEmpresa, 
    TRIM(Direccion) + ' - Tel: ' + TRIM(Telefono) AS ContactoCompleto
FROM Empresa;

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------
/*• LEFT(cadena, n) y RIGHT(cadena, n) → extraen caracteres por
izquierda/derecha.*/

   --- LEFT JOIN ---
SELECT E.NombreEmpresa, S.Nombre AS NombreSocio
FROM Empresa E
LEFT JOIN SOCIO S
ON E.IdEmpresa = S.IdEmpresa;


SELECT E.NombreEmpresa
FROM Empresa E
LEFT JOIN SOCIO S
ON E.IdEmpresa = S.IdEmpresa
WHERE S.IdSocio IS NULL;

   --- RIGHT JOIN ---
SELECT S.Nombre AS NombreSocio, E.NombreEmpresa
FROM Empresa E
RIGHT JOIN SOCIO S
ON E.IdEmpresa = S.IdEmpresa;

SELECT S.Nombre AS NombreSocio, P.NumPrestamo, P.ValorPrestamo
FROM SOCIO S
LEFT JOIN PRESTAMO P
ON S.IdSocio = P.IdSocio;

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------
/*• SUBSTRING(cadena, inicio, longitud) → subcadena.*/
SELECT NombreEmpresa,
       SUBSTRING(NombreEmpresa, 1, 3) AS Iniciales
FROM Empresa;

SELECT Nombre AS NombreSocio,
       Telefono,
       SUBSTRING(Telefono, LEN(Telefono)-3, 4) AS Ultimos4
FROM SOCIO;


SELECT NumPrestamo,
       SUBSTRING(CONVERT(VARCHAR, FechaInicio, 23), 1, 4) AS Año
FROM PRESTAMO;

-------------------------------------------------------------------------------------------
-------------------------------------------------------------------------------------------


SELECT * FROM Empresa
SELECT * FROM SOCIO
SELECT * FROM CODEUDOR
SELECT * FROM TIPOPRESTAMO
SELECT * FROM PRESTAMO
SELECT * FROM SOCIOTIPOPRESTAMO


