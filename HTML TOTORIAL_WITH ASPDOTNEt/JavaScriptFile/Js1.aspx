<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Js1.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.JavaScriptFile.Js1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>javaScript</title>
    <script lang="javascript">
var fun = () => { 
    var name = prompt("enter your name")
    alert("my name is "+name)
}
    </script>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
         <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" />
    </form>
    <input  type="button"  value="acceptdata"  onclick="fun()"/>
   
</body>
</html>
