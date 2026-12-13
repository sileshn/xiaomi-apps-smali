.class public Lcom/miui/gallery/util/BaseBuildUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ANDROID_O_VERSION:I = 0x1a

.field public static final ANDROID_P_VERSION:I = 0x1c

.field public static final ANDROID_Q_VERSION:I = 0x1d

.field public static final ANDROID_R_VERSION:I = 0x1e

.field public static final ANDROID_S_VERSION:I = 0x1f

.field public static final ANDROID_T_VERSION:I = 0x21

.field public static BIG_HORIZONTAL_WINDOW_STANDARD:I = 0x0

.field public static BIG_SCREEN_DEVICE_STANDARD:I = 0x0

.field private static final DISABLE_MIUI_GALLERY_FILE_SHARE:Ljava/lang/String; = "disable_miui_gallery_file_share"

.field public static FOLD_SCREEN_DEVICE_STANDARD:I = 0x0

.field public static final IS_DEBUG_BUILD:Z

.field private static final IS_ENTERPRISE_ROM:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final IS_LOW_RAM_DEVICE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOW_MEMORY_THRESHOLD:J = 0x100000000L

.field private static final MODEL_TYPE_PAD:Ljava/lang/String; = "pad"

.field private static final MODEL_TYPE_PHONE:Ljava/lang/String; = "phone"

.field private static final PHONE_TYPE_FLIP:Ljava/lang/String; = "flip"

.field private static final PHONE_TYPE_FOLD:Ljava/lang/String; = "fold"

.field private static final PHONE_TYPE_NORMAL:Ljava/lang/String; = "normal"

.field public static final PROGRESS_NAME_PHOTO_EDITOR:Ljava/lang/String; = "com.miui.gallery:photo_editor"

.field public static final REGION_CN:Ljava/lang/String; = "CN"

.field private static final ROM_BUILD_REGION:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROM_BUILD_REGION_EEA:Ljava/lang/String; = "eea"

.field public static final ROM_BUILD_REGION_GLOBAL:Ljava/lang/String; = "global"

.field public static final ROM_BUILD_REGION_RU:Ljava/lang/String; = "ru"

.field public static final ROM_BUILD_REGION_TW:Ljava/lang/String; = "tw"

.field private static final ROM_CUSTOMIZE_REGION:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCREEN_INSIDE:Ljava/lang/String; = "inside"

.field private static final SCREEN_OUTSIDE:Ljava/lang/String; = "outside"

.field public static SCREEN_WIDTH_LIMIT_LARGE:I = 0x0

.field public static SCREEN_WIDTH_LIMIT_MIDDLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "BaseBuildUtil"

.field private static sIsNewDevice:Ljava/lang/Boolean;

.field private static sIsSupportShare:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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

    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_SCREEN_DEVICE_STANDARD:I

    const/16 v0, 0x29c

    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->FOLD_SCREEN_DEVICE_STANDARD:I

    const/16 v0, 0x27d

    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_HORIZONTAL_WINDOW_STANDARD:I

    const/16 v0, 0x29e

    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->SCREEN_WIDTH_LIMIT_MIDDLE:I

    const/16 v0, 0x3c0

    sput v0, Lcom/miui/gallery/util/BaseBuildUtil;->SCREEN_WIDTH_LIMIT_LARGE:I

    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->ROM_BUILD_REGION:Lcom/miui/gallery/util/LazyValue;

    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$2;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->ROM_CUSTOMIZE_REGION:Lcom/miui/gallery/util/LazyValue;

    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$3;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$3;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_LOW_RAM_DEVICE:Lcom/miui/gallery/util/LazyValue;

    new-instance v0, Lcom/miui/gallery/util/BaseBuildUtil$4;

    invoke-direct {v0}, Lcom/miui/gallery/util/BaseBuildUtil$4;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->IS_ENTERPRISE_ROM:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurScreenHeightInDip()I
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenVerticalInDp()I

    move-result v0

    return v0
.end method

.method public static getCurScreenWidthInDip()I
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontalInDp()I

    move-result v0

    return v0
.end method

.method public static getModelType()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pad"

    return-object v0

    :cond_0
    const-string v0, "phone"

    return-object v0
.end method

.method public static getPhoneType()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "flip"

    return-object v0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fold"

    return-object v0

    :cond_1
    const-string v0, "normal"

    return-object v0
.end method

.method public static getRomBuildRegion()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->ROM_BUILD_REGION:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getRomCustomizeRegion()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->ROM_CUSTOMIZE_REGION:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getScreenType()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldExternalScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "inside"

    return-object v0

    :cond_1
    :goto_0
    const-string v0, "outside"

    return-object v0
.end method

.method public static isAboveAndroidS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isChinese()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isEnterpriseRom()Z
    .locals 2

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

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isFlipTinyScreen()Z
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isFoldExternalScreen()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isWideScreen(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isFoldInternalScreen()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isWideScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isFoldableDevice()Z
    .locals 1

    sget-boolean v0, Lmiuix/os/Build;->IS_FOLD_INSIDE:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lmiuix/os/Build;->IS_FOLD_OUTSIDE:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isInternational()Z
    .locals 1

    sget-boolean v0, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    return v0
.end method

.method public static isLandscapeInvert(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string/jumbo v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_1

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

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v0
.end method

.method public static isLargeHorizontalWindow()Z
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHorizontalInDp()I

    move-result v0

    sget v1, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_HORIZONTAL_WINDOW_STANDARD:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isLargeScreen()Z
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    const/16 v1, 0x2a7

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v0

    const/16 v1, 0x258

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isLargeScreenDevice()Z
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    sget v1, Lcom/miui/gallery/util/BaseBuildUtil;->BIG_SCREEN_DEVICE_STANDARD:I

    if-ge v0, v1, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isLargeScreenIndependentOrientation()Z
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenWidthInDip()I

    move-result v0

    const/16 v1, 0x273

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getCurScreenHeightInDip()I

    move-result v0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isLowRamDevice()Z
    .locals 2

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

    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->sIsNewDevice:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lmiuix/device/DeviceUtils;->isLiteV1Stock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->sIsNewDevice:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->sIsNewDevice:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isO80Device()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "jinghu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isPad()Z
    .locals 1

    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    return v0
.end method

.method public static isResizableDevice()Z
    .locals 1

    sget-boolean v0, Lmiuix/os/Build;->IS_FOLDABLE:Z

    return v0
.end method

.method private static isRestrictionShare()Z
    .locals 4

    :try_start_0
    const-string v0, "miui.enterprise.RestrictionsHelperStub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isRestriction"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isRestrictionShare error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseBuildUtil"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public static isRomBuildRegionTW()Z
    .locals 2

    const-string/jumbo v0, "tw"

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->getRomBuildRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isSupportShare()Z
    .locals 5

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isEnterpriseRom()Z

    move-result v0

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

    :goto_1
    sget-object v3, Lcom/miui/gallery/util/BaseBuildUtil;->sIsSupportShare:Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isEnterprise:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRestriction:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseBuildUtil"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/BaseBuildUtil;->sIsSupportShare:Ljava/lang/Boolean;

    return v2
.end method

.method public static isTibetan()Z
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isTinyScreen()Z
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
