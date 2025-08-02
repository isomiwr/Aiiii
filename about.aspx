<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="about.aspx.cs" Inherits="Aiiii.index" %>  

<!DOCTYPE html>  
<html xmlns="http://www.w3.org/1999/xhtml">  
<head runat="server">  
    <meta charset="utf-8" />  
    <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no" />  
    <title>明日方舟 - 情报</title>  
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css" />  
    <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/5.1.0/css/bootstrap.min.css" />  
     <link rel="stylesheet" href="../css/style-starter.css" />  
</head>  

<body>  
    <form id="form1" runat="server">  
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
         <!--/Header/头部-->

  <div id="myCarousel" class="carousel slide mb-6  aa container" data-bs-ride="carousel">
    <div class="carousel-indicators">
      <button type="button" data-bs-target="#myCarousel" data-bs-slide-to="0" class="" aria-label="Slide 1"></button>
      <button type="button" data-bs-target="#myCarousel" data-bs-slide-to="1" aria-label="Slide 2" class=""></button>
      <button type="button" data-bs-target="#myCarousel" data-bs-slide-to="2" aria-label="Slide 3" class="active" aria-current="true"></button>
    </div>
    <div class="carousel-inner aa container" >
      <div class="carousel-item "  >
          <img  src="images/banner2.jpg" />
        <div class="container">
          <div class="carousel-caption text-start">
            <h1>冬隐归路（一）</h1>
            <p class="opacity-75">‌冬夜归家，你踏着星光.
                <br/>Returning home on a winter night, you step on the starlight</p>
            <p><a class="btn btn-lg btn-primary" href="#">了解更多</a></p>
          </div>
        </div>
      </div>
      <div class="carousel-item  slider-info banner-view">
<img   src="images/banner3.jpg" />

        <div class="container">
          <div class="carousel-caption">
            <h1>冬隐归路（二）</h1>
            <p>尽管冬季的严寒和黑暗给人带来无尽的恐惧和不安，但阳光带来了一抹暖阳和希望。</p>
            <p><a class="btn btn-lg btn-primary" href="#">了解更多</a></p>
          </div>
        </div>
      </div>
      <div class="carousel-item active " >

            <img src="images/banner4.jpg" />

        <div class="container">
          <div class="carousel-caption text-end">
            <h1>冬隐归路（三）</h1>
            <p>永远不要否定善行，道德和良知永远不会错。
                <br/> Never deny good deeds, morality and conscience are never wrong.</p>
            <p><a class="btn btn-lg btn-primary" href="#">了解更多</a></p>
          </div>
        </div>
      </div>
    </div>
    <button class="carousel-control-prev" type="button" data-bs-target="#myCarousel" data-bs-slide="prev">
      <span class="carousel-control-prev-icon" aria-hidden="true"></span>
      <span class="visually-hidden">Previous</span>
    </button>
    <button class="carousel-control-next" type="button" data-bs-target="#myCarousel" data-bs-slide="next">
      <span class="carousel-control-next-icon" aria-hidden="true"></span>
      <span class="visually-hidden">Next</span>
    </button>
  </div>
     <div class="container marketing">

   <!-- Three columns of text below the carousel -->
   <div class="row">
     <div class="col-lg-4">
       <svg class="bd-placeholder-img rounded-circle" width="140" height="140" xmlns="http://www.w3.org/2000/svg" role="img" aria-label="Placeholder" preserveAspectRatio="xMidYMid slice" focusable="false">
           <title>匿名干员</title>
           <img class="cc img-fluid news-image" src="../images/多萝西.png" />
       </svg>
       <h2 class="fw-normal">多萝西</h2>
       <p>巫异盛宴角色扮演剧本“异域信条”定制服饰/命运主宰。扮演者将是故事背后的界域意志。她并非邪神，亦非圣灵，她仅仅是让人们掷出骰子而已。 </p>
       <p><a class="btn btn-secondary" href="#">了解更多 »</a></p>
     </div><!-- /.col-lg-4 -->
     <div class="col-lg-4">
       <svg class="bd-placeholder-img rounded-circle" width="140" height="140" xmlns="http://www.w3.org/2000/svg" role="img" aria-label="Placeholder" preserveAspectRatio="xMidYMid slice" focusable="false">
           <title>Placeholder</title>
           <img  class="cc img-fluid news-image" src="../images/赫德雷.png" />
     

       </svg>
       <h2 class="fw-normal">赫德雷</h2>
       <p>错位巡礼系列新款/沉思之庭。赫德雷怀着好奇之心叩开了一处古老庭院的大门，他站在平静的水池前，铭记这偶遇的胜景。</p>
       <p><a class="btn btn-secondary" href="#">了解更多 »</a></p>
     </div><!-- /.col-lg-4 -->
     <div class="col-lg-4">
       <svg class="bd-placeholder-img rounded-circle" width="140" height="140" xmlns="http://www.w3.org/2000/svg" role="img" aria-label="Placeholder" preserveAspectRatio="xMidYMid slice" focusable="false">
           <title>Placeholder</title>
           <img  class="cc img-fluid news-image" src="../images/夜莺（大图）.png"  />
</svg>
       <h2 class="fw-normal">夜莺</h2>
       <p>错位巡礼系列新款/流辉。在充盈着金色的午睡梦境中，大地于丽兹的脚下隆起，托起一方家园。天球在她的头顶移动，洒下一片金辉。 </p>
       <p><a class="btn btn-secondary" href="#">了解更多 »</a></p>
     </div><!-- /.col-lg-4 -->
   </div><!-- /.row -->


   <!-- 开始特写 -->

   <hr class="featurette-divider">

   <div class="row featurette">
     <div class="col-md-7">
       <h2 class="featurette-heading fw-normal lh-1">来路 <span class="text-body-secondary"> - 明椒<</span></h2>
       <p class="lead">0011子品牌，飙系列新款/来路。宽大的外套足以包裹住少女的身躯。
           <br/>由特种防水面料制作，满足都市雨天出行需求。
           <br/>雨水淹没足迹，人群行色匆匆，无人留意她的驻足，这只是一座普通的城市。
           <br/>可她记得，从荒野到废墟，她走到这里用了好久，好久。
            <br/>0011 sub brand, new models of the Biao series/Lailu. A broad coat is enough to wrap around the girl's body.
 <br/>Made of special waterproof fabric, it meets the needs of urban rainy weather travel.
 <br/>The rain submerged her footprints, the crowd hurried around, and no one noticed her stop. This is just an ordinary city.
 <br/>But she remembered that it took her a long time, a long time, to walk from the wilderness to the ruins.
</p>
     </div>
     <div class="col-md-5">
         <img src="../images/mj.png" />
     </div>
   </div>

   <hr class="featurette-divider">

   <div class="row featurette">
     <div class="col-md-7 ">
       <h2 class="featurette-heading fw-normal lh-1">一介车夫  <span class="text-body-secondary">- 吽</span></h2>
       <p class="lead">龙门手工匠制，设计理念更偏向西方，以创造整齐划一的制服感为主要诉求。服装上有多个搭扣，为客户的个性化搭配预留了空间。<br/> “平凡”是一种独特的品质，请在必要的时候，舍弃它。
           <br/>Crafted by Longmen craftsmen, the design concept leans more towards the West, with the main appeal of creating a neat and uniform feel.<br/> There are multiple buckles on the clothing, providing space for personalized matching for customers.<br/> 'Ordinary' is a unique quality, please abandon it when necessary. ​​ ​​</p>
     </div>
     <div class="col-md-5 ">
<img src="../images/mo.png" />
          
     </div>
   </div>

   <hr class="featurette-divider"/>

   <div class="row featurette">
     <div class="col-md-7">
       <h2 class="featurette-heading fw-normal lh-1">寰宇独奏 <span class="text-body-secondary"> - 阿米娅</span></h2>
       <p class="lead">忒斯特华诞珍藏1101/寰宇独奏。方舟载起梦茧，化入星河凝结成丝，众人的爱噙住针线，为阿米娅织就独一的衣裳。<br/>余下丝线伴着愿望，编成一把提琴。<br/>
她缓缓拉着琴，将那愿望细细倾诉。她的曲子从未变化过，但她的心性、听众、舞台都已经更替多次。<br/>她还不想就此停下，直到大地与星空，都记住这曲旋律。
           <br/>Teister's Birthday Collection 1101/Universal Solo. The ark carried the cocoon of dreams, melted into the galaxy and condensed into silk. 
           <br/>The love of the people held the needle and thread, weaving a unique garment for Amia< The remaining threads, accompanied by wishes, weave into a violin
           <br/>She slowly played the piano and expressed her wish in detail.
           <br/>Her music has never changed, but her character, audience, and stage have all changed multiple times< She didn't want to stop here until the earth and the stars remembered this melody.</p>
     </div>
     <div class="col-md-5">
           <img src="../images/nt.png" />

     </div>
   </div>

   <hr class="featurette-divider">

   <!-- /END THE FEATURETTES -->

 </div><!-- /.container -->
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
       
    </form>  
</body>  
</html>