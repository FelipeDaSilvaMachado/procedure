DELIMITER //
	create procedure consultar ()
		begin
			select * from cad_cli order by nome;
		end //
DELIMITER ;

CALL consultar();