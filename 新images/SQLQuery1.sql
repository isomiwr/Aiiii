CREATE TABLE [dbo].[GY_inf] (
    [number(序号)]         INT          NOT NULL,
    [name(姓名)]           CHAR (10)    NOT NULL,
    [Rarity(稀有度)]        INT          CONSTRAINT [DF_Table_1_Rarity] DEFAULT ((3)) NOT NULL,
    [potential(潜力)]      INT          NULL,
    [grade(等级)]          INT          NULL,
    [Weapons(武器)]        VARCHAR (10) NULL,
    [Belong(归属)]         VARCHAR (20) NULL,
    [Attribute(属性)]      CHAR (5)     NULL,
    [Specialization(专精)] NTEXT        NULL
);

INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (1, N'推进之王  ', 6, 1, 90, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (2, N'风笛      ', 6, 1, 90, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (3, N'陈        ', 6, 1, 88, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (4, N'煌        ', 6, 1, 87, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (5, N'银灰      ', 6, 1, 80, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (6, N'斯卡蒂    ', 6, 1, 80, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (7, N'棘刺      ', 6, 1, 80, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (8, N'瑕光      ', 6, 1, 87, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (9, N'岩泥      ', 6, 1, 80, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (10, N'闪灵      ', 6, 1, 45, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (11, N'能天使    ', 6, 1, 56, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (12, N'铃兰      ', 6, 1, 88, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (13, N'苇草      ', 5, 5, 90, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (14, N'白面鸮    ', 5, 2, 80, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (15, N'幽灵鲨    ', 5, 2, 80, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (16, N'蜜蜡      ', 5, 1, 40, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (17, N'德克萨斯  ', 5, 3, 40, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (18, N'凛冬      ', 5, 1, 40, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (19, N'诗怀雅    ', 5, 1, 20, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (20, N'火神      ', 5, 1, 1, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (21, N'蓝毒      ', 5, 1, 1, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (22, N'白金      ', 5, 1, 1, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (23, N'守林人    ', 5, 1, 1, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (24, N'陨星      ', 5, 1, 1, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (25, N'初雪      ', 5, 3, 1, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (26, N'真理      ', 5, 1, 1, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (27, N'卡夫卡    ', 5, 1, 1, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (28, N'夜刀      ', 2, 5, 80, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (29, N'12F       ', 2, 5, 40, NULL, NULL, NULL, NULL)
INSERT INTO [dbo].[GY_inf] ([number(序号)], [name(姓名)], [Rarity(稀有度)], [potential(潜力)], [grade(等级)], [Weapons(武器)], [Belong(归属)], [Attribute(属性)], [Specialization(专精)]) VALUES (30, N'黑角      ', 2, 5, 40, NULL, NULL, NULL, NULL)

CREATE TABLE [dbo].[Ys] (
    [id]            INT          IDENTITY (1, 1) NOT NULL,
    [name(姓名)]      NCHAR (10)   NOT NULL,
    [grade(等级)]     INT          NULL,
    [Attribute(属性)] CHAR (10)    NULL,
    [Weapons(武器)]   VARCHAR (10) NULL
);

SET IDENTITY_INSERT [dbo].[Ys] ON
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (1, N'魈         ', 90, N'风        ', N'枪')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (2, N'娜维亚       ', 90, N'岩        ', N'双手剑')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (3, N'钟离        ', 90, N'岩        ', N'枪')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (4, N'班尼特       ', 90, N'火        ', N'单手剑')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (5, N'苇草        ', 90, NULL, N'枪')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (6, N'初雪        ', 40, NULL, NULL)
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (7, N'推进之王      ', 90, NULL, N'双手剑')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (8, N'银灰        ', 80, NULL, N'单手剑')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (9, N'风笛        ', 90, NULL, NULL)
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (10, N'红豆        ', 40, NULL, N'单手剑')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (11, N'香草        ', 40, NULL, N'单手剑')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (12, N'蜜蜡        ', 50, NULL, N'单手剑')
INSERT INTO [dbo].[Ys] ([id], [name(姓名)], [grade(等级)], [Attribute(属性)], [Weapons(武器)]) VALUES (13, N'焰影苇草      ', 90, NULL, N'枪')
SET IDENTITY_INSERT [dbo].[Ys] OFF


select* from [dbo].[Ys]
select* from [dbo].[GY_inf]