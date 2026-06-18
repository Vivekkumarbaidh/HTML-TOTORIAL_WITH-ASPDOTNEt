using System;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace HTML_TOTORIAL_WITH_ASPDOTNEt
{
    public partial class page2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (PreviousPage != null)
            {
                TextBox txtName =
                    (TextBox)PreviousPage.FindControl("TextBox1");

                TextBox txtLocation =
                    (TextBox)PreviousPage.FindControl("TextBox2");

                if (txtName != null)
                    Label1.Text = "Welcome : " + txtName.Text;

                if (txtLocation != null)
                    Label2.Text = "Location : " + txtLocation.Text;
            }
        }
    }
}