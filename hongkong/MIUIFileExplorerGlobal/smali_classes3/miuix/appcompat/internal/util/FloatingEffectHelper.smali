.class public Lmiuix/appcompat/internal/util/FloatingEffectHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;,
        Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;
    }
.end annotation


# static fields
.field private static final FALLBACK_OUTER_SHADOW_ALPHA_SCALE:F = 0.5f

.field private static final FALLBACK_OUTER_SHADOW_RADIUS_DP:I = 0xf

.field private static final MIN_MI_SHADOW_RADIUS:F = 2.0f

.field private static final Pured_Thin_Glass:Lmiuix/theme/token/MaterialDayNightToken;

.field private static final Pured_Thin_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field private static final Pured_Thin_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field private static final TAG_FALLBACK_OUTER_SHADOW:I

.field private static final TAG_FALLBACK_OUTER_SHADOW_DETACH_LISTENER:I

.field private static final sMaterial:Lmiuix/core/util/MaterialDayNightConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v1, "light"

    const/16 v2, 0xa

    const-string v3, "internal-pured-thin-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Thin_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->Pured_Thin_Glass_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v4, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Thin_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->Pured_Thin_Glass:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v2}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    sget v0, Lmiuix/appcompat/R$id;->floating_fallback_outer_shadow_tag:I

    sput v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->TAG_FALLBACK_OUTER_SHADOW:I

    sget v0, Lmiuix/appcompat/R$id;->floating_fallback_outer_shadow_detach_listener_tag:I

    sput v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->TAG_FALLBACK_OUTER_SHADOW_DETACH_LISTENER:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->lambda$handleAnimatedFloatingOff$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->removeDetachListener(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$100(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setTransparentBackground(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$200(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearFallbackOuterShadow(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$300(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->cancelFloatingAnimator(Landroid/view/View;)V

    return-void
.end method

.method public static animateElevation(Landroid/view/View;FFJZ)V
    .locals 12

    .line 1
    sget-boolean v6, Lmiuix/core/util/MiShadowUtils;->SUPPORT_WINDOW_MI_SHADOW:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move/from16 v5, p5

    invoke-static/range {v0 .. v11}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static animateElevation(Landroid/view/View;FFJZLjava/lang/Runnable;)V
    .locals 12

    .line 2
    sget-boolean v6, Lmiuix/core/util/MiShadowUtils;->SUPPORT_WINDOW_MI_SHADOW:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move/from16 v5, p5

    move-object/from16 v11, p6

    invoke-static/range {v0 .. v11}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static animateFloatingEffect(Landroid/view/View;FFJZZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V
    .locals 10

    move-object v8, p0

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->cancelFloatingAnimator(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    move-wide v0, p3

    invoke-virtual {v9, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-static/range {v0 .. v7}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->createUpdateListener(Landroid/view/View;FFZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$3;

    move-object/from16 v1, p11

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$3;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0, v9}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->registerDetachListener(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static animateGlassFloatingOff(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;IZZ)V
    .locals 8

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->cancelFloatingAnimator(Landroid/view/View;)V

    iget-object v2, p1, Lmiuix/core/util/MaterialConfig$GlassConfig;->shaderParams:[F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x15e

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    array-length v0, v2

    new-array v1, v0, [F

    const/4 v0, 0x0

    array-length v3, v2

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v7, Lmiuix/appcompat/internal/util/b;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v3, p0

    move v4, p2

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lmiuix/appcompat/internal/util/b;-><init>([F[FLandroid/view/View;IZI)V

    invoke-virtual {p1, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;

    invoke-direct {p2, p0, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;-><init>(Landroid/view/View;Z)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->registerDetachListener(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static animateGlassFloatingOn(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;IZZ)V
    .locals 7

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->cancelFloatingAnimator(Landroid/view/View;)V

    iget-object v2, p1, Lmiuix/core/util/MaterialConfig$GlassConfig;->shaderParams:[F

    iget p3, p1, Lmiuix/core/util/MaterialConfig$GlassConfig;->smallBlurRadius:I

    iget v0, p1, Lmiuix/core/util/MaterialConfig$GlassConfig;->bigBlurRadius:I

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->trySetMiViewMaterialType(Landroid/view/View;I)Z

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig$GlassConfig;->hasBlurRadius()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p3, v0}, Lmiuix/core/util/MiuiBlurUtils;->setMiGlassBlurRadius(Landroid/view/View;II)Z

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x15e

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    array-length p3, v2

    new-array v1, p3, [F

    array-length p3, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p3, Lmiuix/appcompat/internal/util/b;

    const/4 v6, 0x1

    move-object v0, p3

    move-object v3, p0

    move v4, p2

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lmiuix/appcompat/internal/util/b;-><init>([F[FLandroid/view/View;IZI)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;

    invoke-direct {p2, p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->registerDetachListener(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;Z)V

    return-void
.end method

.method private static applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;Z)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 3
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v2

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setMixEffectEnabled(Landroid/view/View;Z)Z

    .line 6
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    if-nez p2, :cond_1

    .line 7
    iget-object p2, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object v0, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {p0, p2, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 p2, 0x0

    .line 8
    invoke-static {p0, p2}, Lmiuix/core/util/MiuiBlurUtils;->setMixEffectEnabled(Landroid/view/View;Z)Z

    .line 9
    invoke-static {p0, v0, v2}, Lmiuix/core/util/MiuiBlurUtils;->setBlurConfig(Landroid/view/View;FLmiuix/core/util/MaterialConfig$BlurConfig;)V

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-static {p0, p1}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_2
    return-void
.end method

.method private static applyShadowEffect(Landroid/view/View;I)V
    .locals 4

    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_WINDOW_MI_SHADOW:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearFallbackOuterShadow(Landroid/view/View;)V

    sget-object v0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v1, v0, Lmiuix/theme/token/ShadowToken;->color:I

    iget v2, v0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v2, v2

    iget v0, v0, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v0, v0

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, v1, v2, v0, p1}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    const/high16 p1, 0x41700000    # 15.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setFallbackOuterShadow(Landroid/view/View;FF)V

    :goto_0
    return-void
.end method

.method private static applyTraditionalBackground(Landroid/view/View;ZZ)V
    .locals 2

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getFloatingEffectBackgroundColor(Landroid/view/View;Z)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {v0, p2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v0, p1, p2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public static synthetic b([F[FLandroid/view/View;IZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->lambda$animateGlassFloatingOff$4([F[FLandroid/view/View;IZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->lambda$handleAnimatedFloatingOff$2(Landroid/view/View;)V

    return-void
.end method

.method private static cancelFloatingAnimator(Landroid/view/View;)V
    .locals 3

    sget v0, Lmiuix/appcompat/R$id;->floating_animator_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setAppliedState(Landroid/view/View;Lmiuix/appcompat/internal/util/FloatingAppliedState;)V

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->removeDetachListener(Landroid/view/View;)V

    return-void
.end method

.method public static clearElevation(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->cancelFloatingAnimator(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearFallbackOuterShadow(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setAppliedState(Landroid/view/View;Lmiuix/appcompat/internal/util/FloatingAppliedState;)V

    return-void
.end method

.method private static clearFallbackOuterShadow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearFallbackOuterShadow(Landroid/view/View;Z)V

    return-void
.end method

.method private static clearFallbackOuterShadow(Landroid/view/View;Z)V
    .locals 2

    .line 2
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getFallbackOuterShadow(Landroid/view/View;)Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->removeFromOverlay()V

    .line 4
    sget v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->TAG_FALLBACK_OUTER_SHADOW:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p0, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setAppliedState(Landroid/view/View;Lmiuix/appcompat/internal/util/FloatingAppliedState;)V

    .line 6
    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->removeFallbackOuterShadowDetachListener(Landroid/view/View;)V

    return-void
.end method

.method private static clearMaterialWithoutShadow(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBlurConfig(Landroid/view/View;FLmiuix/core/util/MaterialConfig$BlurConfig;)V

    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void
.end method

.method private static createUpdateListener(Landroid/view/View;FFZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 18

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    new-instance v8, Landroid/animation/ArgbEvaluator;

    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    if-eqz v0, :cond_0

    array-length v4, v9

    if-lez v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    array-length v4, v9

    array-length v6, v10

    array-length v7, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v5, :cond_2

    new-array v7, v6, [I

    goto :goto_2

    :cond_2
    move-object v7, v4

    :goto_2
    if-eqz v5, :cond_3

    array-length v11, v0

    if-eq v11, v6, :cond_3

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_3
    move-object v11, v0

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;->isDarkMode:Z

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->ensureBgDrawable(Landroid/view/View;Z)Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v4

    iget v13, v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;->targetColor:I

    move-object v15, v0

    move v14, v13

    move v13, v4

    goto :goto_3

    :cond_4
    move-object/from16 v12, p0

    move v13, v3

    move v14, v13

    move-object v15, v4

    :goto_3
    if-eqz v1, :cond_5

    if-eq v13, v14, :cond_5

    move/from16 v16, v2

    goto :goto_4

    :cond_5
    move/from16 v16, v3

    :goto_4
    new-instance v17, Lmiuix/appcompat/internal/util/c;

    move-object/from16 v0, v17

    move/from16 v1, p3

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v12, v16

    invoke-direct/range {v0 .. v15}, Lmiuix/appcompat/internal/util/c;-><init>(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V

    return-object v17
.end method

.method public static synthetic d(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p15}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->lambda$createUpdateListener$5(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->lambda$handleAnimatedFloatingOff$0(Landroid/view/View;)V

    return-void
.end method

.method private static ensureBgDrawable(Landroid/view/View;Z)Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    const v2, 0xffffff

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    :goto_1
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result p0

    ushr-int/lit8 v1, p0, 0x18

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    if-eq p0, v2, :cond_3

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_3
    return-object v0
.end method

.method public static synthetic f([F[FLandroid/view/View;IZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->lambda$animateGlassFloatingOn$3([F[FLandroid/view/View;IZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static getAppliedState(Landroid/view/View;)Lmiuix/appcompat/internal/util/FloatingAppliedState;
    .locals 1

    sget v0, Lmiuix/appcompat/R$id;->floating_applied_state_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/internal/util/FloatingAppliedState;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/util/FloatingAppliedState;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static getFallbackOuterShadow(Landroid/view/View;)Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;
    .locals 1

    sget v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->TAG_FALLBACK_OUTER_SHADOW:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static getFallbackShadowOverlayOwner(Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    :cond_0
    return-object p0
.end method

.method private static getFloatingEffectBackgroundColor(Landroid/view/View;Z)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lmiuix/appcompat/R$color;->miuix_appcompat_floating_effect_bg_color_light:I

    goto :goto_0

    :cond_0
    sget p1, Lmiuix/appcompat/R$color;->miuix_appcompat_floating_effect_bg_color_dark:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method private static getRadius(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget p0, p0, Lmiuix/theme/token/ShadowToken;->radius:I

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    :goto_0
    return p0
.end method

.method private static handleAnimatedFloatingOff(Landroid/view/View;ZZ)V
    .locals 14

    move-object v0, p0

    move v5, p1

    move/from16 v1, p2

    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getRadius(Z)I

    move-result v2

    xor-int/lit8 v3, v5, 0x1

    sget-boolean v6, Lmiuix/core/util/MiShadowUtils;->SUPPORT_WINDOW_MI_SHADOW:Z

    invoke-static {p0, v1, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isGlassEffectEnabled(Landroid/view/View;ZZ)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getGlassConfig()Lmiuix/core/util/MaterialConfig$GlassConfig;

    move-result-object v1

    invoke-static {p0, v1, v2, p1, v6}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateGlassFloatingOff(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;IZZ)V

    return-void

    :cond_0
    invoke-static {p0, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isBlurBlendEffectEnabled(Landroid/view/View;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    int-to-float v2, v2

    iget-object v7, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    invoke-static {v7}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->makeTransparentColors([I)[I

    move-result-object v8

    iget-object v9, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    new-instance v11, Lmiuix/appcompat/internal/util/a;

    const/4 v1, 0x0

    invoke-direct {v11, p0, v1}, Lmiuix/appcompat/internal/util/a;-><init>(Landroid/view/View;I)V

    const/4 v3, 0x0

    const-wide/16 v12, 0x15e

    const/4 v10, 0x0

    move-object v0, p0

    move v1, v2

    move v2, v3

    move-wide v3, v12

    move v5, p1

    invoke-static/range {v0 .. v11}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    int-to-float v1, v2

    new-instance v11, Lmiuix/appcompat/internal/util/a;

    const/4 v2, 0x1

    invoke-direct {v11, p0, v2}, Lmiuix/appcompat/internal/util/a;-><init>(Landroid/view/View;I)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const v1, 0xffffff

    :goto_1
    int-to-float v2, v2

    new-instance v10, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;

    invoke-direct {v10, v1, v3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;-><init>(IZ)V

    new-instance v11, Lmiuix/appcompat/internal/util/a;

    const/4 v1, 0x2

    invoke-direct {v11, p0, v1}, Lmiuix/appcompat/internal/util/a;-><init>(Landroid/view/View;I)V

    const/4 v3, 0x0

    const-wide/16 v7, 0x15e

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move v1, v2

    move v2, v3

    move-wide v3, v7

    move v5, p1

    move-object v7, v9

    move-object v8, v12

    move-object v9, v13

    invoke-static/range {v0 .. v11}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method private static handleAnimatedFloatingOn(Landroid/view/View;ZZ)V
    .locals 12

    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getRadius(Z)I

    move-result v2

    xor-int/lit8 v3, p1, 0x1

    sget-boolean v6, Lmiuix/core/util/MiShadowUtils;->SUPPORT_WINDOW_MI_SHADOW:Z

    invoke-static {p0, p2, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isGlassEffectEnabled(Landroid/view/View;ZZ)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getGlassConfig()Lmiuix/core/util/MaterialConfig$GlassConfig;

    move-result-object v1

    invoke-static {p0, v3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setTransparentBackground(Landroid/view/View;Z)V

    invoke-static {p0, v1, v2, p1, v6}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateGlassFloatingOn(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;IZZ)V

    return-void

    :cond_0
    invoke-static {p0, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isBlurBlendEffectEnabled(Landroid/view/View;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0, v3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setTransparentBackground(Landroid/view/View;Z)V

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->clearContainerGlass(Landroid/view/View;)V

    const/4 v3, 0x1

    invoke-static {p0, v1, v3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;Z)V

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    int-to-float v2, v2

    iget-object v3, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    invoke-static {v3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->makeTransparentColors([I)[I

    move-result-object v7

    iget-object v8, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object v9, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x15e

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    int-to-float v2, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->clearContainerGlass(Landroid/view/View;)V

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getFloatingEffectBackgroundColor(Landroid/view/View;Z)I

    move-result v1

    int-to-float v2, v2

    new-instance v10, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;

    invoke-direct {v10, v1, v3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;-><init>(IZ)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static handleFloatingOff(Landroid/view/View;ZZ)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->clearContainerGlass(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearFallbackOuterShadow(Landroid/view/View;)V

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setTransparentBackground(Landroid/view/View;Z)V

    return-void
.end method

.method private static handleFloatingOn(Landroid/view/View;ZZ)V
    .locals 3

    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getRadius(Z)I

    move-result v0

    xor-int/lit8 v1, p1, 0x1

    invoke-static {p0, p2, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isGlassEffectEnabled(Landroid/view/View;ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p2, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {p2, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getGlassConfig()Lmiuix/core/util/MaterialConfig$GlassConfig;

    move-result-object p1

    invoke-static {p0, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setTransparentBackground(Landroid/view/View;Z)V

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    invoke-static {p0, p1}, Lmiuix/core/util/HyperMaterialUtils;->tryApplyContainerWithGlass(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;)Z

    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyShadowEffect(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {p0, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isBlurBlendEffectEnabled(Landroid/view/View;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {p2, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setTransparentBackground(Landroid/view/View;Z)V

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->clearContainerGlass(Landroid/view/View;)V

    invoke-static {p0, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V

    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyShadowEffect(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->clearContainerGlass(Landroid/view/View;)V

    invoke-static {p0, p1, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyTraditionalBackground(Landroid/view/View;ZZ)V

    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyShadowEffect(Landroid/view/View;I)V

    return-void
.end method

.method public static invalidateAppliedState(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setAppliedState(Landroid/view/View;Lmiuix/appcompat/internal/util/FloatingAppliedState;)V

    return-void
.end method

.method private static isBlurBlendEffectEnabled(Landroid/view/View;Z)Z
    .locals 1

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isMaterialFeatureAvailable(Landroid/view/View;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lmiuix/core/util/HyperMaterialUtils;->hasMaterialPermission(Landroid/view/View;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isGlassEffectEnabled(Landroid/view/View;ZZ)Z
    .locals 2

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isMaterialFeatureAvailable(Landroid/view/View;Z)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupportGlass()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isEnableBionics(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {p0, p1, v1}, Lmiuix/core/util/HyperMaterialUtils;->hasMaterialPermission(Landroid/view/View;Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    sget-object p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {p0, p2}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lmiuix/core/util/MaterialConfig;->getGlassConfig()Lmiuix/core/util/MaterialConfig$GlassConfig;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lmiuix/core/util/MaterialConfig$GlassConfig;->shaderParams:[F

    if-eqz p0, :cond_4

    array-length p0, p0

    if-lez p0, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_0
    return v0
.end method

.method private static isMaterialFeatureAvailable(Landroid/view/View;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$animateGlassFloatingOff$4([F[FLandroid/view/View;IZLandroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    const/16 v0, 0x12

    aget p1, p1, v0

    mul-float/2addr p1, p5

    aput p1, p0, v0

    invoke-static {p2, p0}, Lmiuix/core/util/MiuiBlurUtils;->setGlass(Landroid/view/View;[F)Z

    int-to-float p0, p3

    mul-float/2addr p0, p5

    if-eqz p4, :cond_0

    invoke-static {p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearFallbackOuterShadow(Landroid/view/View;)V

    sget-object p1, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget p3, p1, Lmiuix/theme/token/ShadowToken;->color:I

    iget p4, p1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float p4, p4

    iget p1, p1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float p1, p1

    const/high16 p5, 0x40000000    # 2.0f

    invoke-static {p0, p5}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p2, p3, p4, p1, p0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V

    const/high16 p0, 0x41700000    # 15.0f

    invoke-static {p2, p0, p5}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setFallbackOuterShadow(Landroid/view/View;FF)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$animateGlassFloatingOn$3([F[FLandroid/view/View;IZLandroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    const/16 v0, 0x12

    aget p1, p1, v0

    mul-float/2addr p1, p5

    aput p1, p0, v0

    invoke-static {p2, p0}, Lmiuix/core/util/MiuiBlurUtils;->setGlass(Landroid/view/View;[F)Z

    int-to-float p0, p3

    mul-float/2addr p0, p5

    if-eqz p4, :cond_0

    invoke-static {p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearFallbackOuterShadow(Landroid/view/View;)V

    sget-object p1, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget p3, p1, Lmiuix/theme/token/ShadowToken;->color:I

    iget p4, p1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float p4, p4

    iget p1, p1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float p1, p1

    const/high16 p5, 0x40000000    # 2.0f

    invoke-static {p0, p5}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p2, p3, p4, p1, p0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V

    const/high16 p0, 0x41700000    # 15.0f

    invoke-static {p2, p0, p5}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setFallbackOuterShadow(Landroid/view/View;FF)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$createUpdateListener$5(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V
    .locals 9

    move-object v0, p1

    move-object v1, p6

    move-object/from16 v2, p7

    invoke-virtual/range {p15 .. p15}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual/range {p15 .. p15}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    if-eqz p0, :cond_0

    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearFallbackOuterShadow(Landroid/view/View;)V

    sget-object v5, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v6, v5, Lmiuix/theme/token/ShadowToken;->color:I

    iget v7, v5, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v7, v7

    iget v5, v5, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v5, v5

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p1, v6, v7, v5, v3}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    goto :goto_1

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_1

    div-float/2addr v3, v5

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    invoke-virtual {p1, v6}, Landroid/view/View;->setElevation(F)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {p1, v5, v3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setFallbackOuterShadow(Landroid/view/View;FF)V

    :goto_1
    if-eqz p4, :cond_3

    const/4 v3, 0x0

    move v5, p5

    :goto_2
    if-ge v3, v5, :cond_2

    aget v6, p8, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget v7, p9, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v4, v6, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v3, p10

    invoke-static {p1, p6, v3}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_3
    if-eqz p11, :cond_4

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p14

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_4
    return-void
.end method

.method private static synthetic lambda$handleAnimatedFloatingOff$0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$handleAnimatedFloatingOff$1(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$handleAnimatedFloatingOff$2(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method private static makeTransparentColors([I)[I
    .locals 4

    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    const v3, 0xffffff

    and-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static registerDetachListener(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    new-instance v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$5;

    invoke-direct {v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$5;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v1, Lmiuix/appcompat/R$id;->floating_animator_detach_listener_tag:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, Lmiuix/appcompat/R$id;->floating_animator_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static registerFallbackOuterShadowDetachListener(Landroid/view/View;)V
    .locals 2

    sget v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->TAG_FALLBACK_OUTER_SHADOW_DETACH_LISTENER:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper$4;

    invoke-direct {v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$4;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static removeDetachListener(Landroid/view/View;)V
    .locals 3

    sget v0, Lmiuix/appcompat/R$id;->floating_animator_detach_listener_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static removeFallbackOuterShadowDetachListener(Landroid/view/View;)V
    .locals 3

    sget v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->TAG_FALLBACK_OUTER_SHADOW_DETACH_LISTENER:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static setAppliedState(Landroid/view/View;Lmiuix/appcompat/internal/util/FloatingAppliedState;)V
    .locals 1

    sget v0, Lmiuix/appcompat/R$id;->floating_applied_state_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static setFallbackOuterShadow(Landroid/view/View;FF)V
    .locals 3

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getFallbackOuterShadow(Landroid/view/View;)Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;

    move-result-object v0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-lez v2, :cond_2

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getFallbackShadowOverlayOwner(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;

    invoke-direct {v1, p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->TAG_FALLBACK_OUTER_SHADOW:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->registerFallbackOuterShadowDetachListener(Landroid/view/View;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$FallbackOuterShadowDrawable;->setShadow(FF)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearFallbackOuterShadow(Landroid/view/View;)V

    return-void
.end method

.method public static setFloatingState(Landroid/view/View;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setFloatingState(Landroid/view/View;ZZZ)V

    return-void
.end method

.method public static setFloatingState(Landroid/view/View;ZZZ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lmiuix/appcompat/internal/util/FloatingAppliedState;

    invoke-direct {v0, p1, p2, p3}, Lmiuix/appcompat/internal/util/FloatingAppliedState;-><init>(ZZZ)V

    .line 3
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getAppliedState(Landroid/view/View;)Lmiuix/appcompat/internal/util/FloatingAppliedState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/util/FloatingAppliedState;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleFloatingOn(Landroid/view/View;ZZ)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleFloatingOff(Landroid/view/View;ZZ)V

    .line 6
    :goto_0
    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setAppliedState(Landroid/view/View;Lmiuix/appcompat/internal/util/FloatingAppliedState;)V

    return-void
.end method

.method private static setTransparentBackground(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0xffffff

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    goto :goto_1

    :cond_1
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public static updateViewFloatingState(Landroid/view/View;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->updateViewFloatingState(Landroid/view/View;ZZZ)V

    return-void
.end method

.method public static updateViewFloatingState(Landroid/view/View;ZZZ)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lmiuix/appcompat/internal/util/FloatingAppliedState;

    invoke-direct {v0, p1, p2, p3}, Lmiuix/appcompat/internal/util/FloatingAppliedState;-><init>(ZZZ)V

    .line 3
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getAppliedState(Landroid/view/View;)Lmiuix/appcompat/internal/util/FloatingAppliedState;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/util/FloatingAppliedState;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 5
    iget-boolean v4, v1, Lmiuix/appcompat/internal/util/FloatingAppliedState;->floatingMode:Z

    if-ne v4, p1, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    if-nez v1, :cond_3

    if-nez p1, :cond_3

    move v2, v3

    :cond_3
    if-nez v4, :cond_6

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    .line 6
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleAnimatedFloatingOn(Landroid/view/View;ZZ)V

    goto :goto_2

    .line 7
    :cond_5
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleAnimatedFloatingOff(Landroid/view/View;ZZ)V

    goto :goto_2

    .line 8
    :cond_6
    :goto_1
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->cancelFloatingAnimator(Landroid/view/View;)V

    if-eqz p1, :cond_7

    .line 9
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleFloatingOn(Landroid/view/View;ZZ)V

    goto :goto_2

    .line 10
    :cond_7
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleFloatingOff(Landroid/view/View;ZZ)V

    .line 11
    :goto_2
    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setAppliedState(Landroid/view/View;Lmiuix/appcompat/internal/util/FloatingAppliedState;)V

    return-void
.end method
