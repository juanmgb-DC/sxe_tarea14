
# Tarea 14

**Gestor de Odoo con la demo (Odoo) y la copia de la demo (demo_rest)**
![alt text](image-1.png)

**Consulta en la base demo**
![alt text](image.png)

**Consulta en base demo_rest**
![alt text](image-2.png)

**Personas de contacto con su empresa y país**
![alt text](image-3.png)

**Clientes con más de dos facturas confirmadas**
![alt text](image-4.png)

**Comprobación de las facturas agrupadas**
![alt text](image-5.png)

**Empresas sin ninguna factura**
![alt text](image-6.png)

**Productos ordenados por precio de venta**
![alt text](image-7.png)
![alt text](image-8.png)

**Consulta filtrada por mejores clientes**
![alt text](image-9.png)


## Preguntas ejercicio 2 ->

1 - account_move se relaciona con res_partner , res_company  y account_journal

2 - Una persona se enlaza con su empresa mediante la columna parent_id 


**Creacion de la tabla vistas_comerciales**
![alt text](image-10.png)

**Insercion de 3 visitas**
![alt text](image-11.png)

**Visita marcada como conseguido**
![alt text](image-12.png)

**Eliminacion de una visita**
![alt text](image-13.png)

**Error**
![alt text](image-14.png)


**Correos antes**
![alt text](image-15.png)

**Dominio de correos modificado**
![alt text](image-16.png)

**Correo modificado en demo_rest**
![alt text](image-17.png)

**Recursos durante la carga**
![alt text](image-18.png)
![alt text](image-19.png)

**Plan de ejeucion sin indice**
![alt text](image-20.png)

**Plan de ejecucion con indice**
![alt text](image-21.png)


# Incidencias

**Incidencia / Solucion**

- No aparecía el servidor en pgAdmin(No me acordaba de los datos) -> Busque en la terminal de VS y registré el servidor

- La lista de Odoo no coincidía con C2 -> Lo tenía mal configurado, agrupé por Contacto y filtrar Facturas

- pgAdmin no me dejaba guardar las consultas -> Guardarlas como .sql desde VS Code

- Fallo con el push a github desde VSCode -> Tener el repo vacio


# Declaracion de uso de IA

**Herramienta / Para que la use**

- Claude / Resolver problemas con pgAdmin 

- Claude  / Ayuda con las consultas y sentencias complejas

- Claude / Cuando seguia en Seq Scan tras crear el índice

- Claude / Solucionar el error de git push