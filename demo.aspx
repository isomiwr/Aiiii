<%@ Page Language="C#" EnableEventValidation="false" AutoEventWireup="true" CodeBehind="demo.aspx.cs" Inherits="Aiiii.demo" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
     <title>欢迎来到明日方舟后台管理</title>
 <!-- 谷歌字体 -->
 <link href="https://fonts.googleapis.com/css2?family=Hind+Siliguri:wght@400;600;700&display=swap" rel="stylesheet"/>
 <!-- CSS模板 -->
 <link rel="stylesheet" href="../css/style-starter.css"/>
 <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css"/>
 <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/5.1.0/css/bootstrap.min.css"/>
 
    <style>  
    .input-field {  
        width: 80%; /* 输入框宽度 */  
        padding: 10px; /* 内边距 */  
        margin: 10px 0; /* 上下外边距 */  
        border: 1px solid #ccc; /* 边框样式 */  
        border-radius: 4px; /* 圆角边框 */  
        font-size: 16px; /* 字体大小 */  
        box-shadow: 2px 2px 5px rgba(0, 0, 0, 0.1); /* 阴影效果 */  
    }  

    .input-field:focus {  
        border-color: orangered; /* 输入框聚焦时的边框颜色 */  
        box-shadow: 0 0 5px rgba(76, 175, 80, 0.5); /* 聚焦时的阴影效果 */  
        outline: none; /* 去掉默认轮廓 */  
    }  

    .btn-add {  
        background-color: orangered; /* 按钮背景颜色 */  
        color: white; /* 按钮文字颜色 */  
        border: none; /* 无边框 */  
        border-radius: 4px; /* 圆角 */  
        padding: 10px 20px; /* 按钮内边距 */  
        cursor: pointer; /* 鼠标样式 */  
        font-size: 16px; /* 字体大小 */  
    }  

    .btn-add:hover {  
        background-color: coral; /* 鼠标悬停时按钮颜色 */  
    }  
 
    .grid-view {  
        width: 80%; /* 控制表格宽度 */  
        margin: 0 auto; /* 居中 */  
        border-collapse: collapse; /* 合并表格边框 */  
        font-family: Arial, sans-serif; /* 字体样式 */  
        background-color: #f9f9f9; /* 背景颜色 */  
    }  
    .grid-view th, .grid-view td {  
        border: 1px solid #ddd; /* 边框样式 */  
        padding: 8px; /* 内边距 */  
    }  
    .grid-view th {  
        background-color: orangered; /* 表头背景颜色 */  
        color: white; /* 表头文字颜色 */  
        text-align: left; /* 表头文字左对齐 */  
    }  
    .grid-view tr:nth-child(even) {  
        background-color: #f2f2f2; /* 偶数行背景色 */  
    }  
    .grid-view tr:hover {  
        background-color: orangered; /* 鼠标悬停背景色 */  
    }  
    .grid-view button {  
        background-color: red; /* 删除按钮背景颜色 */  
        color: white; /* 删除按钮文字颜色 */  
        border: none; /* 无边框 */  
        border-radius: 5px; /* 圆角 */  
        padding: 5px 10px; /* 内边距 */  
        cursor: pointer; /* 鼠标样式 */  
    }  
    .grid-view button:hover {  
        background-color: darkred; /* 鼠标悬停时背景颜色 */  
    }  
</style>  


</head>
   
<body>
    <form id="form1" runat="server">
           <!--/Header/头部-->
   <header id="site-header" class="fixed-top">
       <div class="container">
           <nav class="navbar navbar-expand-lg navbar-light stroke py-lg-0">
               <h1>
                   <a class="navbar-brand" href="../index.aspx"/>
                       明日方舟<span class="sub-color">Ark of Tomorrow</span>
                   <%--</a>--%>
               </h1>
               <button class="navbar-toggler collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#navbarScroll" aria-controls="navbarScroll" aria-expanded="false" aria-label="Toggle navigation">
                   <span class="navbar-toggler-icon fa icon-expand fa-bars"></span>
                   <span class="navbar-toggler-icon fa icon-close fa-times"></span>
               </button>
               <div class="collapse navbar-collapse" id="navbarScroll">
                   <ul class="navbar-nav mx-lg-auto my-2 my-lg-0 navbar-nav-scroll">
                       <li class="nav-item">
                           <a class="nav-link active" aria-current="page" href="../index.aspx">首页</a>
                       </li>
                       <li class="nav-item">
                           <a class="nav-link" href="../about.aspx">情报</a>
                       </li>
                       <li class="nav-item">
                           <a class="nav-link" href="../Tai.aspx">干员</a>
                       </li>
                       <li class="nav-item">
                           <a class="nav-link" href="../services.aspx">活动反馈</a>
                       </li>
                       <li class="nav-item">
                           <a class="nav-link" href="../demo.aspx">泰拉万象</a>
                       </li>
                   </ul>
                   <!--/search 搜索-->
                   <button id="trigger-overlay" class="searchw3-icon me-xl-4 me-lg-3" type="button"><i class="fas fa-search"></i></button>
                   <!-- open/close  -->
                   <div class="overlay overlay-slidedown">
                       <button type="button" class="overlay-close"><i class="fas fa-times"></i></button>
                       <nav class="w3l-formhny">
                           <h5 class="mb-3">在这里搜索...</h5>
                           <form action="search.php" method="GET" class="d-sm-flex search-header">
                               <input class="form-control me-2" type="search" placeholder="Search here..." aria-label="Search"/>
                               <button class="btn btn-style btn-primary" type="submit">搜索</button>

                           </form>
                       </nav>

                   </div>
                   <!--//search 搜索-->
               </div>
               <!-- toggle switch for light and dark theme 有点失败的夜间模式-->
               <div class="mobile-position">
                   <nav class="navigation">
                       <div class="theme-switch-wrapper">
                           <label class="theme-switch" for="checkbox">
                               <input type="checkbox" id="checkbox"/>
                               <div class="mode-container">
                                   <i class="gg-sun"></i>
                                   <i class="gg-moon"></i>
                               </div>
                           </label>
                       </div>
                   </nav>
               </div>
               <!-- //toggle switch for light and dark theme 有点失败的夜间模式-->
           </nav>
       </div>
       <script src="../js/theme-change.js"></script>
          </header>
   <!--//Header 头部-->
          <!--/Banner-Start 网页横幅-->
  <!-- main-slider 主滑块-->
  <section class="w3l-main-slider banner-slider" id="home">
      <div class="owl-one owl-carousel owl-theme">
          <div class="item">
              <div class="slider-info banner-view banner-top1">
                  <div class="container">
                      <div class="banner-info header-hero-19">
                          <p class="w3hny-tag">@HYPERGRYPH  ARKNIGHTS.</p>
                          <h3 class="title-hero-19">STUDIO MONTAGNE <br/>明日方舟</h3>
                          <a href="../about.aspx" class="btn btn-style btn-primary mt-4">了解更多 <i class="fas fa-angle-double-right ms-2"></i></a>

                      </div>
                  </div>
              </div>
          </div>


      </div>


  </section>
  <!-- //main-slider  主滑块-->
      
  <div style="text-align: center; margin: 20px;">  
                <h2>后台干员数据</h2>
 
<asp:GridView ID="GridView1" runat="server" 
              DataSourceID="SqlDataSource2" 
              AllowPaging="True" 
              AutoGenerateColumns="False" 
              AllowSorting="True" 
              OnRowCommand="GridView1_RowCommand" 
              CssClass="grid-view">

    <Columns>
        <asp:BoundField DataField="id" HeaderText="ID" SortExpression="id" />
        <asp:BoundField DataField="name" HeaderText="姓名" />
        <asp:BoundField DataField="Rarity" HeaderText="稀有度" />
        <asp:BoundField DataField="potential" HeaderText="潜力" />
        <asp:BoundField DataField="grade" HeaderText="等级" />
        <asp:BoundField DataField="Weapons" HeaderText="武器" />
        <asp:TemplateField HeaderText="操作">
            <ItemTemplate>
                <asp:Button ID="btnDelete" runat="server" Text="删除" CommandName="Delete" CommandArgument='<%# Eval("id") %>' />
            </ItemTemplate>
        </asp:TemplateField>
    </Columns>
</asp:GridView>
 
        <div>

        <asp:SqlDataSource
            runat="server"
            ID="SqlDataSource2"
            ConnectionString="<%$ ConnectionStrings:ConnectionString %>"
            ProviderName="<%$ ConnectionStrings:ConnectionString.ProviderName %>"
            SelectCommand="SELECT * FROM [GY_inf]"
            InsertCommand="INSERT INTO [GY_inf] (name, Rarity, potential, grade, Weapons, Attribute) 
                               VALUES (@name, @rarity, @potential, @grade, @weapons, @attribute)"
            DeleteCommand="DELETE FROM [GY_inf] WHERE id = @value_id">
   <InsertParameters>  
        <asp:Parameter Name="name" Type="String" />  
        <asp:Parameter Name="rarity" Type="String" />  
        <asp:Parameter Name="potential" Type="String" />  
        <asp:Parameter Name="grade" Type="Int32" />  
        <asp:Parameter Name="weapons" Type="String" />  
        <asp:Parameter Name="attribute" Type="String" />  
    </InsertParameters>  
            <DeleteParameters>
                <asp:Parameter Name="value_id" Type="String" />
            </DeleteParameters>
        </asp:SqlDataSource>
       
<h2 style="text-align: center; color: #333;">添加数据</h2>  



<div style="text-align: center; margin: 20px;">  
    <asp:TextBox ID="txtName" runat="server" placeholder="姓名" CssClass="input-field"></asp:TextBox><br />  
    <asp:TextBox ID="txtRarity" runat="server" placeholder="稀有度" CssClass="input-field"></asp:TextBox><br />  
    <asp:TextBox ID="txtPotential" runat="server" placeholder="潜力" CssClass="input-field"></asp:TextBox><br />  
    <asp:TextBox ID="txtGrade" runat="server" placeholder="等级" CssClass="input-field"></asp:TextBox><br />  
    <asp:TextBox ID="txtWeapons" runat="server" placeholder="武器" CssClass="input-field"></asp:TextBox><br />  
    <asp:TextBox ID="txtAttribute" runat="server" placeholder="属性" CssClass="input-field"></asp:TextBox><br />  
   <asp:Button ID="btnAdd" runat="server" Text="添加" OnClick="BtnAdd_Click" CssClass="btn-add" /> </div>

</div>   
           
    
           <!--/footer-9 最底下-->
    <footer class="w3l-footer9">
        <section class="footer-inner-main py-5">
            <div class="container py-md-4">
                <div class="right-side">
                    <div class="row footer-hny-grids sub-columns">
                        <div class="col-lg-3 sub-one-left">
                            <h6>〓明日方舟 寰宇独奏〓</h6>
                            <p class="footer-phny pe-lg-5">以星为丝编织轻盈的梦，于寰宇独奏星辰下的梦想。</p>
                            <div class="columns-2 mt-4 pt-lg-2">
                                <ul class="social">
                                    <li>
                                        <a href="#facebook"><span class="fab fa-facebook-f"></span></a>
                                    </li>
                                    <li>
                                        <a href="#linkedin"><span class="fab fa-linkedin-in"></span></a>
                                    </li>
                                    <li>
                                        <a href="#twitter"><span class="fab fa-twitter"></span></a>
                                    </li>
                                    <li>
                                        <a href="#google"><span class="fab fa-google-plus-g"></span></a>
                                    </li>

                                </ul>
                            </div>
                        </div>
                        <div class="col-lg-2 sub-two-right">
                            <h6>关于公司</h6>
                            <ul>

                                <li>
                                    <a href="#why"><i class="fas fa-angle-right"></i>为什么选我们</a>
                                </li>
                                <li>
                                    <a href="#licence">
                                        <i class="fas fa-angle-right"></i> 干员委托代理
                                    </a>
                                </li>
                                <li>
                                    <a href="#log">
                                        <i class="fas fa-angle-right"></i> 我们的工作室
                                    </a>
                                </li>

                                <li><a href="#career"><i class="fas fa-angle-right"></i> 干员职业</a></li>

                            </ul>
                        </div>
                        <div class="col-lg-2 sub-two-right">
                            <h6>
                                公共事业 
                            </h6>
                            <ul>
                                <li>
                                    <a href="#processing"><i class="fas fa-angle-right"></i> 购买龙门币</a>
                                </li>
                                <li>
                                    <a href="#research"><i class="fas fa-angle-right"></i> 出售纪行手册</a>
                                </li>
                                <li>
                                    <a href="#metal"><i class="fas fa-angle-right"></i> 原石兑换</a>
                                </li>
                                <li>
                                    <a href="#metal"><i class="fas fa-angle-right"></i> 兑换中心</a>
                                </li>


                            </ul>
                        </div>
                        <div class="col-lg-2 sub-two-right">
                            <h6>探讨</h6>
                            <ul>
                                <li>
                                    <a href="#processing"><i class="fas fa-angle-right"></i> 干员兼职</a>
                                </li>
                                <li>
                                    <a href="#research"><i class="fas fa-angle-right"></i> 干员公寓</a>
                                </li>
                                <li>
                                    <a href="#metal"><i class="fas fa-angle-right"></i> 待售居室</a>
                                </li>
                                <li>
                                    <a href="#metal"><i class="fas fa-angle-right"></i> 公寓出售</a>
                                </li>

                            </ul>
                        </div>
                        <div class="col-lg-3 sub-one-left ps-lg-5">
                            <h6>
                              保持更新！
                            </h6>
                            <p class="w3f-para mb-4">订阅我们的微信公众号或消息通！</p>
                            <div class="w3l-subscribe-content align-self mt-lg-0 mt-5">
                                <form action="#" method="post" class="subscribe-wthree">
                                    <div class="flex-wrap subscribe-wthree-field">
                                        <input class="form-control" type="email" placeholder="Email" name="email" required=""/>
                                        <button class="btn btn-style btn-primary" type="submit">订阅</button>
                                    </div>
                                </form>
                            </div>


                        </div>
                    </div>
                </div>
                <div class="below-section mt-5 pt-lg-3">
                    <div class="copyright-footer">
                        <div class="columns text-left">
                            <p>
                                STUDIO MONTAGNE 明日方舟 &copy; 2024.Final assignment for web application system development for college students.
                            </p>
                        </div>
                        <ul class="footer-w3list text-right">
                            <li>
                                <a href="#url">隐私政策</a>
                            </li>
                            <li>
                                <a href="#url">条款 &amp;条件</a>
                            </li>
                        </ul>
                    </div>

                </div>
            </div>
        </section>

        <!-- Js scripts -->
        <!-- move top -->
        <button onclick="topFunction()" id="movetop" title="Go to top">
            <span class="fas fa-level-up-alt" aria-hidden="true"></span>
        </button>
        <script>
            // 当用户从文档顶部向下滚动20px时，显示按钮
            window.onscroll = function () {
                scrollFunction()
            };

            function scrollFunction() {
                if (document.body.scrollTop > 20 || document.documentElement.scrollTop > 20) {
                    document.getElementById("movetop").style.display = "block";
                } else {
                    document.getElementById("movetop").style.display = "none";
                }
            }

            // When the user clicks on the button, scroll to the top of the document
            function topFunction() {
                document.body.scrollTop = 0;
                document.documentElement.scrollTop = 0;
            }

        </script>
        <!-- //move top -->
    </footer>
    <!--//footer-9 最底下-->
    <!-- Template JavaScript -->
    <script src="js/jquery-3.3.1.min.js"></script>
    <script src="js/theme-change.js"></script>

    <!--/search-->
    <script src="js/modernizr.custom.js"></script>
    <script src="js/classie.js"></script>
    <script src="js/demo1.js"></script>
    <!--//search-->
    <!-- MENU-JS 菜单deJS  -->
    <script>
        $(window).on("scroll", function () {
            var scroll = $(window).scrollTop();

            if (scroll >= 80) {
                $("#site-header").addClass("nav-fixed");
            } else {
                $("#site-header").removeClass("nav-fixed");
            }
        });

        //Main navigation Active Class Add Remove
        $(".navbar-toggler").on("click", function () {
            $("header").toggleClass("active");
        });
        $(document).on("ready", function () {
            if ($(window).width() > 991) {
                $("header").removeClass("active");
            }
            $(window).on("resize", function () {
                if ($(window).width() > 991) {
                    $("header").removeClass("active");
                }
            });
        });

    </script>
    <!-- //MENU-JS 菜单deJS -->
    <!-- disable body scroll which navbar is in active 禁用导航条处于活动状态的正文滚动条 -->
    <script>
        $(function () {
            $('.navbar-toggler').click(function () {
                $('body').toggleClass('noscroll');
            })
        });

    </script>
    <!-- //disable body scroll which navbar is in active 禁用导航条处于活动状态的正文滚动条 -->
    <!-- //bootstrap -->
    <script src="js/bootstrap.min.js"></script>
    </form>
</body>
</html>
