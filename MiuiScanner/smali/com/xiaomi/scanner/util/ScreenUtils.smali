.class public Lcom/xiaomi/scanner/util/ScreenUtils;
.super Ljava/lang/Object;
.source "ScreenUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 18
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "ScreenUtils"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/util/ScreenUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "cannot be instantiated"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getCurrentWindowMetrics(Landroid/content/Context;)Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;
    .locals 4

    .line 86
    invoke-static {p0}, Lcom/xiaomi/scanner/util/ScreenUtils;->getWindowMetricsSize(Landroid/content/Context;)Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;

    move-result-object v0

    .line 87
    sget-object v1, Lcom/xiaomi/scanner/util/ScreenUtils;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentWindowMetrics width:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;->width:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " height:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;->height:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "context:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/scanner/debug/Log;->i(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getRealScreenHeight(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-static {p0, v0}, Lcom/xiaomi/scanner/util/ScreenUtils;->getScreenHeightInner(Landroid/content/Context;Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;)I

    move-result p0

    return p0
.end method

.method public static getRealScreenWidth(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x1

    .line 45
    invoke-static {p0, v0}, Lcom/xiaomi/scanner/util/ScreenUtils;->getScreenWidth(Landroid/content/Context;Z)I

    move-result p0

    return p0
.end method

.method public static getScreenHeightInner(Landroid/content/Context;Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;)I
    .locals 0

    if-nez p1, :cond_0

    .line 79
    invoke-static {p0}, Lcom/xiaomi/scanner/util/ScreenUtils;->getCurrentWindowMetrics(Landroid/content/Context;)Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;

    move-result-object p1

    .line 82
    :cond_0
    iget p0, p1, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;->height:I

    return p0
.end method

.method private static getScreenWidth(Landroid/content/Context;Z)I
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-static {p0, p1, v0}, Lcom/xiaomi/scanner/util/ScreenUtils;->getScreenWidth(Landroid/content/Context;ZLcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;)I

    move-result p0

    return p0
.end method

.method public static getScreenWidth(Landroid/content/Context;ZLcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;)I
    .locals 0

    if-nez p2, :cond_0

    .line 62
    invoke-static {p0}, Lcom/xiaomi/scanner/util/ScreenUtils;->getCurrentWindowMetrics(Landroid/content/Context;)Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;

    move-result-object p2

    .line 64
    :cond_0
    iget p0, p2, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;->width:I

    return p0
.end method

.method public static getWindowMetricsSize(Landroid/content/Context;)Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;
    .locals 3

    .line 101
    new-instance v0, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;

    invoke-direct {v0}, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;-><init>()V

    const-string/jumbo v1, "window"

    .line 102
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 104
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v1, v2, :cond_0

    .line 105
    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;->width:I

    .line 109
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, v0, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;->height:I

    goto :goto_0

    .line 111
    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 112
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 113
    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p0, v0, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;->width:I

    .line 114
    iget p0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p0, v0, Lcom/xiaomi/scanner/util/ScreenUtils$WindowMetrics;->height:I

    :goto_0
    return-object v0
.end method

.method public static isPad(I)Z
    .locals 1

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isScreenBan(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string v0, "accelerometer_rotation"

    const/4 v1, 0x0

    .line 31
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method
