function eliminarDato(ID_PRODUCTO)
    conexion = mysql("pruebaBD","root","Holakasei117");
    query = sprintf('DELETE FROM mydb.producto_68 WHERE ID_PRODUCTO_68=%d;', ID_PRODUCTO);
    execute(conexion, query);
    close(conexion);
    clear conexion query
end