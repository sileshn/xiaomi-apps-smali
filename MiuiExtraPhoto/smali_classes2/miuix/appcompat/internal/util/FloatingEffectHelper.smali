.class public abstract Lmiuix/appcompat/internal/util/FloatingEffectHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;
    }
.end annotation


# static fields
.field private static final Pured_Thin_Glass:Lmiuix/theme/token/MaterialDayNightToken;

.field private static final Pured_Thin_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field private static final Pured_Thin_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field private static final sMaterial:Lmiuix/core/util/MaterialDayNightConfig;


# direct methods
.method public static synthetic $r8$lambda$Mau4FSlFGec3j3nvaUZVGYpmvDM(Landroid/view/View;)V
    .locals 0

    .line 166
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    .line 167
    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O7yAENSFw9tsl3AYKJO_EXz0pTg(Landroid/view/View;FFFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 432
    invoke-virtual/range {p15 .. p15}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 433
    invoke-virtual/range {p15 .. p15}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    .line 436
    sget-boolean v2, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v2, :cond_0

    .line 437
    sget-object p1, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget p2, p1, Lmiuix/theme/token/ShadowToken;->color:I

    iget p3, p1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float p3, p3

    iget p1, p1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float p1, p1

    invoke-static {p0, p2, p3, p1, v0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    goto :goto_0

    .line 440
    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float v2, p1, p2

    if-lez v2, :cond_1

    div-float p2, v0, p1

    :cond_1
    mul-float/2addr p2, p3

    .line 442
    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    :goto_0
    if-eqz p4, :cond_3

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p5, :cond_2

    .line 448
    aget p2, p8, p1

    .line 449
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aget p3, p9, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 448
    invoke-virtual {p7, v1, p2, p3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput p2, p6, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 451
    :cond_2
    invoke-static {p0, p6, p10}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_3
    if-eqz p11, :cond_4

    .line 456
    invoke-static {p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p7, v1, p0, p1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move-object/from16 p1, p14

    .line 457
    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_4
    return-void
.end method

.method public static synthetic $r8$lambda$o1XmklKcI-Yym4UnAZ5mY_2aPAM(Landroid/view/View;)V
    .locals 0

    .line 175
    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ru0orCZUye_FAKvX45PPfNdl12Q(Landroid/view/View;)V
    .locals 0

    .line 160
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    .line 161
    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 36
    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v1, "light"

    const/16 v2, 0xa

    const-string v3, "internal-pured-thin-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 38
    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v1, 0x14

    .line 39
    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Small_Light:[F

    .line 40
    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 41
    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->Pured_Thin_Glass_Light:Lmiuix/theme/token/MaterialToken;

    .line 49
    new-instance v4, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 51
    invoke-virtual {v4, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Small_Dark:[F

    .line 53
    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 54
    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    .line 57
    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->Pured_Thin_Glass:Lmiuix/theme/token/MaterialDayNightToken;

    .line 61
    invoke-static {v2}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-void
.end method

.method static synthetic access$000(Landroid/view/View;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->removeDetachListener(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$100(Landroid/view/View;)V
    .locals 0

    .line 29
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->cancelFloatingAnimator(Landroid/view/View;)V

    return-void
.end method

.method private static animateFloatingEffect(Landroid/view/View;FFJZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 360
    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->cancelFloatingAnimator(Landroid/view/View;)V

    const/4 p5, 0x2

    .line 362
    new-array p5, p5, [F

    const/4 v0, 0x0

    aput p1, p5, v0

    const/4 v0, 0x1

    aput p2, p5, v0

    invoke-static {p5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p5

    .line 363
    invoke-virtual {p5, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 364
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p5, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p6

    move-object v4, p7

    move-object v5, p8

    move-object/from16 v6, p9

    .line 366
    invoke-static/range {v0 .. v6}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->createUpdateListener(Landroid/view/View;FF[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 370
    new-instance p1, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;

    move-object/from16 p2, p10

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {p5, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 387
    invoke-static {p0, p5}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->registerDetachListener(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 388
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V
    .locals 1

    const/4 v0, 0x0

    .line 241
    invoke-static {p0, p1, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;Z)V

    return-void
.end method

.method private static applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;Z)V
    .locals 3

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 252
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v1

    .line 253
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v2

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    .line 256
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setMixEffectEnabled(Landroid/view/View;Z)Z

    .line 257
    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    if-nez p2, :cond_1

    .line 259
    iget-object p2, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object v0, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {p0, p2, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 p2, 0x0

    .line 262
    invoke-static {p0, p2}, Lmiuix/core/util/MiuiBlurUtils;->setMixEffectEnabled(Landroid/view/View;Z)Z

    .line 263
    invoke-static {p0, v0, v2}, Lmiuix/core/util/MiuiBlurUtils;->setBlurConfig(Landroid/view/View;FLmiuix/core/util/MaterialConfig$BlurConfig;)V

    .line 266
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 268
    invoke-static {p0, p1}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_2
    return-void
.end method

.method private static applyShadowEffect(Landroid/view/View;I)V
    .locals 3

    .line 227
    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v0, :cond_0

    .line 228
    sget-object v0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v1, v0, Lmiuix/theme/token/ShadowToken;->color:I

    iget v2, v0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v2, v2

    iget v0, v0, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-static {p0, v1, v2, v0, p1}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    return-void

    .line 231
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p1, v0

    .line 232
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method private static applyTraditionalBackground(Landroid/view/View;ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const p1, -0xd3d3d4

    .line 217
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 218
    instance-of v1, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v1, :cond_1

    .line 219
    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    .line 220
    invoke-virtual {v0, p2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    return-void

    .line 222
    :cond_1
    new-instance v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v0, p1, p2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static cancelFloatingAnimator(Landroid/view/View;)V
    .locals 2

    .line 503
    sget v0, Lmiuix/appcompat/R$id;->floating_animator_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 504
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    .line 505
    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 506
    sget v0, Lmiuix/appcompat/R$id;->floating_animator_tag:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 508
    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->removeDetachListener(Landroid/view/View;)V

    return-void
.end method

.method public static clearElevation(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 523
    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->cancelFloatingAnimator(Landroid/view/View;)V

    .line 524
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    .line 525
    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v0, :cond_1

    .line 526
    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 528
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method private static clearMaterialWithoutShadow(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 276
    invoke-static {p0, v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBlurConfig(Landroid/view/View;FLmiuix/core/util/MaterialConfig$BlurConfig;)V

    .line 277
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void
.end method

.method private static createUpdateListener(Landroid/view/View;FF[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 16

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    .line 399
    new-instance v8, Landroid/animation/ArgbEvaluator;

    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 401
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v4, v2, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    if-eqz v0, :cond_0

    .line 404
    array-length v5, v9

    if-lez v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    .line 407
    array-length v6, v9

    array-length v7, v10

    array-length v11, v0

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    const/4 v7, 0x0

    if-eqz v5, :cond_2

    .line 409
    new-array v11, v6, [I

    goto :goto_2

    :cond_2
    move-object v11, v7

    :goto_2
    if-eqz v5, :cond_3

    .line 411
    array-length v12, v0

    if-eq v12, v6, :cond_3

    .line 412
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_3
    if-eqz v1, :cond_4

    .line 421
    iget-boolean v7, v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;->isDarkMode:Z

    move-object/from16 v12, p0

    invoke-static {v12, v7}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->ensureBgDrawable(Landroid/view/View;Z)Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    move-result-object v7

    .line 422
    invoke-virtual {v7}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v13

    .line 423
    iget v14, v1, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;->targetColor:I

    :goto_3
    move-object v15, v7

    goto :goto_4

    :cond_4
    move-object/from16 v12, p0

    move v13, v3

    move v14, v13

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_5

    if-eq v13, v14, :cond_5

    :goto_5
    move-object v7, v11

    move-object v11, v0

    goto :goto_6

    :cond_5
    move v2, v3

    goto :goto_5

    .line 431
    :goto_6
    new-instance v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$$ExternalSyntheticLambda3;

    move/from16 v3, p2

    move-object v1, v12

    move v12, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;FFFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V

    return-object v0
.end method

.method private static ensureBgDrawable(Landroid/view/View;Z)Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;
    .locals 2

    .line 466
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 468
    instance-of v1, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v1, :cond_0

    .line 469
    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v0, 0xffffff

    .line 472
    :goto_0
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    .line 473
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    .line 475
    :goto_1
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    return-object v0
.end method

.method private static getRadius(Z)I
    .locals 0

    if-eqz p0, :cond_0

    .line 212
    sget-object p0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget p0, p0, Lmiuix/theme/token/ShadowToken;->radius:I

    return p0

    :cond_0
    const/16 p0, 0x14

    return p0
.end method

.method private static handleAnimatedFloatingOff(Landroid/view/View;ZZ)V
    .locals 11

    .line 150
    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getRadius(Z)I

    move-result v1

    xor-int/lit8 v2, p1, 0x1

    .line 152
    invoke-static {p0, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isMaterialEffectEnabled(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 153
    sget-object v2, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v2, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 155
    invoke-virtual {v2}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    int-to-float v1, v1

    .line 157
    iget-object v6, v2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    .line 158
    invoke-static {v6}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->makeTransparentColors([I)[I

    move-result-object v7

    iget-object v8, v2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    new-instance v10, Lmiuix/appcompat/internal/util/FloatingEffectHelper$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    .line 157
    invoke-static/range {v0 .. v10}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    int-to-float v1, v1

    .line 164
    new-instance v10, Lmiuix/appcompat/internal/util/FloatingEffectHelper$$ExternalSyntheticLambda1;

    invoke-direct {v10, p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v10}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const v3, 0xffffff

    :goto_1
    int-to-float v1, v1

    .line 172
    new-instance v9, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;

    invoke-direct {v9, v3, v2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;-><init>(IZ)V

    new-instance v10, Lmiuix/appcompat/internal/util/FloatingEffectHelper$$ExternalSyntheticLambda2;

    invoke-direct {v10, p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v10}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static handleAnimatedFloatingOn(Landroid/view/View;ZZ)V
    .locals 11

    .line 122
    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getRadius(Z)I

    move-result v1

    xor-int/lit8 v2, p1, 0x1

    .line 124
    invoke-static {p0, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isMaterialEffectEnabled(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 125
    sget-object v3, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v3, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 127
    invoke-static {p0, v2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setTransparentBackground(Landroid/view/View;Z)V

    const/4 v2, 0x1

    .line 128
    invoke-static {p0, v3, v2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;Z)V

    .line 129
    invoke-virtual {v3}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    int-to-float v1, v1

    .line 131
    iget-object v3, v2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    .line 132
    invoke-static {v3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->makeTransparentColors([I)[I

    move-result-object v6

    iget-object v7, v2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iget-object v8, v2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v2, v1

    const/4 v1, 0x0

    const-wide/16 v3, 0x15e

    move-object v0, p0

    move v5, p1

    .line 131
    invoke-static/range {v0 .. v10}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    int-to-float v2, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x15e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v5, p1

    .line 135
    invoke-static/range {v0 .. v10}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    return-void

    .line 142
    :cond_1
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    const v0, -0xd3d3d4

    :goto_0
    int-to-float v1, v1

    .line 144
    new-instance v9, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;

    invoke-direct {v9, v0, v2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;-><init>(IZ)V

    const/4 v10, 0x0

    move v2, v1

    const/4 v1, 0x0

    const-wide/16 v3, 0x15e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v10}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static handleFloatingOff(Landroid/view/View;ZZ)V
    .locals 0

    .line 203
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    .line 204
    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 205
    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    xor-int/lit8 p1, p1, 0x1

    .line 206
    invoke-static {p0, p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setTransparentBackground(Landroid/view/View;Z)V

    return-void
.end method

.method private static handleFloatingOn(Landroid/view/View;ZZ)V
    .locals 2

    .line 183
    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->getRadius(Z)I

    move-result v0

    xor-int/lit8 v1, p1, 0x1

    .line 185
    invoke-static {p0, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->isMaterialEffectEnabled(Landroid/view/View;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 186
    sget-object p2, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->sMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {p2, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 188
    invoke-static {p0, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->setTransparentBackground(Landroid/view/View;Z)V

    .line 189
    invoke-static {p0, p2}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyMaterialWithoutShadow(Landroid/view/View;Lmiuix/core/util/MaterialConfig;)V

    .line 190
    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyShadowEffect(Landroid/view/View;I)V

    return-void

    .line 195
    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->clearMaterialWithoutShadow(Landroid/view/View;)V

    .line 196
    invoke-static {p0, p1, v1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyTraditionalBackground(Landroid/view/View;ZZ)V

    .line 197
    invoke-static {p0, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->applyShadowEffect(Landroid/view/View;I)V

    return-void
.end method

.method private static isMaterialEffectEnabled(Landroid/view/View;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 77
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static makeTransparentColors([I)[I
    .locals 4

    .line 330
    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 331
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 332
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

    .line 483
    new-instance v0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;

    invoke-direct {v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;-><init>()V

    .line 494
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 495
    sget v1, Lmiuix/appcompat/R$id;->floating_animator_detach_listener_tag:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 496
    sget v0, Lmiuix/appcompat/R$id;->floating_animator_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static removeDetachListener(Landroid/view/View;)V
    .locals 2

    .line 512
    sget v0, Lmiuix/appcompat/R$id;->floating_animator_detach_listener_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 513
    instance-of v1, v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    .line 514
    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 515
    sget v0, Lmiuix/appcompat/R$id;->floating_animator_detach_listener_tag:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static setFloatingState(Landroid/view/View;ZZZ)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 113
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleFloatingOn(Landroid/view/View;ZZ)V

    return-void

    .line 115
    :cond_1
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleFloatingOff(Landroid/view/View;ZZ)V

    return-void
.end method

.method private static setTransparentBackground(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0xffffff

    .line 285
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 286
    instance-of v2, v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_1

    .line 287
    check-cast v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    .line 288
    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    return-void

    .line 290
    :cond_1
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static updateViewFloatingState(Landroid/view/View;ZZZ)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 94
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleAnimatedFloatingOn(Landroid/view/View;ZZ)V

    return-void

    .line 96
    :cond_1
    invoke-static {p0, p2, p3}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->handleAnimatedFloatingOff(Landroid/view/View;ZZ)V

    return-void
.end method
