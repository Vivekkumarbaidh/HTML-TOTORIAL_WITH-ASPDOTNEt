<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Command.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.Command" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <script>
const confiramation = () => { 
    var result = confirm("are you want to submit the code");

    return result;
}

    </script>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Button ID="Button1" runat="server" Text="clickMe" OnClick="Button1_Click" OnClientClick="return confiramation()"/>
            <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
        </div>
    </form>
</body>
</html>
