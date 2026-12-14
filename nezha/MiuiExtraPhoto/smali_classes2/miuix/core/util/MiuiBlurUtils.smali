.class public abstract Lmiuix/core/util/MiuiBlurUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static METHOD_ADD_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

.field public static METHOD_CLEAR_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

.field public static METHOD_GET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

.field public static volatile METHOD_IS_PASS_WINDOW_BLUR_WHITELISTED:Ljava/lang/reflect/Method;

.field public static METHOD_SET_BG_BLEND_COLORS:Ljava/lang/reflect/Method;

.field public static METHOD_SET_BG_BLUR_MODE:Ljava/lang/reflect/Method;

.field public static METHOD_SET_BG_BLUR_RADIUS:Ljava/lang/reflect/Method;

.field public static METHOD_SET_BG_BLUR_TYPE:Ljava/lang/reflect/Method;

.field public static METHOD_SET_BG_GRADIENT_BLUR_PARAMS:Ljava/lang/reflect/Method;

.field public static METHOD_SET_BG_LIGHT_BLEND_MODE:Ljava/lang/reflect/Method;

.field public static METHOD_SET_COLOR_ADJUST:Ljava/lang/reflect/Method;

.field public static METHOD_SET_GLASS:Ljava/lang/reflect/Method;

.field public static METHOD_SET_MIX_EFFECT_ENABLED:Ljava/lang/reflect/Method;

.field public static METHOD_SET_MI_BLUR_WIN_TYPE:Ljava/lang/reflect/Method;

.field public static volatile METHOD_SET_MI_VIEW_MATERIAL_TYPE:Ljava/lang/reflect/Method;

.field public static METHOD_SET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

.field public static METHOD_SET_SELF_BLUR:Ljava/lang/reflect/Method;

.field public static METHOD_SET_SELF_BLUR_ENHANCE_FLAG:Ljava/lang/reflect/Method;

.field public static METHOD_SET_SELF_BLUR_EXTEND:Ljava/lang/reflect/Method;

.field public static METHOD_SET_VIEW_BLUR_MODE:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static addBackgroundBlenderColor(Landroid/view/View;II)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 748
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 752
    :cond_0
    :try_start_0
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_ADD_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 753
    const-class v1, Landroid/view/View;

    const-string v2, "addMiBackgroundBlendColor"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_ADD_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

    .line 758
    :cond_1
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_ADD_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 760
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_ADD_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method private static applyBackgroundBlurMode(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;I)V
    .locals 0

    .line 252
    iget p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurBgMode:I

    if-lez p1, :cond_0

    .line 253
    invoke-static {p0, p2, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlur(Landroid/view/View;II)Z

    :cond_0
    return-void
.end method

.method private static applyColorBlendConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;)V
    .locals 2

    .line 298
    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-nez p1, :cond_0

    goto :goto_0

    .line 304
    :cond_0
    iget-object v0, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    if-eqz v0, :cond_2

    iget-object v1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    if-eqz v1, :cond_2

    .line 305
    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->wrapBlendConfig([I[I)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 309
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;Ljava/util/ArrayList;)Z

    .line 313
    :cond_1
    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendExtraParams:[F

    if-eqz p1, :cond_2

    .line 314
    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->parseColorAdjustParams([F)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 316
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 317
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setColorAdjust(Landroid/view/View;Ljava/util/ArrayList;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static applyContentBlurMode(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;I)V
    .locals 3

    .line 265
    iget v0, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurContentMode:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 p2, 0x4

    if-eq v0, p2, :cond_1

    goto :goto_0

    .line 280
    :cond_1
    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz p1, :cond_2

    .line 281
    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundLightBlendMode(Landroid/view/View;I)Z

    :cond_2
    :goto_0
    return-void

    .line 274
    :cond_3
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 275
    invoke-static {p0, p2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    return-void
.end method

.method public static clearBackgroundBlendConfig(Landroid/view/View;)Z
    .locals 4

    .line 1181
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1185
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_CLEAR_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 1186
    const-class v0, Landroid/view/View;

    const-string v2, "clearMiBackgroundBlendColor"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_CLEAR_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

    .line 1189
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_CLEAR_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1191
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_CLEAR_BG_BLEND_COLOR:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static clearBackgroundBlur(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    .line 695
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 696
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method private static clearBlurConfig(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    .line 374
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    const/4 v1, 0x0

    .line 375
    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setGlass(Landroid/view/View;[F)Z

    .line 376
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurType(Landroid/view/View;I)Z

    .line 377
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    return-void
.end method

.method public static getPassWindowBlurEnabled(Landroid/view/View;)Z
    .locals 4

    .line 1556
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1560
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_GET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 1561
    const-class v0, Landroid/view/View;

    const-string v2, "getPassWindowBlurEnabled"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_GET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

    .line 1564
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_GET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1565
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 1566
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1569
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_GET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

    :cond_2
    return v1
.end method

.method public static declared-synchronized isEffectEnable(Landroid/content/Context;)Z
    .locals 2

    const-class v0, Lmiuix/core/util/MiuiBlurUtils;

    monitor-enter v0

    .line 170
    :try_start_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isEnable()Z
    .locals 1

    .line 158
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    return v0
.end method

.method public static isPassWindowBlurWhitelisted(Landroid/view/View;Ljava/lang/String;)Z
    .locals 3

    .line 1686
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_IS_PASS_WINDOW_BLUR_WHITELISTED:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    .line 1689
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "isPassWindowBlurWhitelisted"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1691
    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_IS_PASS_WINDOW_BLUR_WHITELISTED:Ljava/lang/reflect/Method;

    .line 1693
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1694
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 1695
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1698
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_IS_PASS_WINDOW_BLUR_WHITELISTED:Ljava/lang/reflect/Method;

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static parseColorAdjustParams([F)Ljava/util/ArrayList;
    .locals 6

    .line 342
    array-length v0, p0

    div-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 347
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    mul-int/lit8 v3, v2, 0x7

    add-int/lit8 v4, v3, 0x7

    .line 351
    array-length v5, p0

    if-le v4, v5, :cond_1

    goto :goto_1

    .line 355
    :cond_1
    invoke-static {p0, v3, v4}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v3

    .line 356
    new-instance v4, Landroid/util/Pair;

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static setBackgroundBlendConfig(Landroid/view/View;Ljava/util/ArrayList;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 838
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 843
    :cond_0
    :try_start_0
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLEND_COLORS:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 844
    const-class v1, Landroid/view/View;

    const-string v2, "setMiBackgroundBlendColors"

    const-class v3, Ljava/util/ArrayList;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLEND_COLORS:Ljava/lang/reflect/Method;

    .line 848
    :cond_1
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLEND_COLORS:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 850
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLEND_COLORS:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method public static setBackgroundBlendConfig(Landroid/view/View;[I[I)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_1

    .line 812
    :cond_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 815
    :cond_1
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    .line 817
    invoke-static {p1, p2}, Lmiuix/core/util/MiuiBlurUtils;->wrapBlendConfig([I[I)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    .line 821
    :cond_2
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;Ljava/util/ArrayList;)Z

    return v2

    .line 825
    :cond_3
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    .line 826
    array-length v1, p1

    array-length v3, p2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_5

    .line 828
    aget v4, p1, v3

    aget v5, p2, v3

    invoke-static {p0, v4, v5}, Lmiuix/core/util/MiuiBlurUtils;->addBackgroundBlenderColor(Landroid/view/View;II)Z

    move-result v4

    if-nez v4, :cond_4

    .line 829
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    return v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v0
.end method

.method public static setBackgroundBlur(Landroid/view/View;II)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 485
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 488
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x190

    .line 491
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x1

    .line 492
    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p2}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static setBackgroundBlurMode(Landroid/view/View;I)Z
    .locals 4

    .line 558
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 562
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_MODE:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 563
    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundBlurMode"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_MODE:Ljava/lang/reflect/Method;

    .line 567
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_MODE:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 569
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_MODE:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setBackgroundBlurRadius(Landroid/view/View;I)Z
    .locals 4

    .line 503
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_3

    const/16 v0, 0x190

    if-le p1, v0, :cond_1

    goto :goto_0

    .line 510
    :cond_1
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_RADIUS:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    .line 511
    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundBlurRadius"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_RADIUS:Ljava/lang/reflect/Method;

    .line 515
    :cond_2
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_RADIUS:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 517
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_RADIUS:Ljava/lang/reflect/Method;

    :cond_3
    :goto_0
    return v1
.end method

.method public static setBackgroundBlurType(Landroid/view/View;I)Z
    .locals 4

    .line 669
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 673
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_TYPE:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 674
    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundBlurType"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_TYPE:Ljava/lang/reflect/Method;

    .line 678
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_TYPE:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 680
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_BLUR_TYPE:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setBackgroundGradientBlurParams(Landroid/view/View;[FI)Z
    .locals 5

    .line 1115
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1118
    :cond_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isDefaultFeatureEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1122
    :cond_1
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_GRADIENT_BLUR_PARAMS:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    .line 1123
    const-class v0, Landroid/view/View;

    const-string v2, "setBackgroundGradientBlurParams"

    const-class v3, [F

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_GRADIENT_BLUR_PARAMS:Ljava/lang/reflect/Method;

    .line 1126
    :cond_2
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_GRADIENT_BLUR_PARAMS:Ljava/lang/reflect/Method;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1128
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_GRADIENT_BLUR_PARAMS:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setBackgroundLightBlendMode(Landroid/view/View;I)Z
    .locals 4

    .line 639
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 643
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_LIGHT_BLEND_MODE:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 644
    const-class v0, Landroid/view/View;

    const-string v2, "setMiBackgroundLightBlendMode"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_LIGHT_BLEND_MODE:Ljava/lang/reflect/Method;

    .line 648
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_LIGHT_BLEND_MODE:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 650
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_BG_LIGHT_BLEND_MODE:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setBackgroundOnlyBlur(Landroid/view/View;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 465
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x190

    .line 471
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, 0x1

    .line 472
    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static setBlurConfig(Landroid/view/View;FLmiuix/core/util/MaterialConfig$BlurConfig;)V
    .locals 1

    if-nez p2, :cond_0

    .line 205
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBlurConfig(Landroid/view/View;)V

    return-void

    .line 210
    :cond_0
    iget v0, p2, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v0, p1

    float-to-int p1, v0

    .line 213
    invoke-static {p0, p2, p1}, Lmiuix/core/util/MiuiBlurUtils;->applyBackgroundBlurMode(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;I)V

    .line 216
    invoke-static {p0, p2, p1}, Lmiuix/core/util/MiuiBlurUtils;->applyContentBlurMode(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;I)V

    .line 219
    invoke-static {p0, p2}, Lmiuix/core/util/MiuiBlurUtils;->applyColorBlendConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;)V

    .line 222
    iget p1, p2, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurType:I

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurType(Landroid/view/View;I)Z

    .line 225
    iget p1, p2, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurType:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurExtraParams:[F

    if-eqz p1, :cond_1

    .line 226
    iget p2, p2, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurSubType:I

    invoke-static {p0, p1, p2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundGradientBlurParams(Landroid/view/View;[FI)Z

    :cond_1
    return-void
.end method

.method public static setColorAdjust(Landroid/view/View;Ljava/util/ArrayList;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 872
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 876
    :cond_0
    :try_start_0
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_COLOR_ADJUST:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 877
    const-class v1, Landroid/view/View;

    const-string v2, "setMiColorAdjust"

    const-class v3, Ljava/util/ArrayList;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_COLOR_ADJUST:Ljava/lang/reflect/Method;

    .line 881
    :cond_1
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_COLOR_ADJUST:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 883
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_COLOR_ADJUST:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method public static setGlass(Landroid/view/View;[F)Z
    .locals 4

    .line 1575
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupportGlass()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    .line 1579
    new-array p1, v1, [F

    .line 1582
    :cond_1
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_GLASS:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    .line 1583
    const-class v0, Landroid/view/View;

    const-string v2, "setMiGlass"

    const-class v3, [F

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_GLASS:Ljava/lang/reflect/Method;

    .line 1586
    :cond_2
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_GLASS:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1588
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_GLASS:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setMiBlurWinType(Landroid/view/View;I)Z
    .locals 4

    .line 1660
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1664
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MI_BLUR_WIN_TYPE:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 1665
    const-class v0, Landroid/view/View;

    const-string v2, "setMiBlurWinType"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MI_BLUR_WIN_TYPE:Ljava/lang/reflect/Method;

    .line 1668
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MI_BLUR_WIN_TYPE:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1670
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MI_BLUR_WIN_TYPE:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setMiSelfBlurEnhanceFlag(Landroid/view/View;II)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1340
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1344
    :cond_0
    :try_start_0
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR_ENHANCE_FLAG:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 1345
    const-class v1, Landroid/view/View;

    const-string v2, "setMiSelfBlurEnhanceFlag"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR_ENHANCE_FLAG:Ljava/lang/reflect/Method;

    .line 1348
    :cond_1
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR_ENHANCE_FLAG:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1350
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR_ENHANCE_FLAG:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method public static setMiViewMaterialType(Landroid/view/View;I)V
    .locals 4

    .line 1601
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupportGlass()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1605
    :try_start_0
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MI_VIEW_MATERIAL_TYPE:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 1607
    const-class v1, Landroid/view/View;

    const-string v2, "setMiViewMaterialType"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1609
    sput-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MI_VIEW_MATERIAL_TYPE:Ljava/lang/reflect/Method;

    .line 1611
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1615
    :catch_0
    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MI_VIEW_MATERIAL_TYPE:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 1613
    :catch_1
    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MI_VIEW_MATERIAL_TYPE:Ljava/lang/reflect/Method;

    :goto_0
    return-void
.end method

.method public static setMixEffectEnabled(Landroid/view/View;Z)Z
    .locals 4

    .line 1357
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1361
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MIX_EFFECT_ENABLED:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 1362
    const-class v0, Landroid/view/View;

    const-string v2, "setMixEffectEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MIX_EFFECT_ENABLED:Ljava/lang/reflect/Method;

    .line 1365
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MIX_EFFECT_ENABLED:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1367
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_MIX_EFFECT_ENABLED:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setPassWindowBlurEnabled(Landroid/view/View;Z)Z
    .locals 4

    .line 1539
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1543
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 1544
    const-class v0, Landroid/view/View;

    const-string v2, "setPassWindowBlurEnabled"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

    .line 1547
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1549
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_PASS_WINDOW_BLUR_MODE:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;)Z
    .locals 5

    .line 1406
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1410
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 1411
    const-class v0, Landroid/view/View;

    const-string v2, "setMiSelfBlur"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/util/ArrayList;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR:Ljava/lang/reflect/Method;

    .line 1414
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1416
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setSelfBlur(Landroid/view/View;ILjava/util/ArrayList;I)Z
    .locals 5

    .line 1431
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1435
    :cond_0
    :try_start_0
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR_EXTEND:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    .line 1436
    const-class v0, Landroid/view/View;

    const-string v2, "setMiSelfBlur"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/util/ArrayList;

    filled-new-array {v3, v4, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR_EXTEND:Ljava/lang/reflect/Method;

    .line 1439
    :cond_1
    sget-object v0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR_EXTEND:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 1441
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_SELF_BLUR_EXTEND:Ljava/lang/reflect/Method;

    return v1
.end method

.method public static setViewBlurMode(Landroid/view/View;I)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 718
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 722
    :cond_0
    :try_start_0
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_VIEW_BLUR_MODE:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 723
    const-class v1, Landroid/view/View;

    const-string v2, "setMiViewBlurMode"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_VIEW_BLUR_MODE:Ljava/lang/reflect/Method;

    .line 727
    :cond_1
    sget-object v1, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_VIEW_BLUR_MODE:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    .line 729
    sput-object p0, Lmiuix/core/util/MiuiBlurUtils;->METHOD_SET_VIEW_BLUR_MODE:Ljava/lang/reflect/Method;

    :cond_2
    :goto_0
    return v0
.end method

.method public static wrapBlendConfig([I[I)Ljava/util/ArrayList;
    .locals 6

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 1172
    :cond_0
    array-length v0, p0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1173
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 1175
    new-instance v3, Landroid/graphics/Point;

    aget v4, p0, v2

    aget v5, p1, v2

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
