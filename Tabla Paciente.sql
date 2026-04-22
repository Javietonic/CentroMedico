create table Paciente (
	idPaciente int not null primary key identity (1,1),
	nombre varchar(50) not null,
	apellido varchar(50) not null,
	fNacimiento date not null,
	domicilio varchar(50) not null,
	idPais char(3) not null,
	telefono varchar(20) not null,
	email varchar(30) not null,
	observacion varchar(1000) not null
)