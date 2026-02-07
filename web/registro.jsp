<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Registro de Usuarios - SG Ambiental</title>
    </head>
    <body>
        <h2>Registro de Usuario</h2>

        <form action="usuarioServlet" method="post">
            <label>Nombre:</label><br>
            <input type="text" name="nombre" required><br><br>

            <label>Correo:</label><br>
            <input type="email" name="correo" required><br><br>

            <label>Rol:</label><br>
            <select name="rol">
                <option value="Administrador">Administrador</option>
                <option value="Tecnico">Técnico</option>
                <option value="Cliente">Cliente</option>
            </select><br><br>

            <input type="submit" value="Registrar">
        </form>
    </body>
</html>