<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Edit.aspx.cs" Inherits="Agenda.Views.Edit" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <title>Editar Contacto</title>
    <link href="../Estilos/Estilos.css" rel="stylesheet" />
</head>
<body>

    <form id="form1" runat="server">

        <div class="formulario">

            <h2>Editar Contacto</h2>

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

            <div class="infoSistema">

                <h3>Información del Sistema</h3>

                <p>Fecha de Creación</p>
                <asp:TextBox ID="txtFechaCreacion" runat="server" CssClass="txt" Enabled="false"></asp:TextBox>

                <p>Creado Por</p>
                <asp:TextBox ID="txtCreadoPor" runat="server" CssClass="txt" Enabled="false"></asp:TextBox>

                <p>Fecha de Modificación</p>
                <asp:TextBox ID="txtFechaModificacion" runat="server" CssClass="txt" Enabled="false"></asp:TextBox>

                <p>Modificado Por</p>
                <asp:TextBox ID="txtModificadoPor" runat="server" CssClass="txt" Enabled="false"></asp:TextBox>

            </div>

            <br />

            <asp:Button
                ID="btnGuardar"
                runat="server"
                Text="Guardar Cambios"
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
