using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace HTML_TOTORIAL_WITH_ASPDOTNEt
{
    public partial class Fileuplode : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void BtnUplode_Click(object sender, EventArgs e)
        {
            string physcialPath = Server.MapPath("~/uploads");
            if (!Directory.Exists(physcialPath))
            {
                Directory.CreateDirectory(physcialPath);
            }
            else
            {
                HttpPostedFile selectedFile = FileUpload1.PostedFile;
                selectedFile.SaveAs(physcialPath+selectedFile.FileName);
                Lblstatus.Text = selectedFile.FileName + "uplode to the server";
            }

        }
    }
}