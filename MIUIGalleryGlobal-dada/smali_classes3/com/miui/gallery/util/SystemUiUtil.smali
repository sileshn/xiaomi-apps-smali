.class public Lcom/miui/gallery/util/SystemUiUtil;
.super Ljava/lang/Object;
.source "SystemUiUtil.java"


# static fields
.field public static TAG:Ljava/lang/String; = "SystemUiUtil"

.field public static final sWaterFallDevice:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 334
    const-string/jumbo v4, "star"

    const-string v5, "mars"

    const-string/jumbo v0, "umi"

    const-string v1, "cmi"

    const-string v2, "cas"

    const-string/jumbo v3, "venus"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/SystemUiUtil;->sWaterFallDevice:[Ljava/lang/String;

    return-void
.end method

.method public static clearLayoutNavigationBar(Landroid/app/Activity;)V
    .locals 1

    .line 402
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x201

    .line 404
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static clearWindowFullScreenFlag(Landroid/app/Activity;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 266
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SystemUiUtil;->clearWindowFullScreenFlag(Landroid/view/Window;)V

    return-void
.end method

.method public static clearWindowFullScreenFlag(Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x400

    .line 276
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 278
    :catch_0
    sget-object p0, Lcom/miui/gallery/util/SystemUiUtil;->TAG:Ljava/lang/String;

    const-string v0, "failed to clearWindowFullScreenFlag"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static extendToStatusBar(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x504

    .line 225
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static hideSystemBars(Landroid/view/View;Z)V
    .locals 1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/SystemUiUtil;->hideSystemBars(Landroid/view/View;ZZ)V

    return-void
.end method

.method public static hideSystemBars(Landroid/view/View;ZZ)V
    .locals 1

    if-nez p1, :cond_0

    const/16 p1, 0x1706

    goto :goto_0

    :cond_0
    const/16 p1, 0x3706

    :goto_0
    if-eqz p2, :cond_1

    and-int/lit8 p1, p1, -0x5

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    and-int/lit16 p1, p1, -0x203

    .line 94
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static hideSystemBars(Landroid/view/View;ZZZ)V
    .locals 0

    if-nez p1, :cond_0

    const/16 p1, 0x1704

    goto :goto_0

    :cond_0
    const/16 p1, 0x3704

    :goto_0
    if-eqz p2, :cond_1

    and-int/lit8 p1, p1, -0x5

    :cond_1
    if-eqz p3, :cond_2

    const/4 p1, 0x0

    .line 120
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static isWindowFullScreen(Landroid/view/Window;)Z
    .locals 0

    .line 290
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setLayoutFullScreen(Landroid/view/View;ZZLandroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    const/16 p3, 0x1716

    goto :goto_0

    :cond_0
    const/16 p3, 0x710

    :goto_0
    if-eqz p2, :cond_1

    and-int/lit8 p3, p3, -0x5

    .line 136
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    or-int/lit16 p1, p3, 0x2010

    goto :goto_1

    :cond_2
    and-int/lit16 p1, p3, -0x2011

    goto :goto_1

    :cond_3
    and-int/lit8 p1, p3, -0x11

    .line 147
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_4

    if-eqz p2, :cond_4

    and-int/lit16 p1, p1, -0x203

    .line 152
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p2

    if-eqz p2, :cond_5

    or-int/lit8 p1, p1, 0x2

    .line 156
    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static setLayoutNavigationBar(Landroid/app/Activity;)V
    .locals 1

    .line 396
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x300

    .line 398
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static setNavigationBarColor(Landroid/app/Activity;IZZ)V
    .locals 1

    .line 390
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 391
    invoke-static {p0, p2, p3}, Lcom/miui/gallery/util/SystemUiUtil;->setTraditionNavigationBarIconMode(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public static setRequestedOrientation(ILandroid/app/Activity;)Z
    .locals 0

    .line 233
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 236
    :catch_0
    sget-object p0, Lcom/miui/gallery/util/SystemUiUtil;->TAG:Ljava/lang/String;

    const-string p1, "failed to setRequestedOrientation"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static setSystemBarsVisibility(ZLandroid/view/View;ZLandroid/app/Activity;)V
    .locals 1

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz p0, :cond_0

    .line 210
    invoke-static {p1, v0, p2, p3}, Lcom/miui/gallery/util/SystemUiUtil;->showSystemBars(Landroid/view/View;ZZLandroid/app/Activity;)V

    goto :goto_0

    .line 212
    :cond_0
    invoke-static {p1, v0, p2}, Lcom/miui/gallery/util/SystemUiUtil;->hideSystemBars(Landroid/view/View;ZZ)V

    :goto_0
    return-void
.end method

.method public static setTraditionNavigationBarIconMode(Landroid/app/Activity;ZZ)V
    .locals 1

    if-eqz p0, :cond_3

    .line 360
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 362
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p2, :cond_2

    :cond_1
    and-int/lit8 p1, v0, -0x11

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_1

    or-int/lit8 p1, v0, 0x10

    .line 372
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 374
    sget-object p1, Lcom/miui/gallery/util/SystemUiUtil;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static setWindowFullScreenFlag(Landroid/app/Activity;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 243
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SystemUiUtil;->setWindowFullScreenFlag(Landroid/view/Window;)V

    return-void
.end method

.method public static setWindowFullScreenFlag(Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x400

    .line 253
    :try_start_0
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 255
    :catch_0
    sget-object p0, Lcom/miui/gallery/util/SystemUiUtil;->TAG:Ljava/lang/String;

    const-string v0, "failed to setWindowFullScreenFlag"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static showSystemBars(Landroid/view/View;ZLandroid/app/Activity;)V
    .locals 1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0, p1, p2}, Lcom/miui/gallery/util/SystemUiUtil;->showSystemBars(Landroid/view/View;ZZLandroid/app/Activity;)V

    return-void
.end method

.method public static showSystemBars(Landroid/view/View;ZZLandroid/app/Activity;)V
    .locals 0

    if-nez p1, :cond_0

    const/16 p1, 0x700

    goto :goto_0

    :cond_0
    const/16 p1, 0x2700

    :goto_0
    if-eqz p2, :cond_1

    and-int/lit8 p1, p1, -0x5

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    and-int/lit16 p1, p1, -0x203

    .line 56
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p2

    if-eqz p2, :cond_3

    or-int/lit8 p1, p1, 0x2

    .line 60
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
