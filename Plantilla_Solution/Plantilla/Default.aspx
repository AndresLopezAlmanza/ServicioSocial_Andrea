<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="Plantilla._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
        <section class="row">
            <h1>¡Esta será tu plantilla guía!</h1>
            <p>Esta es una plantilla de ejemplo para comenzar tu desarrollo con el uso de textos y botones básicos.</p>
        </section>

        <div class="row" style="border: 1px solid #ddd; padding: 20px; border-radius: 5px;">
            
            <%-- 
                TEORÍA SOBRE CONTROLADORES DE SERVIDOR:
                Dentro de los web forms se implementan controladores de servidor que pueden ayudar 
                a la interactividad del usuario.
            --%>

            <div class="form-group">
                <%-- El controlador TextBox sirve para que el usuario pueda escribir algo --%>
                <asp:TextBox ID="txtNombre" runat="server" CssClass="form-control" placeholder="Escribe Tu Nombre"></asp:TextBox> 
            </div>
            
            <br />

            <%-- El controlador Button genera un botón que sirve para mandar información en un PostBack --%>
            <asp:Button ID="btnSaludar" runat="server" Text="Saludar" CssClass="btn btn-success" OnClick="btnSaludar_Click" />
            
            <br /><br />

            <%-- El controlador Label se usa para mandar mensajes de manera dinámica tras una acción --%>
            <asp:Label ID="lblMensaje" runat="server" Text="" Font-Bold="true"></asp:Label>

            <%-- 
                EXPLICACIÓN DE ETIQUETAS (TEORÍA):
                
                ID - Es un nombre identificador para mandar a llamar a un elemento durante el código.
                
                runat="server" - Es una etiqueta que se debe de colocar en cada controlador para indicar 
                que se esta trabajando con un controlador de servidor.
                
                Text - Es una etiqueta que se usa para colocar un texto dentro del controlador, puede 
                servir para dar indicaciones al usuario o para mostrar mensajes.
                
                PlaceHolder - Es un texto que aparece dentro de las cajas de texto, desaparece al escribir 
                y es una ayuda visual para el usuario.
                
                OnClick - Es una etiqueta que se coloca en los botones para indicar que se va a ejecutar 
                un evento al hacer click y conecta otra acción con él.
            --%>

        </div>

        <div class="row" style="margin-top: 30px;">
            <h3>Controladores comunes para investigar:</h3>
            <ul>
                <li><strong>asp:DropDownList:</strong> Genera una lista desplegable con opciones.</li>
                <li><strong>asp:GridView:</strong> Genera una tabla para mostrar datos de manera ordenada.</li>
                <li><strong>asp:CheckBox:</strong> Genera una casilla de verificación (sí o no).</li>
                <li><strong>asp:RadioButton:</strong> Botón de selección para elegir una opción entre varias.</li>
                <li><strong>asp:Image:</strong> Para generar imágenes en la web.</li>
            </ul>
        </div>
    </main>

</asp:Content>