using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Plantilla
{
    public partial class _Default : Page
    {
        // Evento que se dispara al cargar la página
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        // Método que conecta con el botón del diseño
        protected void btnSaludar_Click(object sender, EventArgs e)
        {
            if (!string.IsNullOrWhiteSpace(txtNombre.Text))
            {
                // Mostramos el saludo usando la propiedad .Text del Label
                lblMensaje.Text = "¡Hola, " + txtNombre.Text + "! La conexión con el backend es exitosa.";
                lblMensaje.ForeColor = System.Drawing.Color.Blue;
            }
            else
            {
                lblMensaje.Text = "Por favor, ingresa un nombre válido.";
                lblMensaje.ForeColor = System.Drawing.Color.Red;
            }
        }
    }
}