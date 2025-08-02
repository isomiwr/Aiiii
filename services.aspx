<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="services.aspx.cs" Inherits="Aiiii.services" %>  
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title>明日方舟：活动反馈</title>  
    <link href="https://fonts.googleapis.com/css2?family=Hind+Siliguri:wght@400;600;700&display=swap" rel="stylesheet"/>  
    <link rel="stylesheet" href="../css/style-starter.css"/>  
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css"/>  
    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/5.1.0/css/bootstrap.min.css"/>  
</head>
<body>
     <body>
    <!--/Header 头部-->
    <header id="site-header" class="fixed-top">
        <div class="container">
            <nav class="navbar navbar-expand-lg navbar-light stroke py-lg-0">
                <h1>
                    <a class="navbar-brand" href="index.html">
                        明日方舟<span class="sub-color">Ark of Tomorrow</span>
                    </a>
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
                            <a class="nav-link" href="../Login.aspx">泰拉万象</a>
                        </li>
                    </ul>
                    <!--/search 搜索-->
                    <button id="trigger-overlay" class="searchw3-icon me-xl-4 me-lg-3" type="button"><i class="fas fa-search"></i></button>
                    <!-- open/close  -->
                    <div class="overlay overlay-slidedown">
                        <button type="button" class="overlay-close"><i class="fas fa-times"></i></button>
                        <nav class="w3l-formhny">
                            <h5 class="mb-3">在这里搜索...</h5>
                            <form action="#" method="GET" class="d-sm-flex search-header">
                                <input class="form-control me-2" type="search" placeholder="Search here..." aria-label="Search" required>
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
    <!--/inner-page-->
    <div class="inner-banner py-5">
        <section class="w3l-breadcrumb text-left py-sm-5 ">
            <div class="container">
                <div class="w3breadcrumb-gids">
                    <div class="w3breadcrumb-left text-left">
                        <h2 class="inner-w3-title mt-sm-5 mt-4">
                           活动反馈
                        </h2>

                    </div>
                    <div class="w3breadcrumb-right">
                        <ul class="breadcrumbs-custom-path">
                            <li><a href="index.html">Home首页</a></li>
                            <li class="active"><span class="fas fa-angle-double-right mx-2"></span> Contact活动反馈</li>
                        </ul>
                    </div>
                </div>

            </div>
        </section>
    </div>
    <!--//inner-page-->
    <!-- contacts-5-grid -->
    <div class="w3l-contact-10 py-5" id="contact">
        <div class="form-41-mian pt-lg-4 pt-md-3 pb-lg-4">
            <div class="container">
                <div class="heading text-center mx-auto">
                    <h5 class="title-subw3hny text-center">活动反馈方式</h5>
                    <h3 class="title-w3l">博士<span class="inn-text">博士你有什么问题需要反馈吗？ </span></h3>
                </div>

                <div class="contacts-5-grid-main mt-5">
                    <div class="contacts-5-grid">
                        <div class="map-content-5">
                            <div class="d-grid grid-col-2 justify-content-center">
                                <div class="contact-type">
                                    <div class="address-grid">
                                        <span class="fas fa-map-marked-alt"></span>
                                        <h6>副本方面</h6>
                                        <p>具体在哪个副本</p>

                                    </div>
                                    <div class="address-grid">
                                        <span class="fas fa-envelope-open-text"></span>
                                        <h6>我们的Email</h6>
                                        <a href="mailto:mailone@example.com" class="link1">isomi.w.r@gmail.com</a>
                                        <a href="mailto:mailtwo@example.com" class="link1">isomi.w.r@outlook.com</a>

                                    </div>
                                    <div class="address-grid">
                                        <span class="fas fa-phone-alt"></span>
                                        <h6>我们的联系方式</h6>
                                        <a href="tel:+12 422240102" class="link1">+12 422240102</a>
                                        <a href="tel:+44 422240114" class="link1">+44 422240114</a>

                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="form-inner-cont mt-5">
                    <form action="#" method="post" class="signin-form">
                        <div class="form-grids">
                            <div class="form-input">
                                <input type="text" name="w3lName" id="w3lName" placeholder="您的名字*" required="" />
                            </div>
                            <div class="form-input">
                                <input type="text" name="w3lSubject" id="w3lSubject" placeholder="反馈的项目 " required="" />
                            </div>
                            <div class="form-input">
                                <input type="email" name="w3lSender" id="w3lSender" placeholder="您的email *" required="" />
                            </div>
                            <div class="form-input">
                                <input type="text" name="w3lPhone" id="w3lPhone" placeholder="您的number *" required="" />
                            </div>
                        </div>
                        <div class="form-input">
                            <textarea name="w3lMessage" id="w3lMessage" placeholder="Type your query here" required=""></textarea>
                        </div>
                        <div class="w3-submit text-right">
                            <button class="btn btn-style btn-primary">发送邮件 <i class="fas fa-paper-plane ms-2"></i></button>
                        </div>
                    </form>
                </div>
            </div>
        </div>
        <!-- //contacts-5-grid -->
    </div>

    <div class="contacts-sub-5">
       
    </div>
    <!--/footer-9-->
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
                                        <input class="form-control" type="email" placeholder="Email" name="email" required="">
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
    <!--//footer-9 -->
    <!-- Template JavaScript -->
    <script src="assets/js/jquery-3.3.1.min.js"></script>
    <script src="assets/js/theme-change.js"></script>
    <!-- stats number counter-->
    <script src="assets/js/jquery.waypoints.min.js"></script>
    <script src="assets/js/jquery.countup.js"></script>
    <script>
        $('.counter').countUp();

    </script>
    <!--/search-->
    <script src="assets/js/modernizr.custom.js"></script>
    <script src="assets/js/classie.js"></script>
    <script src="assets/js/demo1.js"></script>
    <!--//search-->
    <!-- MENU-JS -->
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
    <!-- //MENU-JS -->
    <!-- disable body scroll which navbar is in active -->
    <script>
        $(function () {
            $('.navbar-toggler').click(function () {
                $('body').toggleClass('noscroll');
            })
        });

    </script>
    <!-- //disable body scroll which navbar is in active -->
    <!-- //bootstrap -->
    <script src="assets/js/bootstrap.min.js"></script>

</body>

</html>
