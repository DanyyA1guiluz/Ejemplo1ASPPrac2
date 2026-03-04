<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="Ejemplo1ASPPrac2._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <asp:Label runat="server" Font-Bold="true" Text="Price" /><br />
<asp:TextBox runat="server" ID="txtPrice" />
<asp:RequiredFieldValidator runat="server" ControlToValidate="txtPrice"
    Display="Dynamic" ForeColor="Red" SetFocusOnError="true"
    Text=" * Price is a required field. Please enter a price." /><br />
<asp:Button runat="server"
    ID="btnSave"
    CssClass="btn-guardar"
    OnClick="btnSave_Click"
    Text="Save" />

</asp:Content>
