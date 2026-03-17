<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Practica3_e3_principal.aspx.cs" Inherits="Practica3_Ejercicio3_6439059.Practica3_e3_principal" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h4>Enter Product</h4>
            <table>
                <tr>
                    <td>Category</td>
                    <td>
                        <asp:DropDownList ID="ddlCategory" runat="server">
                            <asp:ListItem Text="Footwear - Men's" Value="1"></asp:ListItem>
                            <asp:ListItem Text="Apparel - Men's" Value="2"></asp:ListItem>
                        </asp:DropDownList>
                    </td>
                </tr>
                <tr>
                    <td>Supplier</td>
                    <td>
                        <asp:DropDownList ID="ddlSupplier" runat="server">
                            <asp:ListItem Text="Adidas" Value="4"></asp:ListItem>
                            <asp:ListItem Text="Nike" Value="5"></asp:ListItem>
                        </asp:DropDownList>
                    </td>
                </tr>
                <tr>
                    <td>Product</td>
                    <td><asp:TextBox ID="txtProduct" runat="server" Width="200px"></asp:TextBox></td>
                </tr>
                <tr>
                    <td valign="top">Description</td>
                    <td><asp:TextBox ID="txtDescription" runat="server" TextMode="MultiLine" Rows="4" Width="200px"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Image</td>
                    <td><asp:TextBox ID="txtImage" runat="server" Width="200px"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Price</td>
                    <td><asp:TextBox ID="txtPrice" runat="server" Width="200px"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Number in Stock</td>
                    <td><asp:TextBox ID="txtNumberInStock" runat="server" Width="200px"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Number on Order</td>
                    <td><asp:TextBox ID="txtNumberOnOrder" runat="server" Width="200px"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Reorder Level</td>
                    <td><asp:TextBox ID="txtReorderLevel" runat="server" Width="200px"></asp:TextBox></td>
                </tr>
                <tr>
                    <td colspan="2" style="padding-top: 10px;">
                        <asp:Button ID="btnConfirm" runat="server" Text="Confirm" OnClick="btnConfirm_Click" />
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
