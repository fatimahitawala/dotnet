using System;

namespace MyWebApp
{
    public partial class Default : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            ServerTimeLabel.Text = DateTime.UtcNow.ToString("u");
        }
    }
}
