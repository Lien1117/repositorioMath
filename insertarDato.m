function insertarDato(CANTIDAD, PRECIO_COSTO, PRECIO_UNITARIO)
    conexion = mysql("pruebaBD","root","Holakasei117");
    query = sprintf(['INSERT INTO mydb.producto_68(ESTADO_68, CANTIDAD_68, PRECIO_COSTO_68, PRECIO_UNITARIO_68) ' ...
        'VALUES(%d, %d, %.2f, %.2f);'], 1, CANTIDAD, PRECIO_COSTO, PRECIO_UNITARIO);
    execute(conexion, query);
    close(conexion);
    clear conexion query
end