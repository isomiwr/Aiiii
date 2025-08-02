<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="Aiiii.Login" %>  

<!DOCTYPE html>  
<html xmlns="http://www.w3.org/1999/xhtml">  
<head runat="server">  
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>  
    <title>明日方舟：登录</title>  
    <link href="https://fonts.googleapis.com/css2?family=Hind+Siliguri:wght@400;600;700&display=swap" rel="stylesheet"/>  
    <link rel="stylesheet" href="../css/style-starter.css"/>  
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css"/>  
    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/5.1.0/css/bootstrap.min.css"/>  
    <style>  
        /* 样式代码与先前相同 */  
        body {  
            font-family: Arial, sans-serif;  
            background-image: url(../images/abanner.jpg);  
            background-size: cover;  
            background-position: center;  
            background-repeat: no-repeat;  
            height: 100vh;  
            margin: 0;  
            display: flex;  
            justify-content: center;  
            align-items: center;  
        }  
        .login-container {  
            opacity: 0.9;  
            background: #fff;  
            padding: 50px;  
            border-radius: 5px;  
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);  
        }  
        .login-container h2 { margin-bottom: 20px; }  
        .login-container label { display: block; margin: 10px 0 5px; }  
        .login-container input {  
            width: 100%; padding: 10px; margin-bottom: 20px;  
            border: 1px solid #ccc; border-radius: 5px;  
        }  
        .login-container button {  
            padding: 10px; width: 100%; border: none;  
            background: #5cb85c; color: white; border-radius: 5px; cursor: pointer;  
        }  
        .login-container button:hover { background: #4cae4c; }  
        .btn-success { background-color: coral;  border-color: orange; }  
        .btn-success:hover { background-color: darkorange; }  
    </style>  
</head>  
<body>  
    <form id="form1" runat="server">  
        <div class="login-container">  
            <div text-align="center">  
                <h1>泰拉记事后台登录</h1>  
                <asp:Label ID="lblMessage" runat="server" ForeColor="Red"></asp:Label>  
            </div>  
            <label for="txtUsername">用户名</label>  
            <asp:TextBox ID="txtUsername" runat="server" required="required"></asp:TextBox>  

            <label for="txtPassword">密码</label>  
            <asp:TextBox ID="txtPassword" runat="server" TextMode="Password" required="required"></asp:TextBox>  

            <div class="form-group text-center custom-login-btn">  
                <asp:Button ID="Button1" runat="server" class="btn btn-success" Text="登录" OnClick="btnLogin_Click" />  
                <asp:Button ID="Button2" runat="server" class="btn btn-success" Text="重置" OnClick="btnReset_Click" />   
                <asp:HyperLink ID="HyperLink1" runat="server" class="btn-link" NavigateUrl="../index.aspx">[返回首页]</asp:HyperLink>              
            </div>  
        </div>  
    </form>  
</body>  
</html>