using System;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Aiiii
{
    public partial class demo : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            // 页面加载时的操作
        }

        protected void BtnAdd_Click(object sender, EventArgs e)
        {
            System.Diagnostics.Debug.WriteLine("BtnAdd_Click triggered");

            try
            {
                // 通过 SqlDataSource 执行插入操作
                SqlDataSource2.InsertParameters["name"].DefaultValue = txtName.Text;
                SqlDataSource2.InsertParameters["rarity"].DefaultValue = txtRarity.Text;
                SqlDataSource2.InsertParameters["potential"].DefaultValue = txtPotential.Text;
                SqlDataSource2.InsertParameters["grade"].DefaultValue = txtGrade.Text;
                SqlDataSource2.InsertParameters["weapons"].DefaultValue = txtWeapons.Text;
                SqlDataSource2.InsertParameters["attribute"].DefaultValue = txtAttribute.Text;

                // 执行插入
                SqlDataSource2.Insert();

                // 清空输入框
                txtName.Text = "";
                txtRarity.Text = "";
                txtPotential.Text = "";
                txtGrade.Text = "";
                txtWeapons.Text = "";
                txtAttribute.Text = "";

                // 重新绑定数据
                GridView1.DataBind();

                System.Diagnostics.Debug.WriteLine("Data inserted successfully.");
            }
            catch (Exception ex)
            {
                System.Diagnostics.Debug.WriteLine("Error: " + ex.Message);
            }
        }


        // 删除数据
        protected void GridView1_RowCommand(object sender, GridViewCommandEventArgs e)
        {
            if (e.CommandName == "Delete")
            {
                // 获取 CommandArgument，即当前行的 id
                string id = e.CommandArgument.ToString();

                // 设置 SqlDataSource 的删除参数
                SqlDataSource2.DeleteParameters["value_id"].DefaultValue = id;

                // 执行删除操作
                SqlDataSource2.Delete();

                // 重新绑定 GridView 数据
                GridView1.DataBind();
            }
        }
    }
}
