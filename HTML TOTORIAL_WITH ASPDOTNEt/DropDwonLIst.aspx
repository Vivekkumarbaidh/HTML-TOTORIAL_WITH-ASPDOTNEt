<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="DropDwonLIst.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.DropDwonLIst" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <asp:DropDownList ID="DropDownList1" runat="server" AutoPostBack="True" Font-Bold="True" Font-Italic="False" Font-Size="X-Large" ForeColor="Blue" OnSelectedIndexChanged="DropDownList1_SelectedIndexChanged" Width="350px" style="margin-bottom: 0px">
                <asp:ListItem Value="1">AliceBlue</asp:ListItem>
                <asp:ListItem Value="2">AntiiqueWhgite</asp:ListItem>
                <asp:ListItem Value="3">aqua</asp:ListItem>
                 <asp:ListItem Value="4">azure</asp:ListItem>
            </asp:DropDownList>
            <br />
            <br />
            <asp:Label ID="Label1" runat="server" Text=" " ForeColor="green"></asp:Label>
            <br />
            <br />
            <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" />
        </div>
        <div>
            <asp:BulletedList ID="BulletedList1" runat="server" BulletStyle="Numbered" DisplayMode="HyperLink">
                <asp:ListItem Value="color1">red</asp:ListItem>
                <asp:ListItem Value="color2">blue</asp:ListItem>
                <asp:ListItem Value="color3">black</asp:ListItem>
                <asp:ListItem Value="color4">green</asp:ListItem>
                <asp:ListItem Value="color5">whit</asp:ListItem>
                <asp:ListItem Value="color6">purple</asp:ListItem>

            </asp:BulletedList>
        </div>
        <div>
            <asp:CheckBox ID="CheckBox1" runat="server" OnCheckedChanged="CheckBox1_CheckedChanged" />
               <asp:SqlDataSource ID="SqlDataSource1" runat="server"></asp:SqlDataSource>
        </div>
    </form>

 
</body>
</html>
