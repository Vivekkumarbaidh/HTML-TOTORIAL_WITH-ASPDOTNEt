using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace HTML_TOTORIAL_WITH_ASPDOTNEt
{
    public partial class DropDwonLIst : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void DropDownList1_SelectedIndexChanged(object sender, EventArgs e)
        {
            //Label1.Text = "your selected color is :" + DropDownList1.SelectedItem.Text.ToString();
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            Label1.Text = "your selected color is :" + DropDownList1.SelectedItem.Text.ToString();

        }

        protected void CheckBox1_CheckedChanged(object sender, EventArgs e)
        {

        }
    }
}