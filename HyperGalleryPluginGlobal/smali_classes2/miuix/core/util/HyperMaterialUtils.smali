.class public Lmiuix/core/util/HyperMaterialUtils;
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

    sget-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->isForceEnable:Z

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    sput-boolean v1, Lmiuix/core/util/HyperMaterialUtils;->mIsSupport:Z

    sput v2, Lmiuix/core/util/HyperMaterialUtils;->mVersion:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lmiuix/core/util/HyperMaterialUtils;->mDefaultEnable:Ljava/lang/Boolean;

    sput-boolean v1, Lmiuix/core/util/HyperMaterialUtils;->mIsSupportGlass:Z

    return-void

    :cond_0
    const-string v0, "persist.sys.background_blur_supported"

    const-string v3, "false"

    invoke-static {v0, v3}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->mIsSupport:Z

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_1

    const-string v0, "persist.sys.advanced_visual_release"

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lmiuix/core/util/HyperMaterialUtils;->mVersion:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v0

    if-ne v0, v4, :cond_2

    const-string v0, "persist.sys.background_blur_version"

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lmiuix/core/util/HyperMaterialUtils;->mVersion:I

    :cond_2
    :goto_0
    const-string v0, "persist.sys.background_blur_status_default"

    invoke-static {v0, v3}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/HyperMaterialUtils;->mDefaultEnable:Ljava/lang/Boolean;

    const-string v0, "persist.sys.bionic_material_supported"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->mIsSupportGlass:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyCommonHorizontalLinearGradientBlur(Landroid/view/View;I)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    const/4 v0, 0x2

    int-to-float p1, p1

    invoke-static {p0, v0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBgCommonLinearGradientBlur(Landroid/view/View;IF)Z

    return-void
.end method

.method public static applyCommonVerticalLinearGradientBlur(Landroid/view/View;I)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    int-to-float p1, p1

    invoke-static {p0, v0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBgCommonLinearGradientBlur(Landroid/view/View;IF)Z

    return-void
.end method

.method public static applyContainer(Landroid/view/View;I)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    .line 2
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlur(Landroid/view/View;I)Z

    return-void
.end method

.method public static applyContainer(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BlurConfig;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$BlurConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 4
    invoke-static {p0, v0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBlurConfig(Landroid/view/View;FLmiuix/core/util/MaterialConfig$BlurConfig;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static applyContainerWithGlass(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setMiViewMaterialType(Landroid/view/View;I)V

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig$GlassConfig;->hasBlurRadius()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lmiuix/core/util/MaterialConfig$GlassConfig;->smallBlurRadius:I

    iget v1, p1, Lmiuix/core/util/MaterialConfig$GlassConfig;->bigBlurRadius:I

    invoke-static {p0, v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setMiGlassBlurRadius(Landroid/view/View;II)Z

    :cond_1
    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$GlassConfig;->shaderParams:[F

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setGlass(Landroid/view/View;[F)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0, v0}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, p2, v0}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lmiuix/core/util/MaterialConfig$ShadowConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 12
    invoke-static/range {v0 .. v5}, Lmiuix/core/util/HyperMaterialUtils;->applyMaterialInternal(Landroid/view/View;ILmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/MaterialConfig$ShadowConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0, p2}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lmiuix/core/util/MaterialConfig$ShadowConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    .line 13
    invoke-static/range {v0 .. v5}, Lmiuix/core/util/HyperMaterialUtils;->applyMaterialInternal(Landroid/view/View;ILmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->clearElement(Landroid/view/View;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object p1

    .line 5
    invoke-static {p0, v0, v1, p1}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_0
    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig;[F)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_0
    return-void
.end method

.method public static applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lmiuix/core/util/MaterialConfig$ShadowConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lmiuix/core/util/HyperMaterialUtils;->applyElement(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_0
    return-void
.end method

.method public static applyElementContent(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0, v0}, Lmiuix/core/util/HyperMaterialUtils;->applyElementContent(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElementContent(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, p2, v0}, Lmiuix/core/util/HyperMaterialUtils;->applyElementContent(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElementContent(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lmiuix/core/util/MaterialConfig$ShadowConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lmiuix/core/util/HyperMaterialUtils;->applyMaterialInternal(Landroid/view/View;ILmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElementContent(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/MaterialConfig$ShadowConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0, p2}, Lmiuix/core/util/HyperMaterialUtils;->applyElementContent(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method public static applyElementContent(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->clearElement(Landroid/view/View;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object p1

    .line 5
    invoke-static {p0, v0, v1, p1}, Lmiuix/core/util/HyperMaterialUtils;->applyElementContent(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    return-void
.end method

.method private static applyMaterialInternal(Landroid/view/View;ILmiuix/core/util/MaterialConfig$ColorBlendConfig;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;[FLmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lmiuix/core/util/MaterialConfig$ShadowConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    iget-object p1, p2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object p2, p2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {p0, p1, p2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p0, p3}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {p0, p4}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeWithDp(Landroid/view/View;[F)Z

    :cond_3
    if-eqz p5, :cond_4

    invoke-static {p0, p5}, Lmiuix/core/util/MiShadowUtils;->setShadowConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static applyViewMaterial(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBlurConfig(Landroid/view/View;FLmiuix/core/util/MaterialConfig$BlurConfig;)V

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v2

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setMixEffectEnabled(Landroid/view/View;Z)Z

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    iget-object v0, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object v1, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {p0, v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setMixEffectEnabled(Landroid/view/View;Z)Z

    invoke-static {p0, v0, v2}, Lmiuix/core/util/MiuiBlurUtils;->setBlurConfig(Landroid/view/View;FLmiuix/core/util/MaterialConfig$BlurConfig;)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lmiuix/core/util/MiShadowUtils;->setShadowConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_3
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0, p1}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_4
    return-void
.end method

.method public static clearContainer(Landroid/view/View;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    return-void
.end method

.method public static clearElement(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method public static declared-synchronized clearFeatureEnable()V
    .locals 2

    const-class v0, Lmiuix/core/util/HyperMaterialUtils;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lmiuix/core/util/HyperMaterialUtils;->mEnable:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static clearLinearGradientBlur(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundGradientBlur(Landroid/view/View;)Z

    return-void
.end method

.method public static getMaterialType(Landroid/content/Context;)I
    .locals 2

    sget-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->mIsSupport:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "material_style"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static getVersion()I
    .locals 1

    sget v0, Lmiuix/core/util/HyperMaterialUtils;->mVersion:I

    return v0
.end method

.method public static isDefaultFeatureEnable()Z
    .locals 1

    sget-object v0, Lmiuix/core/util/HyperMaterialUtils;->mDefaultEnable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static isEnable()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    return v0
.end method

.method public static isEnableBionics(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->getMaterialType(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isEnableClassic(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->getMaterialType(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized isFeatureEnable(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lmiuix/core/util/HyperMaterialUtils;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lmiuix/core/util/HyperMaterialUtils;->mIsSupport:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    if-eqz p0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "background_blur_enable"

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lmiuix/core/util/HyperMaterialUtils;->mEnable:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v2

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static isFeatureEnableNoCache(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Lmiuix/core/util/HyperMaterialUtils;->mIsSupport:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "background_blur_enable"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public static isGlassReady(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupportGlass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->isEnableBionics(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSupport()Z
    .locals 1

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

.method public static varargs mixColorBlendElements(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ColorBlendConfig;[Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;)V
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    array-length v4, p2

    if-ge v1, v4, :cond_1

    aget-object v4, p2, v1

    iget-object v4, v4, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object v5, v4, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    array-length v5, v5

    add-int/2addr v2, v5

    iget-object v4, v4, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    array-length v1, v1

    if-eq v1, v2, :cond_2

    new-array v1, v2, [I

    iput-object v1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    :cond_2
    iget-object v1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    array-length v1, v1

    if-eq v1, v3, :cond_3

    new-array v1, v3, [I

    iput-object v1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    :cond_3
    move v1, v0

    move v2, v1

    move v3, v2

    :goto_1
    array-length v4, p2

    if-ge v1, v4, :cond_6

    aget-object v4, p2, v1

    iget-object v5, v4, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->elementColors:[I

    iget-object v4, v4, Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object v4, v4, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    move v6, v0

    :goto_2
    array-length v7, v5

    if-ge v6, v7, :cond_4

    iget-object v7, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    aget v8, v5, v6

    aput v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_3
    array-length v6, v4

    if-ge v5, v6, :cond_5

    iget-object v6, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    aget v7, v4, v5

    aput v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {p0, p2, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_7
    :goto_4
    return-void
.end method

.method public static declared-synchronized setFeatureEnable(Ljava/lang/Boolean;)V
    .locals 1

    const-class v0, Lmiuix/core/util/HyperMaterialUtils;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lmiuix/core/util/HyperMaterialUtils;->mEnable:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static updateBlurEffect(Landroid/view/View;IF)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    invoke-static {p0, p2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurScaleRatio(Landroid/view/View;F)Z

    return-void
.end method

.method public static updateBlurRadius(Landroid/view/View;I)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    return-void
.end method

.method public static updateBlurScaleRatio(Landroid/view/View;F)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurScaleRatio(Landroid/view/View;F)Z

    return-void
.end method
