using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Practica3_ASP_6439059
{
    public partial class ejercicios_Practica3 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void btnConfirm_Click(object sender, EventArgs e)
        {
            // Guardar la información del producto en cookies
            var cookies = Response.Cookies;

            cookies["ddlCategory"].Value = ddlCategory.SelectedValue;
            cookies["ddlSupplier"].Value = ddlSupplier.SelectedValue;
            cookies["strProduct"].Value = txtProduct.Text;
            cookies["strDescription"].Value = txtDescription.Text;
            cookies["strImage"].Value = txtImage.Text;
            cookies["decPrice"].Value = txtPrice.Text;
            cookies["bytNumberInStock"].Value = txtNumberInStock.Text;
            cookies["bytNumberOnOrder"].Value = txtNumberOnOrder.Text;
            cookies["bytNumberReorderLevel"].Value = txtReorderLevel.Text;

            // Redirigir a la página de confirmación
            Response.Redirect("Practica3_ejercicio2.aspx");
        
        }
    }
}