<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="multiview.aspx.cs" Inherits="HTML_TOTORIAL_WITH_ASPDOTNEt.multiview" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:ScriptManager ID="ScriptManager1" runat="server">
                <asp:UpdatePanel runat="server">
                    <ContentTEmplate>
                        <asp:MultiView runat="server">
                            
                        </asp:MultiView>
                    </ContentTEmplate>
                </asp:UpdatePanel>
            </asp:ScriptManager>
        </div>
    </form>
</body>
</html>
