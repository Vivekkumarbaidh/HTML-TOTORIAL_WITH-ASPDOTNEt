<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="loginPage.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.loginPage" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <table align="center" class="auto-style1">
                <caption>logoin table</caption>
                <tr>
                    <td>userName</td>
                    <td>
                        <asp:TextBox ID="TextName" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Password</td>
                    <td>
                        <asp:TextBox ID="Texpwd" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>EmailId</td>
                    <td>
                        <asp:TextBox ID="TexEmail" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td colspan="2" align="center">
                        <asp:Button ID="Btnlogin" runat="server" Text="Login" OnClick="Btnlogin_Click" />
                        <asp:Button ID="BtnReset" runat="server" Text="Reset" OnClick="BtnReset_Click" />
                    </td>
                </tr>
                <tr>
                    <td colspan="2" align="center">
                        <asp:Label ID="lblStatus" runat="server" ForeColor="Red"></asp:Label>
                    </td>
                </tr>

            </table>

        </div>
    </form>
</body>
</html>
