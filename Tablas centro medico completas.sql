Create table HistoriaClinica (
	idHistoria int not null primary key identity (1, 1),
	fechaHistoria datetime null,
	observacion varchar(2000) null,
)

Create table HistoriaPaciente (
	idHistoria int not null,
	idPaciente int not null,
	idMedico int not null,
	Primary Key (idHistoria, idPaciente, idMedico)
)

Create table Pais (
	idPais char(3) not null primary key,
	Pais varchar(30) not null
)

Create table Turnos (
	idTurno int not null primary key identity (1, 1),
	fechaTurno datetime null,
	estado smallint null,
	observacion varchar(1000) null
)

create table TurnoPaciente (
	idTurno int not null,
	idPaciente int not null,
	idMedico int not null,
	Primary Key (idTurno, idPaciente, idMedico)
)

create table TurnoEstado (
	idEstado smallint not null primary key,
	descripcion varchar(50) not null,
)

create table Especialidad (
	idEspecialidad int not null primary key identity (1, 1),
	especialidad varchar(30) not null,
)

Create table Pago (
	idpago int identity (1,1) not null primary key,
	concepto tinyint not null,
	fecha datetime not null,
	monto money not null,
	estado tinyint,
	obs varchar(1000)
)

create table PagoPaciente (
	idpago int not null,
	idpaciente int not null,
	idturno int not null
	primary key (idpago, idpaciente, idturno)
)

create table Medico (
	idMedico int not null primary key identity (1,1),
	Nombre varchar(50) not null,
	Apellido varchar(50) not null,
)

create table MedicoEspecialidad (
	idMedico int not null,
	idEspecialidad int not null,
	descripcion varchar(50) not null
	primary key (idMedico, idEspecialidad)
)

create table Concepto (
	idconcepto tinyint identity (1,1) not null primary key,
	descripcion varchar(100)
)
