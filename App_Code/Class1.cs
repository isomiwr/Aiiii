using System;
using System.Collections;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Data;
using System.Linq;
using System.Web;

namespace Aiiii.App_Code
{
    public class Class1
    {
        private SqlConnection Con;
        private SqlCommand Cmd;
        private DataTable dt;
        private string ConStr;
        private SqlDataAdapter sda;


    public int setData(string Query) {
        int Cnt;
        if (Con.State == ConnectionState.Closed) {
            Con.Open();
        }

        Cmd.CommandText = Query;
        Cnt = Cmd.ExecuteNonQuery();
            Con.Close();
            return Cnt;
       }
        public DataTable GetData(string Query)
        {
            DataTable dt = new DataTable(); // 确保 dt 被声明为局部变量  
            using (SqlDataAdapter sda = new SqlDataAdapter(Query, ConStr)) // 使用 using 语句确保资源能够正确释放  
            {
                sda.Fill(dt);
            }
            return dt; // 返回填充后的 DataTable  
        }
        public Class1() { 
            ConStr = "Data Source=(LocalDB)\\MSSQLLocalDB;AttachDbFilename=D:\\安装的东西\\moban6919\\ismoi\\Aiiii\\App_Data\\fazhouzz.mdf;Integrated Security=True;Connect Timeout=30";
        }
    }
}
