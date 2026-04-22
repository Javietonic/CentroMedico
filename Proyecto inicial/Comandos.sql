--SELECT
Select top 1 * from paciente order by fnacimiento asc
select top 20 *from paciente where apellido = 'perez'
select * from paciente where nombre = 'Claudio' and apellido = 'lopez'
select * from paciente
Select distinct apellido from paciente

Select apellido, max(idpaciente) from paciente group by apellido

select sum(idpaciente), apellido from paciente group by apellido

select * from paciente where apellido = 'Perez'
and (nombre='roberto' or idpaciente = 7 or idPais = 'PER')
and idpaciente not in (6,3)

select * from turnos where estado in(2,1,3)

select *from turnos where fechaturno between '20190102' and '20190106 13:00:00'
select * from turnos where estadi between 3 and 7

select * from paciente where apellido not in ('perez', 'ramirez', 'gonzales')

select * from paciente where nombre not like 'rober%'
