.class public final Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;
.super Ljava/lang/Object;
.source "ScreenUtils.java"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getScreenMode(Landroid/content/Context;Z)I
    .locals 6

    .line 337
    invoke-static {p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenModeUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    return v1

    .line 341
    :cond_1
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 342
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 343
    invoke-static {p0}, Lmiuix/core/util/WindowUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 344
    invoke-static {p0}, Lmiuix/core/util/WindowUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const p0, 0x3f4ccccd    # 0.8f

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    .line 347
    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    add-float/2addr p1, v5

    div-float/2addr v0, p1

    .line 348
    invoke-static {v0, v5, v4}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;->isInRegion(FFF)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0x17

    return p0

    .line 350
    :cond_2
    invoke-static {v0, v4, v3}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;->isInRegion(FFF)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p0, 0x19

    return p0

    .line 352
    :cond_3
    invoke-static {v0, v3, p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;->isInRegion(FFF)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x1b

    return p0

    .line 356
    :cond_4
    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    add-float/2addr p1, v5

    div-float/2addr v0, p1

    .line 357
    invoke-static {v0, v5, v4}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;->isInRegion(FFF)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p0, 0xd

    return p0

    .line 359
    :cond_5
    invoke-static {v0, v4, v3}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;->isInRegion(FFF)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p0, 0xf

    return p0

    .line 361
    :cond_6
    invoke-static {v0, v3, p0}, Lcom/xiaomi/videocomponent/galleryvideo/utils/ScreenUtils;->isInRegion(FFF)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x11

    return p0

    :cond_7
    return v1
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
