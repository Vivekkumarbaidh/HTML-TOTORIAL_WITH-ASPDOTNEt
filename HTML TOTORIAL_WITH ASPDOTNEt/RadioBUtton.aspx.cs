using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace HTML_TOTORIAL_WITH_ASPDOTNEt
{
    public partial class RadioBUtton : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            if (RadioButton1.Checked == true)
            {
                genderId.Text = "you selected male";

            }
            else
            {

                genderId.Text = "you selected female";
            }
            


        }
        
    }
}