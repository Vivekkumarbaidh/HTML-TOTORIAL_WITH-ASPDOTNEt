using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace HTML_TOTORIAL_WITH_ASPDOTNEt
{
    public partial class Cal : System.Web.UI.Page
    {
        protected void btn_click(object sender, EventArgs e)
        {
            Button b = (Button)sender;

            int num1 = int.Parse(TextBox1.Text);
            int num2 = int.Parse(TextBox2.Text);

            int result = 0;

            switch (b.ID)
            {
                case "Button1":
                    result = num1 + num2;
                    break;

                case "Button2":
                    result = num1 - num2;
                    break;
            }

            lblResult.Text = "Result = " + result;
        }

    }
}