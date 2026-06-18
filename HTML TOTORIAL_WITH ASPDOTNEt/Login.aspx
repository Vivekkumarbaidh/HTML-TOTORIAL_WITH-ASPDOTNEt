 <%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.Login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body >
    <form id="form1" runat="server">
            <asp:Button ID="Button1" runat="server" Text="Button" OnClick="button_click" />

            </div>
        <div>
            <p>login page</p>
            <br />
            <hr />
            <p>login page</p>
            <asp:Label ID="Label1" runat="server" Text="enter name"></asp:Label>
            <asp:TextBox ID="TextBox1"  runat="server"></asp:TextBox>
            <br />
            <asp:Label ID="Label2" runat="server" Text="entr pass"></asp:Label>
              <asp:TextBox ID="TextBox2"  runat="server" TextMode="Password"></asp:TextBox>
            <br />
            <asp:Button ID="Button2" runat="server" Text="Button" />
            <asp:LinkButton ID="LinkButton1" runat="server">forgot pass</asp:LinkButton>

        </div>
    </form>
</body>
</html>
