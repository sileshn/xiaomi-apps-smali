.class public final Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Blue_FAB_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static final Blue_FAB_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static final Blue_FAB_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Blue_FAB_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Blue_FAB_Material:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final Green_FAB_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static final Green_FAB_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static final Green_FAB_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Green_FAB_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Green_FAB_Material:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final Red_FAB_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static final Red_FAB_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static final Red_FAB_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Red_FAB_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Red_FAB_Material:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final Yellow_FAB_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static final Yellow_FAB_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;

.field public static final Yellow_FAB_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Yellow_FAB_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Yellow_FAB_Material:Lmiuix/theme/token/MaterialDayNightToken;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v1, -0x33000001    # -1.3421772E8f

    const v2, -0x190044f1

    filled-new-array {v1, v2}, [I

    move-result-object v3

    sget-object v4, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v5, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    sget-object v6, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v7, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v5, v7}, [I

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Yellow_FAB_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;

    new-instance v3, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v3}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    filled-new-array {v1, v2}, [I

    move-result-object v2

    iget v5, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v7, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v5, v7}, [I

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    sput-object v2, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Yellow_FAB_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

    new-instance v3, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v5, 0xa

    const-string v7, "fab-yellow"

    const-string v8, "light"

    invoke-direct {v3, v5, v7, v8}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x14

    invoke-virtual {v3, v9}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Yellow_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Yellow_FAB_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v3, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v10, "dark"

    invoke-direct {v3, v5, v7, v10}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Yellow_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v2

    sput-object v2, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Yellow_FAB_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v3, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v3, v0, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v3, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Yellow_FAB_Material:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v2, -0x19e232c6

    filled-new-array {v1, v2}, [I

    move-result-object v2

    iget v3, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v7, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v3, v7}, [I

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Green_FAB_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;

    new-instance v2, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v2}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v3, -0x19d72dbc

    filled-new-array {v1, v3}, [I

    move-result-object v3

    iget v7, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v11, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v11}, [I

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    sput-object v2, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Green_FAB_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

    new-instance v3, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "fab-green"

    invoke-direct {v3, v5, v7, v8}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Green_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Green_FAB_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v3, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v3, v5, v7, v10}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Green_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v2

    sput-object v2, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Green_FAB_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v3, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v3, v0, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v3, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Green_FAB_Material:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v2, -0x19cb7d01

    filled-new-array {v1, v2}, [I

    move-result-object v2

    iget v3, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v7, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v3, v7}, [I

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Blue_FAB_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;

    new-instance v2, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v2}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v3, -0x19b87701

    filled-new-array {v1, v3}, [I

    move-result-object v3

    iget v7, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v11, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v11}, [I

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    sput-object v2, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Blue_FAB_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

    new-instance v3, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "fab-blue"

    invoke-direct {v3, v5, v7, v8}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Blue_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Blue_FAB_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v3, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v3, v5, v7, v10}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Blue_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v3, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v2

    sput-object v2, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Blue_FAB_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v3, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v3, v0, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v3, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Blue_FAB_Material:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v2, -0x1905c7d2

    filled-new-array {v1, v2}, [I

    move-result-object v2

    iget v3, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v7, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v3, v7}, [I

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Red_FAB_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;

    new-instance v2, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v2}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v3, -0x1905bdc8

    filled-new-array {v1, v3}, [I

    move-result-object v1

    iget v3, v4, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v4, v6, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    sput-object v1, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Red_FAB_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

    new-instance v2, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v3, "fab-red"

    invoke-direct {v2, v5, v3, v8}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v2, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Red_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Red_FAB_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v2, v5, v3, v10}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Red_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Red_FAB_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/miuixbasewidget/widget/FloatingActionButtonTokens;->Red_FAB_Material:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
