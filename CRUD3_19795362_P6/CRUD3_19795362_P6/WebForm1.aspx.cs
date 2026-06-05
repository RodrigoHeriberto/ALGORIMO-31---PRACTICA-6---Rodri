using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace CRUD3_19795362_P6
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                lblResultado.Text = "";
            }
        }
        protected void btnOrdenar_Click(object sender, EventArgs e)
        {
            if (Page.IsValid)
            {
                try
                {
                    int num1 = int.Parse(txtNum1.Text);
                    int num2 = int.Parse(txtNum2.Text);
                    int num3 = int.Parse(txtNum3.Text);

                    List<int> numeros = new List<int> { num1, num2, num3 };

                    numeros.Sort();

                    lblResultado.Text = $"Resultado: {numeros[0]} - {numeros[1]} - {numeros[2]}";
                }
                catch (Exception)
                {
                    lblResultado.Text = "Hubo un error al procesar los números.";
                    lblResultado.CssClass = "h5 text-danger d-block text-center";
                }
            }
        }
    }
}
    