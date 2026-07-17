<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Create.aspx.cs" Inherits="Agenda.Views.Create" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <title>Crear Contacto</title>
    <link href="../Estilos/Estilos.css" rel="stylesheet" />
</head>
<body>

    <form id="form1" runat="server">

        <div class="formulario">

            <h2>Crear Nuevo Contacto</h2>

            <asp:Label ID="lblNombre" runat="server" Text="Nombre"></asp:Label>
            <asp:TextBox ID="txtNombre" runat="server" CssClass="txt"></asp:TextBox>

            <br />
            <br />

            <asp:Label ID="lblEmail" runat="server" Text="Email"></asp:Label>
            <asp:TextBox ID="txtEmail" runat="server" CssClass="txt"></asp:TextBox>

            <br />
            <br />

            <asp:Label ID="lblTelefono" runat="server" Text="Teléfono"></asp:Label>
            <asp:TextBox ID="txtTelefono" runat="server" CssClass="txt"></asp:TextBox>

            <br />
            <br />

            <asp:Button
                ID="btnGuardar"
                runat="server"
                Text="Guardar Contacto"
                CssClass="btnGuardar" />

            <asp:Button
                ID="btnCancelar"
                runat="server"
                Text="Cancelar"
                CssClass="btnCancelar"
                PostBackUrl="~/Index.aspx" />

        </div>

    </form>

</body>
</html>
