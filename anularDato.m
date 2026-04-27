function anularDato(ID_PRODUCTO)
    conexion = mysql("pruebaBD","root","Holakasei117");
    query = sprintf('UPDATE mydb.producto_68 SET ESTADO_68=0 WHERE ID_PRODUCTO_68=%d;', ID_PRODUCTO);
    execute(conexion, query);
    close(conexion);
    clear conexion query
end