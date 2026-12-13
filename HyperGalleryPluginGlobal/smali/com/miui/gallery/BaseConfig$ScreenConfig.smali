.class public Lcom/miui/gallery/BaseConfig$ScreenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/BaseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScreenConfig"
.end annotation


# static fields
.field private static sHeightPixels:I

.field private static sScreenWidthInDip:I

.field private static sWidthPixels:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getScreenHeight()I
    .locals 1

    sget v0, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sHeightPixels:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->init()V

    :cond_0
    sget v0, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sHeightPixels:I

    return v0
.end method

.method public static getScreenWidth()I
    .locals 1

    sget v0, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sWidthPixels:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->init()V

    :cond_0
    sget v0, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sWidthPixels:I

    return v0
.end method

.method public static getScreenWidthInDip()I
    .locals 1

    sget v0, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sScreenWidthInDip:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->init()V

    :cond_0
    sget v0, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sScreenWidthInDip:I

    return v0
.end method

.method private static init()V
    .locals 5

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sWidthPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v2, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sHeightPixels:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v2

    float-to-int v0, v0

    sput v0, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sScreenWidthInDip:I

    sget v0, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sWidthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v2, Lcom/miui/gallery/BaseConfig$ScreenConfig;->sHeightPixels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "ScreenConfig"

    const-string v4, "screenWidth: %d, screenHeight: %d, density->%s"

    invoke-static {v3, v4, v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static refreshScreenDip()V
    .locals 0

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->init()V

    return-void
.end method
