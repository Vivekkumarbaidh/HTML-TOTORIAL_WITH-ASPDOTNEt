using System;
using System.Configuration;
using System.Data.SqlClient;

namespace HTML_TOTORIAL_WITH_ASPDOTNEt
{
    public partial class DropdownList : System.Web.UI.Page
    {
        string cs = ConfigurationManager.ConnectionStrings["dbcs"].ConnectionString;

        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                BindCountry();
            }
        }

        private void BindCountry()
        {
            using (SqlConnection con = new SqlConnection(cs))
            {
                SqlCommand cmd = new SqlCommand(
                    "SELECT CountryID, CountryName FROM Country",
                    con);

                con.Open();

                ddlCountry.DataSource = cmd.ExecuteReader();
                ddlCountry.DataTextField = "CountryName";
                ddlCountry.DataValueField = "CountryID";
                ddlCountry.DataBind();

                ddlCountry.Items.Insert(0, "--Select Country--");
            }
        }

        protected void ddlCountry_SelectedIndexChanged(object sender, EventArgs e)
        {
            ddlState.Items.Clear();
            ddlCity.Items.Clear();

            using (SqlConnection con = new SqlConnection(cs))
            {
                SqlCommand cmd = new SqlCommand(
                    "SELECT StateID, StateName FROM State WHERE CountryID=@CountryID",
                    con);

                cmd.Parameters.AddWithValue("@CountryID", ddlCountry.SelectedValue);

                con.Open();

                ddlState.DataSource = cmd.ExecuteReader();
                ddlState.DataTextField = "StateName";
                ddlState.DataValueField = "StateID";
                ddlState.DataBind();

                ddlState.Items.Insert(0, "--Select State--");
            }
        }

        protected void ddlState_SelectedIndexChanged(object sender, EventArgs e)
        {
            ddlCity.Items.Clear();

            using (SqlConnection con = new SqlConnection(cs))
            {
                SqlCommand cmd = new SqlCommand(
                    "SELECT CityID, CityName FROM City WHERE StateID=@StateID",
                    con);

                cmd.Parameters.AddWithValue("@StateID", ddlState.SelectedValue);

                con.Open();

                ddlCity.DataSource = cmd.ExecuteReader();
                ddlCity.DataTextField = "CityName";
                ddlCity.DataValueField = "CityID";
                ddlCity.DataBind();

                ddlCity.Items.Insert(0, "--Select City--");
            }
        }
    }
}