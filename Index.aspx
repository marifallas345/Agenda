<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Index.aspx.cs" Inherits="Agenda.Views.Index" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <title>Lista de Contactos</title>
        <link href="../Estilos/Estilos.css" rel="stylesheet"/>
</head>
<body>

<form id="form1" runat="server">

    <div class="contenedor">

        <h1>Lista de Contactos</h1>

        <asp:Button
            ID="btnNuevoContacto"
            runat="server"
            Text="Crear Nuevo Contacto"
            CssClass="btnCrear"
            PostBackUrl="~/Views/Create.aspx" />

        <br /><br />

        <asp:GridView
            ID="gvContactos"
            runat="server"
            AutoGenerateColumns="False"
            CssClass="grid">

            <Columns>

                <asp:BoundField HeaderText="ID" />
                <asp:BoundField HeaderText="Nombre" />
                <asp:BoundField HeaderText="Email" />
                <asp:BoundField HeaderText="Teléfono" />

                <asp:TemplateField HeaderText="Acciones">

                    <ItemTemplate>

                        <asp:Button
                            ID="btnEditar"
                            runat="server"
                            Text="Editar"
                            CssClass="btnEditar" />

                        <asp:Button
                            ID="btnEliminar"
                            runat="server"
                            Text="Eliminar"
                            CssClass="btnEliminar" />

                    </ItemTemplate>

                </asp:TemplateField>

            </Columns>

        </asp:GridView>

    </div>

</form>

</body>
</html>