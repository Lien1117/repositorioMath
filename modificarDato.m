function modificarDato(ID_PRODUCTO, CANTIDAD, PRECIO_COSTO, PRECIO_UNITARIO)
    conexion = mysql("pruebaBD","root","Holakasei117");
    query = sprintf(['UPDATE mydb.producto_68 SET CANTIDAD_68=%d, PRECIO_COSTO_68=%.2f, PRECIO_UNITARIO_68=%.2f ' ...
        'WHERE ID_PRODUCTO_68=%d;'], CANTIDAD, PRECIO_COSTO, PRECIO_UNITARIO, ID_PRODUCTO);
    execute(conexion, query);
    close(conexion);
    clear conexion query
end