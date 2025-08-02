<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login2.aspx.cs" Inherits="Aiiii.Login2" %>

<!DOCTYPE html>


<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
    <title>明日方舟：登录</title>
    <!-- 谷歌字体 -->
    <link href="https://fonts.googleapis.com/css2?family=Hind+Siliguri:wght@400;600;700&display=swap" rel="stylesheet">
    <!-- CSS模板 -->
    <link rel="stylesheet" href="../css/style-starter.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/5.1.0/css/bootstrap.min.css">
</head>

<body>
    <form id="form1" runat="server">
        <!--/Header/头部-->
        <header id="site-header" class="fixed-top">
            <div class="container">
                <nav class="navbar navbar-expand-lg navbar-light stroke py-lg-0">
                    <h1>
                        <a class="navbar-brand" href="index.html">
                            明日方舟<span class="sub-color">Ark of Tomorrow</span>
                        </a>
                    </h1>
                    <asp:button class="navbar-toggler collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#navbarScroll" aria-controls="navbarScroll" aria-expanded="false" aria-label="Toggle navigation">
                        <span class="navbar-toggler-icon fa icon-expand fa-bars"></span>
                        <span class="navbar-toggler-icon fa icon-close fa-times"></span>
                    </asp:button>
                    <div class="collapse navbar-collapse" id="navbarScroll">
                        <ul class="navbar-nav mx-lg-auto my-2 my-lg-0 navbar-nav-scroll">
                            <li class="nav-item">
                                <a class="nav-link active" aria-current="page" href="index.html">首页</a>
                            </li>
                            <li class="nav-item">
                                <a class="nav-link" href="about.html">情报</a>
                            </li>
                            <li class="nav-item">
                                <a class="nav-link" href="services.html">干员</a>
                            </li>
                            <li class="nav-item">
                                <a class="nav-link" href="contact.html">活动</a>
                            </li>
                            <li class="nav-item">
                                <a class="nav-link" href="contact.html">泰拉万象</a>
                            </li>
                        </ul>

                    </div>
                    <!-- toggle switch for light and dark theme 有点失败的夜间模式-->
                    <div class="mobile-position">
                        <nav class="navigation">
                            <div class="theme-switch-wrapper">
                                <label class="theme-switch" for="checkbox">
                                    <input type="checkbox" id="checkbox">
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
                                <h3 class="title-hero-19">STUDIO MONTAGNE <br>明日方舟</h3>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>
        <!-- //main-slider  主滑块-->
        <!-- //main-slider  登录块-->
        <section class="w3l-passion-mid-sec py-5 pt-0 ">
            <formview>
                <div class="container py-md-5 py-3 pt-0 ">
                    <div class="container">
                        <div class="container col-md-6 custom-login-middle">
                            <div class="form-group">
                                <div class="row r">
                                    <h4>
                                        用户登录&nbsp;&nbsp;&nbsp;&nbsp;
                                    </h4>

                                </div>    <div class="row">&nbsp;&nbsp;&nbsp;</div>
                            </div>
                            <div class="form-group  ">
                                <div class="row">

                                    <div class="col-md-2">管理员：</div>
                                    <div class="col-md-6">
                                        <asp:TextBox ID="txtUser" class="form-control" runat="server">

                                        </asp:TextBox>
                                    </div>
                                    <div class="col-md-3"><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtUser" ErrorMessage="* 必填项"></asp:RequiredFieldValidator></div>
                                </div>
                                <div class="row">&nbsp;&nbsp;&nbsp;</div>

                            </div>
                            <div class="form-group ">
                                <div class="row">
                                    <div class="col-md-2">密&nbsp; 码：</div>
                                    <div class="col-md-6">
                                    <asp:TextBox ID="txtPwd" runat="server" class="form-control" TextMode="Password">
                                         </asp:TextBox>
                                    </div>
                                    <div class="col-md-3">
                                    <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="txtPwd" ErrorMessage="* 必填项">
                                        </asp:RequiredFieldValidator>
                                    </div>
                                </div>
                                <div class="row">&nbsp;&nbsp;&nbsp;</div>
                            </div>
                            <div class="form-group  justify-content-center">
                                <div class="row">
                                    <div class="col-md-2">验证码：</div>
                                    <div class="col-md-6">
                                    <asp:TextBox ID="txtCheckCode" class="form-control" Width="150" runat="server"></asp:TextBox>
                                    </div>
                                    <div class="col-md-3">
                                        <asp:Image ID="Image1" runat="server" ImageUrl="../CheckCode.aspx" Width="100px" Height="30" />
                                    </div>
                                </div>    <div class="row">&nbsp;&nbsp;&nbsp;</div>
                            </div>
                            <div class="form-group">
                                <div class="row">
                                    <div class="form-group text-center custom-login-btn">
                                        <asp:ImageButton ID="ImageButton1" runat="server" AlternateText="登录" ImageUrl="../images/denglu.jpg" />
                                        &nbsp;&nbsp;&nbsp;&nbsp;
                                        <asp:ImageButton ID="ImageButton2" runat="server" AlternateText="重置"  ImageUrl="../images/chongzhi.jpg" />
                                        &nbsp;&nbsp;&nbsp;
                                        <asp:HyperLink ID="HyperLink1" runat="server" class="btn-link" NavigateUrl="../index.aspx">[返回首页]</asp:HyperLink>
                                    </div>
                                </div>
                            </div>
                        </div>

                    </div>
                </div>


            </formview>
        </section>

        <!--/footer-9 最底下-->
        <footer class="w3l-footer9">
            <section class="footer-inner-main py-5">
                <div class="container py-md-4">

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
        <!--//footer-9  最底下-->

    </form>
    <!-- Template JavaScript -->
    <script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.9.2/dist/umd/popper.min.js"></script>
    <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
</body>

</html>