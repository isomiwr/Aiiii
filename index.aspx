<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="index.aspx.cs" Inherits="Aiiii.index" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
<meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
    <title>欢迎来到明日方舟干员招募网</title>
    <!-- 谷歌字体 -->
    <link href="https://fonts.googleapis.com/css2?family=Hind+Siliguri:wght@400;600;700&display=swap" rel="stylesheet"/>
    <!-- CSS模板 -->
    <link rel="stylesheet" href="../css/style-starter.css"/>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css"/>
    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/5.1.0/css/bootstrap.min.css"/>
</head>

<body>
    <!--/Header/头部-->
    <header id="site-header" class="fixed-top">
        <div class="container">
            <nav class="navbar navbar-expand-lg navbar-light stroke py-lg-0">
                <h1>
                    <a class="navbar-brand" href="../index.aspx">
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
                            <form action="search.php" method="GET" class="d-sm-flex search-header">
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
    <!--/w3l-properties 列表栏-->
    <section class="w3l-witemshny-main py-5">
        <div class="container py-md-4">
            <!--/row-1-->
            <div class="witemshny-grids row">
                <div class="col-xl-2 col-md-4 col-6 product-incfhny mt-4">
                    <div class="weitemshny-grid oposition-relative">
                        <a href="#img" class="d-block zoom"><img src="../images/d1.jpg" alt="" class="img-fluid news-image"/></a>
                        <div class="witemshny-inf">
                        </div>
                    </div>
                    <h4 class="gdnhy-1 mt-4">
                        <a href="#img">招募干员</a>
                    </h4>
                </div>
                <div class="col-xl-2 col-md-4 col-6 product-incfhny mt-4">
                    <div class="weitemshny-grid oposition-relative">
                        <a href="#img" class="d-block zoom"><img src="../images/d2.jpg" alt="" class="img-fluid news-image"/></a>
                        <div class="witemshny-inf">
                        </div>
                    </div>
                    <h4 class="gdnhy-1 mt-4">
                        <a href="#img">继承战略</a>
                    </h4>
                </div>
                <div class="col-xl-2 col-md-4 col-6 product-incfhny mt-4">
                    <div class="weitemshny-grid oposition-relative">
                        <a href="#img" class="d-block zoom"><img src="../images/d3.jpg" alt="" class="img-fluid news-image"/></a>
                        <div class="witemshny-inf">
                        </div>
                    </div>
                    <h4 class="gdnhy-1 mt-4">
                        <a href="#img">全息演算</a>
                    </h4>
                </div>
                <div class="col-xl-2 col-md-4 col-6 product-incfhny mt-4">
                    <div class="weitemshny-grid oposition-relative">
                        <a href="#img" class="d-block zoom"><img src="../images/d4.jpg" alt="" class="img-fluid news-image"/></a>
                        <div class="witemshny-inf">
                        </div>
                    </div>
                    <h4 class="gdnhy-1 mt-4">
                        <a href="#img">沙盘谋划</a>
                    </h4>               
                </div>
                <div class="col-xl-2 col-md-4 col-6 product-incfhny mt-4">
                    <div class="weitemshny-grid oposition-relative">
                        <a href="#img" class="d-block zoom"><img src="../images/d5.jpg" alt="" class="img-fluid news-image"/></a>
                        <div class="witemshny-inf">
                        </div>
                    </div>
                    <h4 class="gdnhy-1 mt-4">
                        <a href="#img">衍生动画</a>
                    </h4>
                </div>
                <div class="col-xl-2 col-md-4 col-6 product-incfhny mt-4">
                    <div class="weitemshny-grid oposition-relative">
                        <a href="#img" class="d-block zoom"><img src="../images/d6.jpg" alt="" class="img-fluid news-image"/></a>
                        <div class="witemshny-inf">
                        </div>
                    </div>
                    <h4 class="gdnhy-1 mt-4">
                        <a href="#img">泰拉记事</a>
                    </h4>
                </div>
            </div>
            <!--//row-1-->

        </div>
    </section>
    <!--//w3l-properties 列表栏-->
    <!--/bottom-3-grids 动态栏-->
    <div class=" w3l-3-grids py-5" id="grids-3">
        <div class="container py-md-4">
            <div class="row">
                <div class="col-md-6 mt-md-0">
                    <div class="grids3-info position-relative">
                        <a href="#img" class="d-block zoom"><img src="../images/banner1.jpg" alt="" class="img-fluid news-image"/></a>
                        <div class="w3-grids3-info">
                            <h4 class="gdnhy-1">
                                <a href="#img">Winter retreat<br/>冬隐归路:归途</a>
                                <a class="w3item-link btn btn-style mt-4" href="#">
                                    Learn more <i class="fas fa-angle-double-right ms-2"></i>
                                </a>

                            </h4>
                        </div>
                    </div>
                </div>
                <div class="col-md-6 mt-md-0 mt-4 grids3-info2">
                    <div class="grids3-info position-relative">
                        <a href="#img" class="d-block zoom"><img src="../images/banner2.jpg" alt="" class="img-fluid news-image"/></a>
                        <div class="w3-grids3-info second">
                            <h4 class="gdnhy-1">
                                <a href="#img">Winter retreat<br/>冬隐归路:纪行</a>
                                <a class="w3item-link btn btn-style mt-4" href="#">
                                    Learn more <i class="fas fa-angle-double-right ms-2"></i>
                                </a>
                            </h4>

                        </div>
                    </div>
                </div>

            </div>
        </div>
    </div>
    <!--//bottom-3-grids 动态栏-->
    <!--/grids 动态内容1-->
    <section class="w3l-grids-3 py-5" id="about">
        <div class="container py-md-5 py-3">
            <div class="row bottom-ab-grids">
                <div class="w3l-video-left col-lg-6" id="video">
                    <!-- /home-page-video-popup  那个播放按钮-->
                    <div class="w3l-index5">
                        <div class="position-relative mt-4">
                            <a href="#small-dialog" class="popup-with-zoom-anim play-view text-center position-absolute">
                                <span class="video-play-icon">
                                    <span class="fa fa-play"></span>
                                </span>
                            </a>
                         
                        </div>
                        <!-- //home-page-video-popup  那个播放按钮-->
                    </div>
                </div>
                <div class="w3ab-left-top col-lg-6 mt-lg-0 mt-5 ps-lg-5">
                    <h6 class="title-subw3hny mb-1">BI-ST-4 封盘</h6>
                    <h3 class="title-w3l mb-2">
                        信念是没有办法轻易被改变的
                    </h3>
                    <p class="my-3"> Thousands of years ago, Yeragande was born on this land, named it Sherag, and has guarded it ever since.</p>
                    <p class="my-3">
                        数千年前，耶拉冈德降生在这片土地，将这里命名为谢拉格，并始终守护着这片土地。<br/>千百年来，祂的教诲无时无刻不在影响着谢拉格的人民。
                    </p>
                    <a href="about.html" class="btn btn-style btn-primary mt-4">狂风过境 <i class="fas fa-angle-double-right ms-2"></i></a>
                </div>
            </div>
        </div>
    </section>
    <!--//grids 动态内容-->
    <!--/w3-grids 内容区2-->
    <section class="w3l-passion-mid-sec py-5 pt-0">
        <div class="container py-md-5 py-3 pt-0">
            <div class="container">
                <div class="row w3l-passion-mid-grids">
                    <div class="col-lg-6 passion-grid-item-info pe-lg-5 mb-lg-0 mb-5">
                        <h6 class="title-subw3hny mb-1">伊黎耶之歌</h6>
                        <h3 class="title-w3l mb-4">La Chanson d'Erinnyes</h3>
                        <p class="mt-3 pe-lg-5">
                            那最初的命运之曲仍不受骚乱的影响，在黄金日渐褪色的乐谱上持续奏响着…直至一切皆被溶解，一切重回混沌。<br>
                            The original song of destiny, still unaffected by the tumult, continued to play on the faded sheet music of gold... Until everything is dissolved and everything goes back to chaos.
                        </p>
                        <div class="w3banner-content-btns">
                            <a href="about.html" class="btn btn-style btn-primary mt-lg-5 mt-4 me-2">十字水仙的挽歌 <i class="fas fa-angle-double-right ms-2"></i></a>

                        </div>
                    </div>
                    <div class="col-lg-6 passion-grid-item-info">
                        <img src="../images/g6.jpg" alt="" class="img-fluid radius-image">
                    </div>
                </div>

            </div>
        </div>
    </section>
    <!--//w3-grids  内容区2-->
    <!-- features section  当期活动-->
    <section class="w3l-features py-5" id="features">
        <div class="container py-lg-5 py-md-4 py-2">
            <div class="title-content text-center mb-lg-3 mb-4">
                <h6 class="title-subw3hny mb-1">当期活动：银心湖列车</h6>
                <h3 class="title-w3l">
                    出站后，您就能近距离地瞻仰耶拉冈德像的容姿。
                </h3>
            </div>
            <div class="main-cont-wthree-2">
                <div class="row justify-content-center">
                    <div class="col-lg-4 col-md-6 mt-lg-5 mt-4">
                        <div class="grids-1 box-wrap">
                            <div class="icon">
                                <i class="fas fa-solid fa-fire "></i>
                            </div>
                            <h4><a href="#service" class="title-head mb-3">每一次冒险，都是心跳加速的奇遇。</a></h4>
                            <p class="text-para">Every adventure is a thrilling experience. </p>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-6 mt-lg-5 mt-4">
                        <div class="grids-1 box-wrap">
                            <div class="icon">
                                <i class="fas fa-solid fa-marker  "></i>
                            </div>
                            <h4><a href="#service" class="title-head mb-3">与角色并肩作战，书写属于你的故事。</a></h4>
                            <p class="text-para">Fight alongside characters and write your own story.</p>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-6 mt-lg-5 mt-4">
                        <div class="grids-1 box-wrap">
                            <div class="icon">
                                <i class="fas fa-solid fa-splotch  "></i>
                            </div>
                            <h4><a href="#service" class="title-head mb-3">与好友并肩，探索未知的世界。</a></h4>
                            <p class="text-para">Explore the unknown world alongside friends. </p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--//features section 当期活动-->
    <!--/properties  地区的特色栏-->
    <section class="locations-1" id="locations">
        <div class="locations py-5">
            <div class="container py-lg-5 py-md-4 py-2">
                <div class="heading text-center mx-auto">
                    <h6 class="title-subw3hny mb-1">了解 更多</h6>
                    <h3 class="title-w3l mb-3">游戏内的地域特色</h3>
                </div>
                <div class="row pt-md-5 pt-4">
                    <div class="col-lg-4 col-md-6">
                        <div class="w3property-grid">
                            <a href="#property">
                                <div class="box16">
                                    <div class="rentext-listing-category"><span class="pro-left">游览</span><span class="pro-right">地图</span></div>
                                    <img class="img-fluid" src="../images/g1.jpg" alt="">
                                    <div class="box-content">
                                        <h3 class="title">海沫村</h3>
                                        <span class="post">这是卡莉珀丝的家</span>
                                    </div>
                                </div>
                            </a>
                            <div class="list-information space-between">
                                <ul class="product-features">
                                    <li>
                                        <i class="fas fa-solid fa-earth-asia "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                               卡莉
                                            </span>

                                            <span class="value">
                                                <span>珀</span>丝
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-solid fa-anchor "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                                最美
                                            </span>

                                            <span class="value">
                                                <span>公</span>民
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-vector-square"></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                            </span>

                                            <span class="value">
                                                1200
                                            </span>

                                            <span class="suffix">
                                                Sqft
                                            </span>
                                        </span>
                                    </li>
                                </ul>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-6 mt-md-0 mt-4">
                        <div class="w3property-grid">
                            <a href="#property">
                                <div class="box16">
                                    <div class="rentext-listing-category"><span>游览</span><span>地图</span></div>
                                    <img class="img-fluid" src="../images/g2.jpg" alt="">
                                    <div class="box-content">
                                        <h3 class="title">枫丹伊黎叶林地区</h3>
                                        <span class="post">欧比克莱歌剧院</span>

                                    </div>
                                </div>
                            </a>
                            <div class="list-information space-between">
                                <ul class="product-features">
                                    <li>
                                        <i class="fas fa-solid fa-igloo "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                               法律
                                            </span>

                                            <span class="value">
                                                <span>law</span>
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-solid fa-award "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                              完全之水
                                            </span>

                                            <span class="value">
                                                <span></span>
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-vector-square"></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                            </span>

                                            <span class="value">
                                                4000
                                            </span>

                                            <span class="suffix">
                                                Sqft
                                            </span>
                                        </span>
                                    </li>
                                </ul>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-6 mt-lg-0 pt-lg-0 mt-4 pt-md-2">
                        <div class="w3property-grid">
                            <a href="#property">
                                <div class="box16">
                                    <div class="rentext-listing-category"><span>游览</span><span>地图</span></div>
                                    <img class="img-fluid" src="../images/g3.jpg" alt="">
                                    <div class="box-content">
                                        <h3 class="title">白松镇</h3>
                                        <span class="post">如同昔日的微茫月明</span>

                                    </div>
                                </div>
                            </a>
                            <div class="list-information space-between">
                                <ul class="product-features">
                                    <li>
                                        <i class="fas fa-solid fa-book-journal-whills "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                                洪水
                                            </span>

                                            <span class="value">
                                                <span>救</span>援
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-solid fa-anchor "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                               支线
                                            </span>

                                            <span class="value">
                                                <span>0</span>2
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-vector-square"></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                            </span>

                                            <span class="value">
                                                5100
                                            </span>

                                            <span class="suffix">
                                                Sqft
                                            </span>
                                        </span>
                                    </li>
                                </ul>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-6 mt-4 pt-md-2">
                        <div class="w3property-grid">
                            <a href="#property">
                                <div class="box16">
                                    <div class="rentext-listing-category"><span>游览</span><span>地图</span></div>
                                    <img class="img-fluid" src="../images/g4.jpg" alt="">
                                    <div class="box-content">
                                        <h3 class="title">你好世界</h3>
                                        <span class="post">温暖而明亮的地方</span>

                                    </div>
                                </div>
                            </a>
                            <div class="list-information space-between">
                                <ul class="product-features">
                                    <li>
                                        <i class="fas fa-solid fa-jedi "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                                心脏
                                            </span>

                                            <span class="value">
                                                <span>0</span>0
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-solid fa-anchor "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                               帕西芙
                                            </span>

                                            <span class="value">
                                                <span>0 ^</span> 0
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-vector-square"></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                            </span>

                                            <span class="value">
                                                ∞
                                            </span>

                                            <span class="suffix">
                                                Sqft
                                            </span>
                                        </span>
                                    </li>
                                </ul>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-6 mt-4 pt-md-2">
                        <div class="w3property-grid">
                            <a href="#property">
                                <div class="box16">
                                    <div class="rentext-listing-category"><span>游览</span><span>地图</span></div>
                                    <img class="img-fluid" src="../images/g5.jpg" alt="">
                                    <div class="box-content">
                                        <h3 class="title">地下温泉</h3>
                                        <span class="post">小心红色的螃蟹！</span>

                                    </div>
                                </div>
                            </a>
                            <div class="list-information space-between">
                                <ul class="product-features">
                                    <li>
                                        <i class="fas fa-solid fa-spider "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                                红色
                                            </span>

                                            <span class="value">
                                                <span>危</span>机
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-solid fa-anchor "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                                世界
                                            </span>

                                            <span class="value">
                                                <span>成</span>就
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-vector-square"></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                            </span>

                                            <span class="value">
                                                1400
                                            </span>

                                            <span class="suffix">
                                                Sqft
                                            </span>
                                        </span>
                                    </li>
                                </ul>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-6 mt-4 pt-md-2">
                        <div class="w3property-grid">
                            <a href="#property">
                                <div class="box16">
                                    <div class="rentext-listing-category"><span>游览</span><span>地图</span></div>
                                    <img class="img-fluid" src="../images/g6.jpg" alt="">
                                    <div class="box-content">
                                        <h3 class="title">水十字仙</h3>
                                        <span class="post">水十字仙：哭泣的纯水</span>
                                    </div>
                                </div>
                            </a>
                            <div class="list-information space-between">
                                <ul class="product-features">
                                    <li>
                                        <i class="fas fa-solid fa-mountain "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                                世界
                                            </span>

                                            <span class="value">
                                                <span>04-</span>IS
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-solid fa-anchor "></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                               成就
                                            </span>

                                            <span class="value">
                                                <span>0</span>7
                                            </span>

                                            <span class="suffix">
                                            </span>
                                        </span>
                                    </li>
                                    <li>
                                        <i class="fas fa-vector-square"></i>
                                        <span class="listable-value">
                                            <span class="prefix">
                                            </span>

                                            <span class="value">
                                                4200
                                            </span>

                                            <span class="suffix">
                                                Sqft
                                            </span>
                                        </span>
                                    </li>
                                </ul>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--//properties  地区的特色栏-->
    <!--/w3l-join-main  干员介绍-->
    <section class="w3l-join-main py-5">
        <div class="container py-md-5">
            <div class="w3l-project-in">
                <div class="bottom-info text-center pb-lg-5">
                    <div class="header-section pe-lg-5">
                        <h6 class="title-subw3hny mb-2">加入我们</h6>
                        <h3 class="title-w3l two mb-2">
                            终有一日，他们去而复返之日，才是真正的试炼开始之时。
                        </h3>
                        <p class="mb-2">One day, the day they leave and return, will be the true beginning of the trial.</p>
                        <div class="w3banner-content-btns pb-5 pb-5">
                            <a href="about.html" class="btn btn-style btn-primary mt-4"> 阅读更多干员详情 <i class="fas fa-angle-double-right ms-2"></i></a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--//w3l-join-main 干员介绍-->
    <!--/testimonials 特殊干员介绍-->
    <section class="w3l-testimonials-main" id="testimonials">
        <div class="container">
            <div class="w3l-clients">
                <div id="owl-demo1" class="owl-carousel owl-theme">
                    <div class="item">
                        <div class="row no-gutters m-lg-0 test-w3hny-info">
                            <div class="col-lg-5 w3l-left-img1">
                            </div>
                            <div class="col-lg-7 w3l-right-info">
                                <div class="testimonial-content">
                                    <div class="testimonial">
                                        <div class="testi-des">

                                            <div class="peopl align-self">
                                                <h4>苇草</h4>
                                                <p class="indentity">Operator</p>
                                            </div>
                                        </div>
                                        <blockquote>
                                            <q>
                                                <i class="fas fa-quote-left me-2"></i> This gun...... I can't really use its power. Even so, it took a lot of lives. A sense of guilt? ... Our lives are all equally cheap. So I... don't feel guilty.<br>
                                                这把枪......我不怎么能发挥它的力量。即使这样，它也取走了很多生命。罪恶感？......我们的生命都一样廉价。所以我，没有罪恶感。
                                            </q>
                                        </blockquote>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>


                </div>
            </div>
        </div>
    </section>
    <!--//testimonials 特殊干员介绍-->
    <!--/w3l-blog-->
    <section class="w3l-blog">
        <div class="blog py-5" id="Newsblog">
            <div class="container py-lg-5 py-md-4 py-2">
                <div class="title-content text-center mb-lg-3 mb-4">
                    <h6 class="title-subw3hny mb-1">干员游历</h6>
                    <h3 class="title-w3l mb-5">每日活动——纪行登记<br>干员纪行</h3>
                </div>

                <div class="row justify-content-center">
                    <div class="col-lg-4 col-md-6 item">
                        <div class="card">
                            <div class="card-header p-0 position-relative">
                                <a href="#blog" class="zoom d-block">
                                    <img class="card-img-bottom d-block" src="../images/g3.jpg" alt="Card image cap">
                                </a>
                            </div>
                            <div class="card-body blog-details">

                                <a href="#blog" class="blog-desc">朴实无华的白淞街镇</a>
                                <p>尽快忙完每天的工作，就能尽情享受休息的时间。</p>
                            </div>
                            <div class="card-footer">
                                <div class="author align-items-center">
                                    <a href="#author" class="post-author">
                                        <img src="../images/team1.jpg" alt="" class="img-fluid rounded-circle">
                                    </a>
                                    <ul class="blog-meta">
                                        <li>
                                            <span class="meta-value">by</span><a href="#author"> 匿名干员</a>
                                        </li>
                                    </ul>
                                    <div class="date">
                                        <p>20 Oct, 2024</p>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>

                    <div class="col-lg-4 col-md-6 item mt-md-0 mt-5">
                        <div class="card">
                            <div class="card-header p-0 position-relative">
                                <a href="#blog" class="zoom d-block">
                                    <img class="card-img-bottom d-block" src="../images/g4.jpg" alt="Card image cap">
                                </a>
                            </div>
                            <div class="card-body blog-details">

                                <a href="#blog" class="blog-desc">伊黎耶的野精灵</a>
                                <p>你们发现了神秘的幽林雾道，这里会藏着什么宝藏吗?</p>
                            </div>
                            <div class="card-footer">
                                <div class="author align-items-center">
                                    <a href="#author" class="post-author">
                                        <img src="../images/team2.jpg" alt="" class="img-fluid rounded-circle">
                                    </a>
                                    <ul class="blog-meta">
                                        <li>
                                            <span class="meta-value">by</span><a href="#author"> 匿名干员</a>
                                        </li>
                                    </ul>
                                    <div class="date">
                                        <p>22 Oct, 2024</p>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-6 item mt-lg-0 mt-5">
                        <div class="card">
                            <div class="card-header p-0 position-relative">
                                <a href="#blog" class="zoom d-block">
                                    <img class="card-img-bottom d-block" src="../images/g2.jpg" alt="Card image cap">
                                </a>
                            </div>
                            <div class="card-body blog-details">

                                <a href="#blog" class="blog-desc">枫丹：仿若无因飘落的轻雨</a>
                                <p>尽快忙完每天的工作，就能尽情享受休息的时间~</p>
                            </div>
                            <div class="card-footer">
                                <div class="author align-items-center">
                                    <a href="#author" class="post-author">
                                        <img src="../images/team3.jpg" alt="" class="img-fluid rounded-circle">
                                    </a>
                                    <ul class="blog-meta">
                                        <li>
                                            <span class="meta-value">by</span><a href="#author"> 匿名干员</a>
                                        </li>
                                    </ul>
                                    <div class="date">
                                        <p>24 Oct, 2024</p>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!--//w3l-blog-->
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

</body>

</html>
