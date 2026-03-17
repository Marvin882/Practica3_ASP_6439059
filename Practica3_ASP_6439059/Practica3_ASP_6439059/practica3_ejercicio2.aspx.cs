using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Practica3_ASP_6439059
{
    public partial class practica3_ejercicio2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            // Solo cargamos las cookies la primera vez que entramos a la página
            if (!IsPostBack)
            {
                var cookies = Request.Cookies;

                // Validamos que la cookie no esté nula para evitar errores
                if (cookies["strProduct"] != null)
                {
                    // 1. Llenamos las listas desplegables (necesitas agregarles items primero o hacer un .Items.Add)
                    ddlCategory.Items.Add(new ListItem(cookies["ddlCategory"].Value));
                    ddlSupplier.Items.Add(new ListItem(cookies["ddlSupplier"].Value));

                    // 2. Llenamos los textos simples
                    lblProduct.Text = cookies["strProduct"].Value;
                    txtDescription.Text = cookies["strDescription"].Value;
                    lblImage.Text = cookies["strImage"].Value;
                    lblReorderLevel.Text = cookies["bytNumberReorderLevel"].Value;
                    lblNumberInStock.Text = cookies["bytNumberInStock"].Value;
                    lblNumberOnOrder.Text = cookies["bytNumberOnOrder"].Value;

                    // 3. Cálculos matemáticos
                    decimal decPrice = Convert.ToDecimal(cookies["decPrice"].Value);
                    lblPrice.Text = decPrice.ToString("c"); // El ToString("c") le pone el signo de dólar

                    byte bytNumberInStock = Convert.ToByte(cookies["bytNumberInStock"].Value);
                    byte bytNumberOnOrder = Convert.ToByte(cookies["bytNumberOnOrder"].Value);

                    decimal decValueInStock = decPrice * bytNumberInStock;
                    decimal decValueOnOrder = decPrice * bytNumberOnOrder;

                    // Mostramos los resultados calculados al lado del stock
                    lblValueInStock.Text = decValueInStock.ToString("c");
                    lblValueOnOrder.Text = decValueOnOrder.ToString("c");
                }
            }
        }
    }
}
