using System;
using System.Data;
using System.Configuration;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Web.UI.WebControls.WebParts;
using System.Web.UI.HtmlControls;
using System.Data.SqlClient;

/// <summary>
/// Operation 网站业务流程类（封装所有业务方法）
/// </summary>
public class Operation
{
    public Operation()
    {
        //
        // TODO: 在此处添加构造函数逻辑
        //
    }
    DataBase data = new DataBase();
    #region  全部查询方法
    #region  查询收费供求信息，只显示前N条
    /// <summary>
    /// 查询同类型收费到期和未到期供求信息(前Ｎ条信息)
    /// </summary>
    /// <param name="all">True显示有效收费信息,False显示过期收费信息</param>
    /// <param name="infoType">信息类型</param>
    /// <param name="top">获取前Ｎ条信息</param>
    /// <returns></returns>
    public DataSet SelectLeaguerInfo(bool All, string infoType, int top)
    {
        if (All) 　　　　 //显示有效收费信息
            return data.RunProcReturn("Select top(" + top + ") * from tb_LeaguerInfo where type='" + infoType + "' and showday >= getdate() order by date desc", "tb_LeaguerInfo");
        else　　　　　　　//显示过期收费信息
            return data.RunProcReturn("select top(" + top + ") * from tb_LeaguerInfo where type='" + infoType + "' and showday<getdate() order by date desc", "tb_LeaguerInfo");
    }
    #endregion
    #region  根据ＩＤ查询收费供求信息
    /// <summary>
    /// 根据ＩＤ查询收费供求信息
    /// </summary>
    /// <param name="id">供求信息ＩＤ</param>
    /// <returns></returns>
    public DataSet SelectLeaguerInfo(string id)
    {
        return data.RunProcReturn("Select * from tb_LeaguerInfo where id='" + id + "' order by date desc", "tb_LeaguerInfo");
    }
    #endregion
    #endregion
    #region  添加供求信息
    /// <summary>
    /// 添加供求信息
    /// </summary>
    /// <param name="type">信息类别</param>
    /// <param name="title">标题</param>
    /// <param name="info">内容</param>
    /// <param name="linkMan">联系人</param>
    /// <param name="tel">联系电话</param>
    public void InsertInfo(string type2, string title2, string info2, string linkMan2, string tel2)
    {
        SqlParameter[] parms = {
            data.MakeInParam("@tp",SqlDbType.VarChar,50,type2),
            data.MakeInParam("@tit",SqlDbType.VarChar,50,title2),
            data.MakeInParam("@inf",SqlDbType.VarChar,500,info2),
            data.MakeInParam("@lk",SqlDbType.VarChar,50,linkMan2),
            data.MakeInParam("@te",SqlDbType.VarChar,50,tel2),
        };
        int i = data.RunProc("insert into tb_info(type,title,info,linkman,tel,checkState) values(@tp,@tit,@inf,@lk,@te,0)", parms);
    }
    #endregion
    #region  分页设置绑定
    /// <summary>
    /// 绑定DataList控件，并且设置分页
    /// </summary>
    /// <param name="infoType">信息类型</param>
    /// <param name="infoKey">查询的关键字（如果为空，则查询所有）</param>
    /// <param name="currentPage">当前页</param>
    /// <param name="PageSize">每页显示数量</param>
    /// <returns>返回PagedDataSource对象</returns>
    public PagedDataSource PageDataListBind(string infoType, string infoKey, int currentPage, int PSize)
    {
        PagedDataSource pds = new PagedDataSource();
        pds.DataSource = SelectInfo(infoType, infoKey).Tables[0].DefaultView;
        pds.AllowPaging = true;
        pds.PageSize = PSize;
        pds.CurrentPageIndex = currentPage - 1;
        return pds;
    }
    #endregion
    #region 后台登录
 public DataSet Logon(string user, string pwd)
    {
        SqlParameter[] parms = {
        new SqlParameter("@sysName", SqlDbType.VarChar, 50) { Value = user },
        new SqlParameter("@sysPwd", SqlDbType.VarChar, 50) { Value = pwd }
    };

     using (SqlConnection conn = new SqlConnection()) // 请将 connectionString 替换为实际的数据库连接字符串  
        {
            using (SqlCommand cmd = new SqlCommand("SELECT * FROM Table WHERE sysName=@sysName AND sysPwd=@sysPwd", conn))
            {
                cmd.Parameters.AddRange(parms); // 添加参数  

                SqlDataAdapter adapter = new SqlDataAdapter(cmd);
                DataSet ds = new DataSet();
                adapter.Fill(ds); // 执行查询并填充 DataSet  

                return ds;
            }
        }
    }
    #endregion
    #region  修改供求信息 
    /// <summary>
    /// 修改供求信息的审核状态
    /// </summary>
    /// <param name="id">信息ID</param>
    /// <param name="state">原来的信息状态</param>
    public void UpdateInfo(int id, bool state)
    {
        if (state)
        {
            data.RunProc("UPDATE tb_info SET checkState = 0 WhERE (ID =" + id + ")");
           
        }
        else
        {
            data.RunProc("UPDATE tb_info SET checkState = 1 WhERE (ID =" + id + ")");
        }



    }
    #endregion
}