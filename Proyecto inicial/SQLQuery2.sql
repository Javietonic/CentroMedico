create proc SP_ejemplo (
	@idpaciente int
)
as

select * from paciente where idpaciente = @idpaciente

go
