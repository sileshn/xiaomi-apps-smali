.class public Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;
.super Ljava/lang/Object;
.source "ScreenModeUtils.java"


# static fields
.field public static sScreenRealSize:Landroid/graphics/Point;

.field public static sWindowManager:Landroid/view/WindowManager;

.field public static sWindowSize:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sScreenRealSize:Landroid/graphics/Point;

    .line 27
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sWindowSize:Landroid/graphics/Point;

    return-void
.end method

.method public static detectScreenMode(Landroid/content/Context;)I
    .locals 4

    .line 47
    invoke-static {p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sScreenRealSize:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 48
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/SDKUtils;->equalAPI_30_R()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sWindowSize:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sWindowSize:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 54
    :goto_0
    invoke-static {}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isLandscape()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 55
    sget-object p0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sWindowSize:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    sget-object v1, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sScreenRealSize:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    :goto_1
    int-to-float v1, v1

    add-float/2addr v1, v0

    div-float/2addr p0, v1

    goto :goto_2

    .line 57
    :cond_1
    sget-object p0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sWindowSize:Landroid/graphics/Point;

    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    sget-object v2, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sScreenRealSize:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v3

    if-nez v3, :cond_2

    .line 59
    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    iget v1, v2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_2
    const v1, 0x3ecccccd    # 0.4f

    .line 66
    invoke-static {p0, v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isInRegion(FFF)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x44d

    goto :goto_3

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    .line 68
    invoke-static {p0, v1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isInRegion(FFF)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 p0, 0x44e

    goto :goto_3

    :cond_4
    const v1, 0x3f4ccccd    # 0.8f

    .line 70
    invoke-static {p0, v0, v1}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isInRegion(FFF)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x44f

    goto :goto_3

    :cond_5
    const/16 p0, 0x44c

    :goto_3
    return p0
.end method

.method public static getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 31
    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    sput-object p0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sWindowManager:Landroid/view/WindowManager;

    .line 35
    :cond_0
    sget-object p0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sWindowManager:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static isHalf(Landroid/content/Context;)Z
    .locals 1

    .line 84
    invoke-static {p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->detectScreenMode(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x44e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isInRegion(FFF)Z
    .locals 0

    .line 0
    cmpl-float p1, p0, p1

    if-ltz p1, :cond_0

    cmpg-float p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLandAndHalf(Landroid/content/Context;)Z
    .locals 1

    .line 123
    invoke-static {p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isHalf(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLandScape(Landroid/content/Context;)Z
    .locals 6

    .line 127
    const-string v0, "ScreenModeUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 128
    const-string p0, "LandScape return false, because context is null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const/4 v2, 0x1

    .line 132
    :try_start_0
    const-string/jumbo v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p0, v2, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :catch_0
    move-exception v3

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isLandScape: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public static isLandscape()Z
    .locals 2

    .line 39
    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->sScreenRealSize:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isOneThird(Landroid/content/Context;)Z
    .locals 1

    .line 80
    invoke-static {p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->detectScreenMode(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x44d

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPortHalf(Landroid/content/Context;)Z
    .locals 0

    .line 141
    invoke-static {p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isHalf(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isLandscape()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTwoThird(Landroid/content/Context;)Z
    .locals 1

    .line 98
    invoke-static {p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->detectScreenMode(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x44f

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
