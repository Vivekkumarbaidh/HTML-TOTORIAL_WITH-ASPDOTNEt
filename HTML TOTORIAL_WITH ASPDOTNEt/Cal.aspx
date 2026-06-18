<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Cal.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.Cal" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:ScriptManager ID="ScriptManager1" runat="server"></asp:ScriptManager>
            <asp:UpdatePanel ID="UpdatePanel1" runat="server">
                <ContentTemplate>
                <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
                <br />
                <br />
                <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
                <asp:Label ID="Label2" runat="server" Text="Label"></asp:Label>
                <br />
                <br />
                <asp:Button ID="Button1" runat="server" Text="add" OnClick="btn_click" />
                <br />
                <br />

                <asp:Button ID="Button2" runat="server" Text="sub" OnClick="btn_click" />
                <br />
                |
   <br />
                <asp:Label ID="lblResult" runat="server"></asp:Label>
                <asp:Button ID="Button3" runat="server" Text="Button" />
                    </ContentTemplate>
            </asp:UpdatePanel>
        </div>
    </form>
</body>
</html>
