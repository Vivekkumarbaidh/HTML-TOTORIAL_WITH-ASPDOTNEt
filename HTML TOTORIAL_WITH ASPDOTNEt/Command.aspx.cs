using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace HTML_TOTORIAL_WITH_ASPDOTNEt
{
    public partial class Command : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            Response.Write("hi coder");

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            Label1.Text = "hello coder";

        }
    }
}