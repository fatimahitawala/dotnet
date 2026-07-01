<%@ Page Title="Home Page" Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="MyWebApp.Default" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>MyWebApp - .NET Framework on Azure App Service</title>
    <style>
        body { font-family: Segoe UI, Arial, sans-serif; margin: 60px; color: #222; }
        h1 { color: #0078D4; }
        .box { padding: 20px; border: 1px solid #ddd; border-radius: 8px; max-width: 480px; }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="box">
            <h1>Hello from .NET Framework!</h1>
            <p>This site is running on ASP.NET Web Forms (.NET Framework 4.8).</p>
            <p>Server time: <asp:Label ID="ServerTimeLabel" runat="server" /></p>
        </div>
    </form>
</body>
</html>
