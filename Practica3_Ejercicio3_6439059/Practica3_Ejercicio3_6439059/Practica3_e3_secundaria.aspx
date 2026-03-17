<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Practica3_e3_secundaria.aspx.cs" Inherits="Practica3_Ejercicio3_6439059.Practica3_e3_secundaria" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h4>Confirm Product</h4>
            <table>
                <tr>
                    <td>Category</td>
                    <td>
                        <asp:DropDownList ID="ddlCategory" runat="server" CssClass="readonly-dropdown">
                            <asp:ListItem Text="Footwear - Men's" Value="1"></asp:ListItem>
                            <asp:ListItem Text="Apparel - Men's" Value="2"></asp:ListItem>
                        </asp:DropDownList>
                    </td>
                </tr>
                <tr>
                    <td>Supplier</td>
                    <td>
                        <asp:DropDownList ID="ddlSupplier" runat="server" CssClass="readonly-dropdown">
                            <asp:ListItem Text="Adidas" Value="4"></asp:ListItem>
                            <asp:ListItem Text="Nike" Value="5"></asp:ListItem>
                        </asp:DropDownList>
                    </td>
                </tr>
                <tr>
                    <td>Product</td>
                    <td><asp:Label ID="lblProduct" runat="server"></asp:Label></td>
                </tr>
                <tr>
                    <td valign="top">Description</td>
                    <td><asp:TextBox ID="txtDescription" runat="server" TextMode="MultiLine" Rows="4" Width="200px" ReadOnly="true" CssClass="readonly-textbox"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Image</td>
                    <td><asp:Label ID="lblImage" runat="server"></asp:Label></td>
                </tr>
                <tr>
                    <td>Price</td>
                    <td><asp:Label ID="lblPrice" runat="server"></asp:Label></td>
                </tr>
                <tr>
                    <td>Number in Stock</td>
                    <td>
                        <asp:Label ID="lblNumberInStock" runat="server"></asp:Label> 
                        (Value : <asp:Label ID="lblValueInStock" runat="server"></asp:Label>)
                    </td>
                </tr>
                <tr>
                    <td>Number on Order</td>
                    <td>
                        <asp:Label ID="lblNumberOnOrder" runat="server"></asp:Label> 
                        (Value : <asp:Label ID="lblValueOnOrder" runat="server"></asp:Label>)
                    </td>
                </tr>
                <tr>
                    <td>Reorder Level</td>
                    <td><asp:Label ID="lblReorderLevel" runat="server"></asp:Label></td>
                </tr>
                <tr>
                    <td colspan="2" style="padding-top: 10px;">
                        <asp:Button ID="btnSave" runat="server" Text="Save" />
                        <asp:Button ID="btnBack" runat="server" Text="Back" />
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
