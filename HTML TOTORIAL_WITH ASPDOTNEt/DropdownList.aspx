<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="DropdownList.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.DropdownList" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <asp:DropDownList ID="ddlCountry" runat="server"
            AutoPostBack="true"
            OnSelectedIndexChanged="ddlCountry_SelectedIndexChanged">
        </asp:DropDownList>

        <br />
        <br />

        <asp:DropDownList ID="ddlState" runat="server"
            AutoPostBack="true"
            OnSelectedIndexChanged="ddlState_SelectedIndexChanged">
        </asp:DropDownList>

        <br />
        <br />

        <asp:DropDownList ID="ddlCity" runat="server">
        </asp:DropDownList>
    </form>
</body>
</html>
