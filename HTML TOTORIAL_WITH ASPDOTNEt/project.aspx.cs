using System;
using System.Web.UI;

namespace HTML_TOTORIAL_WITH_ASPDOTNEt
{
    public partial class project : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                if (Session["Theme"] == null)
                {
                    Session["Theme"] = "Light";
                }

                ApplyTheme();
            }
        }

        private void ApplyTheme()
        {
            if (Session["Theme"].ToString() == "Dark")
            {
                bodyTag.Attributes["style"] =
                    "background-color:black;color:white;";
            }
            else
            {
                bodyTag.Attributes["style"] =
                    "background-color:white;color:black;";
            }
        }

        protected void btnTheme_Click(object sender, EventArgs e)
        {
            if (Session["Theme"].ToString() == "Light")
            {
                Session["Theme"] = "Dark";
            }
            else
            {
                Session["Theme"] = "Light";
            }

            ApplyTheme();

            lblMessage.Text = "Theme Changed Successfully";
        }

        protected void btnLogout_Click(object sender, EventArgs e)
        {
            Session.Clear();
            Session.Abandon();

            lblMessage.Text = "Logout Successfully";

            // Login page ho to ye use karo
            // Response.Redirect("Login.aspx");
        }
    }
}