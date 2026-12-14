.class public abstract Lmiuix/core/util/HyperMaterialUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static isForceEnable:Z = true

.field private static final mDefaultEnable:Ljava/lang/Boolean;

.field private static mEnable:Ljava/lang/Boolean; = null

.field private static final mIsSupport:Z

.field private static final mIsSupportGlass:Z

.field private static mVersion:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_3

    sget-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->isForceEnable:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 79
    :cond_0
    const-string v0, "persist.sys.background_blur_supported"

    .line 80
    const-string v1, "false"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->mIsSupport:Z

    .line 83
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_1

    .line 84
    const-string v0, "persist.sys.advanced_visual_release"

    invoke-static {v0, v3}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lmiuix/core/util/HyperMaterialUtils;->mVersion:I

    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 87
    const-string v0, "persist.sys.background_blur_version"

    invoke-static {v0, v3}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lmiuix/core/util/HyperMaterialUtils;->mVersion:I

    .line 92
    :cond_2
    :goto_0
    const-string v0, "persist.sys.background_blur_status_default"

    .line 93
    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/HyperMaterialUtils;->mDefaultEnable:Ljava/lang/Boolean;

    .line 95
    const-string v0, "persist.sys.bionic_material_supported"

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->mIsSupportGlass:Z

    return-void

    .line 73
    :cond_3
    :goto_1
    sput-boolean v2, Lmiuix/core/util/HyperMaterialUtils;->mIsSupport:Z

    .line 74
    sput v3, Lmiuix/core/util/HyperMaterialUtils;->mVersion:I

    .line 75
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lmiuix/core/util/HyperMaterialUtils;->mDefaultEnable:Ljava/lang/Boolean;

    .line 76
    sput-boolean v2, Lmiuix/core/util/HyperMaterialUtils;->mIsSupportGlass:Z

    return-void
.end method

.method public static applyContainer(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 275
    invoke-static {p0, v0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBlurConfig(Landroid/view/View;FLmiuix/core/util/MaterialConfig$BlurConfig;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 427
    invoke-static/range {v0 .. v5}, Lmiuix/core/util/HyperMaterialUtils;->applyMaterialInternal(Landroid/view/View;ILmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V
    .locals 2

    if-nez p1, :cond_0

    .line 317
    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->clearElement(Landroid/view/View;)V

    return-void

    .line 321
    :cond_0
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    .line 322
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v1

    .line 323
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object p1

    .line 320
    invoke-static {p0, v0, v1, p1}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method private static applyMaterialInternal(Landroid/view/View;ILmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 471
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 472
    iget-object p1, p2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object p2, p2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {p0, p1, p2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_1
    if-eqz p3, :cond_2

    .line 475
    invoke-static {p0, p3}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_2
    if-eqz p4, :cond_3

    .line 478
    invoke-static {p0, p4}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeWithDp(Landroid/view/View;[F)Z

    :cond_3
    if-eqz p5, :cond_4

    .line 481
    invoke-static {p0, p5}, Lmiuix/core/util/MiShadowUtils;->setShadowConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static clearContainer(Landroid/view/View;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 301
    :cond_0
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    return-void
.end method

.method public static clearElement(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 496
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 497
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    .line 498
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    .line 499
    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method public static declared-synchronized clearFeatureEnable()V
    .locals 2

    const-class v0, Lmiuix/core/util/HyperMaterialUtils;

    monitor-enter v0

    const/4 v1, 0x0

    .line 219
    :try_start_0
    sput-object v1, Lmiuix/core/util/HyperMaterialUtils;->mEnable:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getVersion()I
    .locals 1

    .line 228
    sget v0, Lmiuix/core/util/HyperMaterialUtils;->mVersion:I

    return v0
.end method

.method public static isDefaultFeatureEnable()Z
    .locals 1

    .line 239
    sget-object v0, Lmiuix/core/util/HyperMaterialUtils;->mDefaultEnable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isEnable()Z
    .locals 1

    .line 115
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized isFeatureEnable(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lmiuix/core/util/HyperMaterialUtils;

    monitor-enter v0

    .line 141
    :try_start_0
    sget-boolean v1, Lmiuix/core/util/HyperMaterialUtils;->mIsSupport:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 142
    monitor-exit v0

    return v2

    .line 144
    :cond_0
    :try_start_1
    sget-object v1, Lmiuix/core/util/HyperMaterialUtils;->mEnable:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    .line 148
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "background_blur_enable"

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    move v2, v1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lmiuix/core/util/HyperMaterialUtils;->mEnable:Ljava/lang/Boolean;

    .line 150
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p0

    .line 152
    :cond_3
    monitor-exit v0

    return v2

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static isSupport()Z
    .locals 1

    .line 119
    sget-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->isForceEnable:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->mIsSupport:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportGlass()Z
    .locals 1

    .line 127
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->mIsSupportGlass:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
