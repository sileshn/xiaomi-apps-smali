.class public Lcom/miui/gallery/util/BaseBuildUtil;
.super Ljava/lang/Object;
.source "BaseBuildUtil.java"


# static fields
.field public static BIG_HORIZONTAL_WINDOW_STANDARD:I

.field public static BIG_SCREEN_DEVICE_STANDARD:I

.field public static final CPU_LEVEL:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static FOLD_SCREEN_DEVICE_STANDARD:I

.field public static final GPU_LEVEL:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_DEBUG_BUILD:Z

.field public static final IS_ENTERPRISE_ROM:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_LOW_RAM_DEVICE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_SUPPORT_REAR_SMART_ASSISTANT:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_SUPPORT_SYSTEM_SHARE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROM_BUILD_REGION:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROM_CUSTOMIZE_REGION:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static SCREEN_WIDTH_LIMIT_LARGE:I

.field public static SCREEN_WIDTH_LIMIT_MIDDLE:I

.field public static sIsNewDevice:Ljava/lang/Boolean;

.field public static sIsSupportShare:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 37
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "eng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "userdebug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_DEBUG_BUILD:Z

    const/16 v0, 0x2c7

    .line 55
    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_SCREEN_DEVICE_STANDARD:I

    const/16 v0, 0x29c

    .line 57
    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->FOLD_SCREEN_DEVICE_STANDARD:I

    const/16 v0, 0x27d

    .line 59
    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_HORIZONTAL_WINDOW_STANDARD:I

    const/16 v0, 0x29e

    .line 61
    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->SCREEN_WIDTH_LIMIT_MIDDLE:I

    const/16 v0, 0x3c0

    .line 62
    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->SCREEN_WIDTH_LIMIT_LARGE:I

    .line 67
    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->CPU_LEVEL:Lcom/miui/gallery/util/LazyValue;

    .line 77
    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$2;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->GPU_LEVEL:Lcom/miui/gallery/util/LazyValue;

    .line 84
    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$3;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$3;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->ROM_BUILD_REGION:Lcom/miui/gallery/util/LazyValue;

    .line 91
    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$4;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$4;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->ROM_CUSTOMIZE_REGION:Lcom/miui/gallery/util/LazyValue;

    .line 98
    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$5;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$5;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_LOW_RAM_DEVICE:Lcom/miui/gallery/util/LazyValue;

    .line 116
    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$6;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$6;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_SUPPORT_REAR_SMART_ASSISTANT:Lcom/miui/gallery/util/LazyValue;

    .line 123
    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$7;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$7;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_SUPPORT_SYSTEM_SHARE:Lcom/miui/gallery/util/LazyValue;

    .line 130
    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$8;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$8;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_ENTERPRISE_ROM:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static getCpuLevel()I
    .locals 2

    .line 493
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->CPU_LEVEL:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getCurScreenHeightInDip()I
    .locals 1

    .line 264
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenVerticalInDp()I

    move-result v0

    return v0
.end method

.method public static getCurScreenWidthInDip()I
    .locals 1

    .line 260
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontalInDp()I

    move-result v0

    return v0
.end method

.method public static getGpuLevel()I
    .locals 2

    .line 497
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->GPU_LEVEL:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getModelType()Ljava/lang/String;
    .locals 1

    .line 401
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pad"

    goto :goto_0

    :cond_0
    const-string v0, "phone"

    :goto_0
    return-object v0
.end method

.method public static getPhoneType()Ljava/lang/String;
    .locals 1

    .line 386
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 387
    const-string v0, "flip"

    return-object v0

    .line 389
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 390
    const-string v0, "fold"

    return-object v0

    .line 392
    :cond_1
    const-string v0, "normal"

    return-object v0
.end method

.method public static getRegion()Ljava/lang/String;
    .locals 1

    .line 148
    invoke-static {}, Lcom/miui/settings/Settings;->getRegion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRomBuildRegion()Ljava/lang/String;
    .locals 2

    .line 168
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->ROM_BUILD_REGION:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getRomCustomizeRegion()Ljava/lang/String;
    .locals 2

    .line 172
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->ROM_CUSTOMIZE_REGION:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getScreenType()Ljava/lang/String;
    .locals 1

    .line 374
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldExternalScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    const-string v0, "inside"

    return-object v0

    .line 375
    :cond_1
    :goto_0
    const-string v0, "outside"

    return-object v0
.end method

.method public static getScreenWidthInDip()I
    .locals 1

    .line 256
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidthInDip()I

    move-result v0

    return v0
.end method

.method public static isAboveAndroidS()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public static isCanSystemShare()Z
    .locals 5

    .line 201
    const-string v0, "BaseBuildUtil"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.android.intentresolver"

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 202
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string/jumbo v3, "support_gallery_notes_access"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    move v2, v1

    .line 203
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "support systemShare result is"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 206
    :goto_1
    const-string v3, "isCanSystemShareMethod error: "

    invoke-static {v0, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public static isChinese()Z
    .locals 2

    .line 461
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 463
    const-string/jumbo v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isEnterpriseRom()Z
    .locals 2

    .line 152
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_ENTERPRISE_ROM:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isFlipDevice()Z
    .locals 2

    .line 215
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFlipTinyScreen()Z
    .locals 1

    .line 317
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFoldExternalScreen()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 328
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isWideScreen(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFoldInternalScreen()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 338
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isWideScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFoldableDevice()Z
    .locals 1

    .line 279
    sget-boolean v0, Lmiuix/os/Build;->IS_FOLD_INSIDE:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lmiuix/os/Build;->IS_FOLD_OUTSIDE:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isFolderOuterHorizontalDevice()Z
    .locals 2

    .line 235
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v0

    const/16 v1, 0x190

    if-gt v0, v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    sget v1, Lcom/miui/gallery/util/BaseBuildUtil;->FOLD_SCREEN_DEVICE_STANDARD:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isInternational()Z
    .locals 1

    .line 140
    sget-boolean v0, Lcom/miui/os/Rom;->IS_INTERNATIONAL:Z

    return v0
.end method

.method public static isLandscapeInvert(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 479
    :cond_0
    :try_start_0
    const-string/jumbo v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_1

    .line 481
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 487
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v0
.end method

.method public static isLargeHorizontalWindow()Z
    .locals 2

    .line 222
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontalInDp()I

    move-result v0

    sget v1, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_HORIZONTAL_WINDOW_STANDARD:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isLargeScreen()Z
    .locals 2

    .line 191
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    const/16 v1, 0x2a7

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v0

    const/16 v1, 0x258

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isLargeScreenDevice()Z
    .locals 2

    .line 187
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getScreenWidthInDip()I

    move-result v0

    sget v1, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_SCREEN_DEVICE_STANDARD:I

    if-ge v0, v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isLargeScreenIndependentOrientation()Z
    .locals 2

    .line 195
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    const/16 v1, 0x273

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isLargerOuterHorizontalDevice()Z
    .locals 2

    .line 231
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v0

    const/16 v1, 0x188

    if-gt v0, v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    const/16 v1, 0x36b

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isLowRamDevice()Z
    .locals 2

    .line 156
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_LOW_RAM_DEVICE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isNewDevice()Z
    .locals 1

    .line 345
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->sIsNewDevice:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 346
    invoke-static {}, Lmiuix/device/DeviceUtils;->isLiteV1Stock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->sIsNewDevice:Ljava/lang/Boolean;

    .line 348
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->sIsNewDevice:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isO80Device()Z
    .locals 2

    .line 467
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "jinghu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isPad()Z
    .locals 1

    .line 361
    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    return v0
.end method

.method public static isRearDisplay(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 289
    :cond_0
    invoke-static {}, Lmiuix/os/DeviceHelper;->hasIndependentRearDisplay()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lmiuix/os/DeviceHelper;->isInRearDisplay(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isRegionCN()Z
    .locals 2

    .line 144
    const-string v0, "CN"

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isResizableDevice()Z
    .locals 1

    .line 271
    sget-boolean v0, Lmiuix/os/Build;->IS_FOLDABLE:Z

    return v0
.end method

.method public static isRestrictionShare()Z
    .locals 4

    .line 430
    :try_start_0
    const-string v0, "miui.enterprise.RestrictionsHelperStub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 431
    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 432
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isRestriction"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 435
    const-string v2, "disable_miui_gallery_file_share"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRestrictionShare error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseBuildUtil"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static isRomBuildRegionTW()Z
    .locals 2

    .line 176
    const-string/jumbo v0, "tw"

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getRomBuildRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isSupportPinToSubScreen()Z
    .locals 2

    .line 160
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_SUPPORT_REAR_SMART_ASSISTANT:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isSupportRearDevice()Z
    .locals 1

    .line 294
    invoke-static {}, Lmiuix/os/DeviceHelper;->hasIndependentRearDisplay()Z

    move-result v0

    return v0
.end method

.method public static isSupportRearSmartAssistant()Z
    .locals 4

    const/4 v0, 0x1

    .line 300
    :try_start_0
    const-string v1, "miui.os.DeviceFeature"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 301
    const-string v2, "isSupportRearSmartAssistant"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 302
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 303
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    .line 304
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v0
.end method

.method public static isSupportShare()Z
    .locals 5

    .line 413
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isEnterpriseRom()Z

    move-result v0

    .line 414
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isRestrictionShare()Z

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 416
    :goto_1
    sget-object v3, Lcom/miui/gallery/util/BaseBuildUtil;->sIsSupportShare:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 418
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isEnterprise:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRestriction:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseBuildUtil"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->sIsSupportShare:Ljava/lang/Boolean;

    :cond_3
    return v2
.end method

.method public static isSupportSystemShare()Z
    .locals 2

    .line 164
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_SUPPORT_SYSTEM_SHARE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isTibetan()Z
    .locals 2

    .line 450
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 452
    const-string v1, "bo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
