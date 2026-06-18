<%@ Page Language="C#" AutoEventWireup="true"
    CodeBehind="project.aspx.cs"
    Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.project" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Sidebar Menu</title>

    <link href="Style.css" rel="stylesheet" />
</head>

<body id="bodyTag" runat="server">

<form id="form1" runat="server">

    <div class="sidebar">

        <h2>My App</h2>

        <a href="#">🔍 Search</a>

        <a href="#">🔔 Notification</a>

        <a href="#">👛 Wallet</a>

        <a href="#">⚙ Settings</a>

        <asp:Button ID="btnTheme"
            runat="server"
            Text="🌗 Dark Mode"
            CssClass="menuBtn"
            OnClick="btnTheme_Click" />

        <asp:Button ID="btnLogout"
            runat="server"
            Text="🚪 Logout"
            CssClass="menuBtn"
            OnClick="btnLogout_Click" />

    </div>

    <div class="content">

        <h1>Welcome Vivek</h1>

        <p>Dashboard Content Here</p>

        <asp:Label ID="lblMessage"
            runat="server"
            Font-Bold="true">
        </asp:Label>

    </div>

</form>

</body>
</html>