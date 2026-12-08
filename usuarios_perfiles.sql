-- ==========================================
-- ADMINISTRACION DE USUARIOS Y PERFILES
-- Proyecto Final - Calidad del Aire
-- ==========================================

-- 1. CREACION DE PERFILES

CREATE ROLE rol_admin NOLOGIN;
CREATE ROLE rol_carga NOLOGIN;
CREATE ROLE rol_lectura NOLOGIN;

-- 2. CREACION DE USUARIOS

CREATE ROLE "Edson_Daniel" LOGIN INHERIT;
CREATE ROLE "Erick_Galindo" LOGIN INHERIT;
CREATE ROLE "Melanie_Abril" LOGIN INHERIT;

-- 3. ASIGNACION DE PERFILES

GRANT rol_carga TO "Edson_Daniel";
GRANT rol_admin TO "Erick_Galindo";
GRANT rol_lectura TO "Melanie_Abril";

-- ==========================================
-- LAS CONTRASENAS SE CONFIGURAN POR SEPARADO
-- NO ALMACENAR CREDENCIALES EN ESTE ARCHIVO
-- ==========================================
