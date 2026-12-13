.class public Lcom/xiaomi/scanner/util/DeviceAdapterController;
.super Ljava/lang/Object;
.source "DeviceAdapterController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/util/DeviceAdapterController$SingletonHolder;
    }
.end annotation


# static fields
.field private static final MAX_SCAN_WIDTH:I = 0x1c2

.field private static final NAVIGATION_BAR:I = 0x28

.field private static final SCALE:F = 0.5f

.field private static final SMALL_PAD_WIDTH:I = 0x302

.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

.field private static final TYPE_FOLD_INNER:I = 0x2

.field private static final TYPE_LARGE_PAD:I = 0x4

.field private static final TYPE_PHONE:I = 0x1

.field private static final TYPE_SMALL_PAD:I = 0x3


# instance fields
.field private final isFold:Z

.field private isSplitMode:Z

.field private final isTablet:Z

.field private widthDp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 21
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "DAController"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {}, Lmiuix/device/DeviceUtils;->isTablet()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isTablet:Z

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isSplitMode:Z

    const-string v1, "persist.sys.muiltdisplay_type"

    .line 37
    invoke-static {v1, v0}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isFold:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/scanner/util/DeviceAdapterController$1;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/xiaomi/scanner/util/DeviceAdapterController;-><init>()V

    return-void
.end method

.method private getDeviceType()I
    .locals 4

    .line 53
    :try_start_0
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isInternalScreen(Landroid/content/Context;)Z

    move-result v0

    .line 54
    invoke-direct {p0}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->getScreenWidth()I

    move-result v1

    .line 55
    invoke-static {v1}, Lcom/xiaomi/scanner/util/Util;->pixelToDP(I)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->widthDp:I

    .line 56
    sget-object v1, Lcom/xiaomi/scanner/util/DeviceAdapterController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isLargeScreen isTablet :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isTablet:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isFold :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isFold:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isInternalScreen :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",screenWidth :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->widthDp:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 57
    iget-boolean v1, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isFold:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    .line 60
    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isTablet:Z

    if-eqz v0, :cond_2

    .line 61
    iget v0, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->widthDp:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x302

    if-le v0, v1, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    return v0

    :catch_0
    move-exception v0

    .line 64
    sget-object v1, Lcom/xiaomi/scanner/util/DeviceAdapterController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDeviceType error :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private getDimen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 161
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    .line 164
    :goto_0
    sget-object v1, Lcom/xiaomi/scanner/util/DeviceAdapterController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,defLoadDimenName :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dimen"

    invoke-virtual {v0, p3, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "find from default dir"

    .line 170
    invoke-static {v1, p3}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, v3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    :cond_1
    if-nez p3, :cond_2

    const-string p1, "Dimen with name $dimenName not found"

    .line 176
    invoke-static {v1, p1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 179
    :cond_2
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method private getDimenSuffix(IZ)Ljava/lang/String;
    .locals 1

    .line 132
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->needSuffix(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "_pad"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p2, "_port"

    goto :goto_0

    :cond_0
    const-string p2, "_land"

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public static getInstance()Lcom/xiaomi/scanner/util/DeviceAdapterController;
    .locals 1

    .line 41
    invoke-static {}, Lcom/xiaomi/scanner/util/DeviceAdapterController$SingletonHolder;->access$000()Lcom/xiaomi/scanner/util/DeviceAdapterController;

    move-result-object v0

    return-object v0
.end method

.method private getScreenWidth()I
    .locals 2

    .line 74
    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isScreenPortrait(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 76
    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScreenUtils;->getRealScreenWidth(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/xiaomi/scanner/util/ScreenUtils;->getRealScreenHeight(Landroid/content/Context;)I

    move-result v0

    :goto_0
    return v0
.end method

.method private isScreenPortrait(Landroid/content/Context;)Z
    .locals 1

    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 184
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isSpecialCase(IZLjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    .line 121
    iget-boolean p1, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isSplitMode:Z

    if-nez p1, :cond_1

    const-string p1, "framingRectWidth"

    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "framingRectHeight"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private needSuffix(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 139
    :cond_0
    iget-boolean p1, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isSplitMode:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public getDimen(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 88
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->getDeviceType()I

    move-result v1

    .line 93
    invoke-direct {p0, p1}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isScreenPortrait(Landroid/content/Context;)Z

    move-result v2

    .line 94
    sget-object v3, Lcom/xiaomi/scanner/util/DeviceAdapterController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getDimen deviceType :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",isPort :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0, v1, v2, p2}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isSpecialCase(IZLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 98
    iget p1, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->widthDp:I

    add-int/lit8 p1, p1, -0x28

    int-to-float p1, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDimen newDp :"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    const/high16 p2, 0x43e10000    # 450.0f

    cmpl-float v1, p1, p2

    if-ltz v1, :cond_1

    move p1, p2

    .line 103
    :cond_1
    invoke-static {p1}, Lcom/xiaomi/scanner/util/Util;->dpToPixel(F)I

    move-result p1

    return p1

    .line 105
    :cond_2
    invoke-direct {p0, v1, v2}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->getDimenSuffix(IZ)Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-direct {p0, p1, p2, v1}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->getDimen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    .line 89
    :cond_3
    :goto_0
    sget-object p1, Lcom/xiaomi/scanner/util/DeviceAdapterController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string p2, "getDimen para is null"

    invoke-static {p1, p2}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    .line 108
    sget-object p2, Lcom/xiaomi/scanner/util/DeviceAdapterController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDimen error :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return v0
.end method

.method public getMainLayoutId()I
    .locals 1

    .line 143
    invoke-direct {p0}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->getDeviceType()I

    move-result v0

    .line 144
    invoke-direct {p0, v0}, Lcom/xiaomi/scanner/util/DeviceAdapterController;->needSuffix(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d0020

    goto :goto_0

    :cond_0
    const v0, 0x7f0d001f

    :goto_0
    return v0
.end method

.method public initSplitMode(Lcom/xiaomi/scanner/app/ScanActivity;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 191
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/scanner/util/AppUtil;->guessCallAppSource(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.miui.securitycore"

    .line 192
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isSplitMode:Z

    .line 193
    sget-object p1, Lcom/xiaomi/scanner/util/DeviceAdapterController;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSplitMode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/xiaomi/scanner/util/DeviceAdapterController;->isSplitMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method
