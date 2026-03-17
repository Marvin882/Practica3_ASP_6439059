<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ejercicio1_p3.aspx.cs" Inherits="Practica3_ASP1_6439059.ejercicio1_p3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Enter Product</h2>
        
        Category: <asp:DropDownList ID="ddlCategory" runat="server">
            <asp:ListItem>Racquets</asp:ListItem>
        </asp:DropDownList><br /><br />
        
        Supplier: <asp:DropDownList ID="ddlSupplier" runat="server">
            <asp:ListItem>Head</asp:ListItem>
        </asp:DropDownList><br /><br />
        
        Product: <asp:TextBox ID="txtProduct" runat="server"></asp:TextBox><br /><br />
        
        Description: <asp:TextBox ID="txtDescription" runat="server" TextMode="MultiLine"></asp:TextBox><br /><br />
        
        Image: <asp:TextBox ID="txtImage" runat="server"></asp:TextBox><br /><br />
        
        Price: <asp:TextBox ID="txtPrice" runat="server"></asp:TextBox><br /><br />
        
        Number in Stock: <asp:TextBox ID="txtStock" runat="server"></asp:TextBox><br /><br />
        
        Number on Order: <asp:TextBox ID="txtOrder" runat="server"></asp:TextBox><br /><br />
        
        Reorder Level: <asp:TextBox ID="txtReorder" runat="server"></asp:TextBox><br /><br />
        
       <asp:Button ID="btnSave" runat="server" Text="Save" OnClick="btnSave_Click" />
        <asp:Label ID="lblMessage" runat="server" Text="The product was successfully saved." 
           ForeColor="Green" Visible="false"></asp:Label>
        </div>
    </form>
</body>
</html>
