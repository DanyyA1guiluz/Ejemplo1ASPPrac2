using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Ejemplo1ASPPrac2
{
    public partial class _Default : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnSave_Click(object sender, EventArgs e)
        {

            // Verifica que la validación sea correcta
            if (Page.IsValid)
            {
                decimal price;

                if (decimal.TryParse(txtPrice.Text, out price))
                {
                    Response.Write("<script>alert('Price saved: " + price.ToString("0.00") + "');</script>");
                }
                else
                {
                    Response.Write("<script>alert('Please enter a valid numeric price');</script>");
                }
            }
        }
    }
}