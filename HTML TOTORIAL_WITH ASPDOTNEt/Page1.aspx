<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Page1.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.Page1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>page1</h1>
            <asp:Button ID="Button1" runat="server" Text="postback" />
            <asp:Button ID="Button2" runat="server" Text="cross-back" PostBackUrl="~/page2.aspx" />
        </div>
        <div>
    <table>
    <tr>
        <td><b>Enter user name</b></td>
        <td>
            <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
        </td>
    </tr>

    <tr>
        <td><b>Enter location</b></td>
        <td>
            <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
        </td>
    </tr>

    <tr>
        <td></td>
        <td>
            <asp:Button ID="BtnPostBack"
                runat="server"
                Text="PostBack"
                PostBackUrl="~/page2.aspx" />
        </td>
    </tr>
</table>


        </div>
    </form>
</body>
</html>
