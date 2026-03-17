<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ejercicios_Practica3.aspx.cs" Inherits="Practica3_ASP_6439059.ejercicios_Practica3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
<h3>Enter Product</h3>

<table style="width: 400px;">
    <tr>
        <td style="width: 150px;">Category</td>
        <td>
            <asp:DropDownList ID="ddlCategory" runat="server" Width="150px">
                <asp:ListItem Text="Racquets" Value="Racquets"></asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td>Supplier</td>
        <td>
            <asp:DropDownList ID="ddlSupplier" runat="server" Width="100px">
                <asp:ListItem Text="Head" Value="Head"></asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td>Product</td>
        <td><asp:TextBox ID="txtProduct" runat="server" Width="200px"></asp:TextBox></td>
    </tr>
    <tr>
        <td style="vertical-align: top;">Description</td>
        <td>
            <asp:TextBox ID="txtDescription" runat="server" TextMode="MultiLine" Rows="3" Width="200px"></asp:TextBox>
        </td>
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
            <asp:Button ID="btnConfirm" runat="server" Text="Save" OnClick="btnConfirm_Click" />
            <asp:Label ID="lblSuccess" runat="server" ForeColor="Green" Text=""></asp:Label>
        </td>
    </tr>
</table>
    </form>
</body>
</html>
