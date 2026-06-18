using System;
using System.Web.UI;

namespace HTML_TOTORIAL_WITH_ASPDOTNEt
{
    public partial class loginPage : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                TextName.Focus();
            }
        }

        protected void Btnlogin_Click(object sender, EventArgs e)
        {
            if (TextName.Text == "vivek" &&
                TexEmail.Text == "vivekbaidh@gmail.com" &&
                Texpwd.Text == "123")
            {
                lblStatus.Text = "Valid User";
            }
            else
            {
                lblStatus.Text = "Invalid User";
            }
        }

        protected void BtnReset_Click(object sender, EventArgs e)
        {
            TextName.Text = "";
            TexEmail.Text = "";
            Texpwd.Text = "";
            lblStatus.Text = "";

            TextName.Focus();
        }
    }
}