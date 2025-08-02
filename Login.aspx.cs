using System;
using System.Collections.Generic;
using System.Web.UI;

namespace Aiiii
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            // 如果页面是第一次加载，可以在这里初始化一些内容  
        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            // 获取输入的用户名和密码  
            string username = txtUsername.Text.Trim();
            string password = txtPassword.Text.Trim();

            // 检查用户名和密码是否匹配  
            if (username == "422240102" && password == "422240102")
            {
                // 登录成功，重定向到 demo.aspx  
                Response.Redirect("demo.aspx");
            }
            if  (username == "422240114" && password == "422240114")
            {
                // 登录成功，重定向到 demo.aspx  
                Response.Redirect("demo.aspx");
            }
            else
            {
                // 登录失败，显示错误消息  
                lblMessage.Text = "用户名或密码错误。";
            }
        }
        protected void btnReset_Click(object sender, EventArgs e)
        {
            // 清空输入框  
            txtUsername.Text = string.Empty;
            txtPassword.Text = string.Empty;
            lblMessage.Text = string.Empty;
        }
    }
}