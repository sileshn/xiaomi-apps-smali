.class public Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;
.super Ljava/lang/Object;
.source "DeviceUtils.java"


# static fields
.field public static PAD_THRESHOLD:F

.field public static mContext:Landroid/content/Context;

.field public static mInstance:Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

.field public static sScreenRealSize:Landroid/graphics/Point;


# instance fields
.field public androidSDK:I

.field public navigationBarHeight:I

.field public phoneBoard:Ljava/lang/String;

.field public phoneBrand:Ljava/lang/String;

.field public phoneCPU_ABT:Ljava/lang/String;

.field public phoneDevice:Ljava/lang/String;

.field public phoneDisplay:Ljava/lang/String;

.field public phoneFingerprint:Ljava/lang/String;

.field public phoneHost:Ljava/lang/String;

.field public phoneID:Ljava/lang/String;

.field public phoneManufacturer:Ljava/lang/String;

.field public phoneModel:Ljava/lang/String;

.field public phoneProduct:Ljava/lang/String;

.field public phoneTags:Ljava/lang/String;

.field public phoneTime:J

.field public phoneType:Ljava/lang/String;

.field public phoneUser:Ljava/lang/String;

.field public phoneVersion:Ljava/lang/String;

.field public screenDensity:F

.field public screenHeightPixels:I

.field public screenMetrics:Landroid/util/DisplayMetrics;

.field public screenRealHeightPixels:I

.field public screenRealWidthPixels:I

.field public screenScaledDensity:F

.field public screenWidthPixels:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFixedNavigationHeight()I
    .locals 4

    .line 629
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 631
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "navigation_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 632
    sget-object v1, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 633
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/BuildV9;->isTablet()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 634
    invoke-static {}, Lmiuix/autodensity/DensityConfigManager;->getInstance()Lmiuix/autodensity/DensityConfigManager;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/autodensity/DensityConfigManager;->getTargetConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object v1

    iget v1, v1, Lmiuix/view/DisplayConfig;->density:F

    .line 635
    invoke-static {}, Lmiuix/autodensity/DensityConfigManager;->getInstance()Lmiuix/autodensity/DensityConfigManager;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/autodensity/DensityConfigManager;->getOriginConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object v2

    iget v2, v2, Lmiuix/view/DisplayConfig;->density:F

    int-to-float v0, v0

    div-float/2addr v0, v1

    mul-float/2addr v0, v2

    .line 636
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;
    .locals 2

    .line 155
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->mInstance:Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    if-nez v0, :cond_0

    .line 156
    const-class v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    monitor-enter v0

    .line 157
    :try_start_0
    new-instance v1, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    invoke-direct {v1}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;-><init>()V

    sput-object v1, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->mInstance:Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    .line 158
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 160
    :cond_0
    :goto_0
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->mInstance:Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    return-object v0
.end method

.method public static getNavigationHeight(Landroid/content/Context;)I
    .locals 5

    .line 466
    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/NavigationUtils;->haveNavigation(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "DeviceUtils"

    if-eqz v0, :cond_0

    .line 467
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v2, "dimen"

    const-string v3, "android"

    const-string v4, "navigation_bar_height"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 468
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 469
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u9ad8\u5ea6\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 470
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 472
    :cond_0
    const-string/jumbo p0, "\u9ad8\u5ea6\uff1a result"

    invoke-static {v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getScreenHeightByRotation(Landroid/content/Context;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 609
    :cond_0
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenRotation(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 618
    :cond_1
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenHeightPixels()I

    move-result p0

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getFixedNavigationHeight()I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    return p0

    .line 611
    :cond_2
    :goto_1
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->isNotchScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 612
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenHeightPixels()I

    move-result v0

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getFixedNavigationHeight()I

    move-result v1

    add-int/2addr v0, v1

    .line 613
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    add-int/2addr v0, p0

    return v0

    .line 615
    :cond_3
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenHeightPixels()I

    move-result p0

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getFixedNavigationHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static getScreenWidthByRotation(Landroid/content/Context;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 592
    :cond_0
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenRotation(Landroid/content/Context;)I

    move-result p0

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10e

    if-ne p0, v0, :cond_1

    goto :goto_0

    .line 596
    :cond_1
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenWidthPixels()I

    move-result p0

    return p0

    .line 594
    :cond_2
    :goto_0
    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenWidthPixels()I

    move-result p0

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getInstance()Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getNavigationBarHeight()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public static isNotchScreen()Z
    .locals 3

    .line 503
    const-string/jumbo v0, "ro.miui.notch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemPropertiesInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public static isTablet(Landroid/content/Context;)Z
    .locals 1

    .line 670
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->sScreenRealSize:Landroid/graphics/Point;

    if-nez v0, :cond_0

    .line 671
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->sScreenRealSize:Landroid/graphics/Point;

    .line 672
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 673
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->sScreenRealSize:Landroid/graphics/Point;

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 674
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x44160000    # 600.0f

    mul-float/2addr p0, v0

    sput p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->PAD_THRESHOLD:F

    .line 676
    :cond_0
    sget-object p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->sScreenRealSize:Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    sget v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->PAD_THRESHOLD:F

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final getCommonStatusBarHeight(Landroid/content/Context;)I
    .locals 2

    .line 291
    :try_start_0
    const-string p0, "com.android.internal.R$dimen"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 292
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    .line 293
    const-string/jumbo v1, "status_bar_height"

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 294
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 295
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 297
    const-string p1, "DeviceUtils"

    invoke-static {p1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->catchException(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getNavigationBarHeight()I
    .locals 1

    .line 380
    sget-object v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getNavigationHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->navigationBarHeight:I

    return v0
.end method

.method public getScreenHeightPixels()I
    .locals 2

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getScreenHeightPixels: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenHeightPixels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceUtils"

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 350
    iget p0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenHeightPixels:I

    return p0
.end method

.method public getScreenRotation(Landroid/content/Context;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 564
    :cond_0
    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 565
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return p0

    :cond_1
    const/16 p0, 0x10e

    return p0

    :cond_2
    const/16 p0, 0xb4

    return p0

    :cond_3
    const/16 p0, 0x5a

    return p0
.end method

.method public getScreenWidthPixels()I
    .locals 0

    .line 340
    iget p0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenWidthPixels:I

    return p0
.end method

.method public getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 275
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string/jumbo v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    .line 278
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    .line 280
    :cond_1
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getCommonStatusBarHeight(Landroid/content/Context;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->mContext:Landroid/content/Context;

    .line 172
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->initAndroid()V

    .line 173
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->initPhone()V

    .line 205
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->initScreen(Landroid/content/Context;)V

    return-void
.end method

.method public final initAndroid()V
    .locals 1

    .line 225
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->androidSDK:I

    return-void
.end method

.method public final initPhone()V
    .locals 2

    .line 229
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneBoard:Ljava/lang/String;

    .line 230
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneBrand:Ljava/lang/String;

    .line 231
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneCPU_ABT:Ljava/lang/String;

    .line 232
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneDevice:Ljava/lang/String;

    .line 233
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneDisplay:Ljava/lang/String;

    .line 234
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneFingerprint:Ljava/lang/String;

    .line 235
    sget-object v0, Landroid/os/Build;->HOST:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneHost:Ljava/lang/String;

    .line 236
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneID:Ljava/lang/String;

    .line 237
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneManufacturer:Ljava/lang/String;

    .line 238
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneModel:Ljava/lang/String;

    .line 239
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneVersion:Ljava/lang/String;

    .line 240
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneProduct:Ljava/lang/String;

    .line 241
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneTags:Ljava/lang/String;

    .line 242
    sget-wide v0, Landroid/os/Build;->TIME:J

    iput-wide v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneTime:J

    .line 243
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneType:Ljava/lang/String;

    .line 244
    sget-object v0, Landroid/os/Build;->USER:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->phoneUser:Ljava/lang/String;

    return-void
.end method

.method public initScreen(Landroid/content/Context;)V
    .locals 2

    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->mContext:Landroid/content/Context;

    .line 210
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenMetrics:Landroid/util/DisplayMetrics;

    .line 211
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenDensity:F

    .line 212
    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v1, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenScaledDensity:F

    .line 213
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenWidthPixels:I

    .line 214
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenHeightPixels:I

    .line 216
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 217
    const-string/jumbo v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 218
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 219
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenRealWidthPixels:I

    .line 220
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenRealHeightPixels:I

    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initScreen: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->screenMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DeviceUtils"

    invoke-static {p1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public isHorizontalScreen(Landroid/content/Context;)Z
    .locals 0

    .line 580
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenRotation(Landroid/content/Context;)I

    move-result p0

    const/16 p1, 0x5a

    if-eq p0, p1, :cond_1

    const/16 p1, 0x10e

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
