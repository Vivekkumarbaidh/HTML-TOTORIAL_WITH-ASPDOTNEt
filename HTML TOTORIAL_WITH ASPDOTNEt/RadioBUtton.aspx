<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="RadioBUtton.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.RadioBUtton" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <d>
            <p>select your result</p>
            <asp:RadioButton ID="RadioButton1" runat="server" Text="pass" GroupName="reult" Checked="true" />
            <asp:RadioButton ID="RadioButton2" runat="server" Text="fail" GroupName="reult" />
            <br /><br />
            <asp:Button ID="Button1" runat="server" Text="submit" OnClick="Button1_Click" />
            <br />
            <asp:Label ID="genderId" runat="server" ></asp:Label>




        </d  iv>
    </form>
</body>
</html>
