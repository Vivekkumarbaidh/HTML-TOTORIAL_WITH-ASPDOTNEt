<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Fileuplode.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.Fileuplode" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:FileUpload ID="FileUpload1" runat="server" />
            <asp:Button ID="BtnUplode" runat="server" Text="Button" OnClick="BtnUplode_Click" />
            <asp:Label ID="Lblstatus" runat="server" Text="Label"></asp:Label>
        </div>
    </form>
</body>
</html>
