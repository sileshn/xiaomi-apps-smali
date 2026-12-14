.class public Lmiuix/view/MiuiBlurUiHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/BlurableWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;
    }
.end annotation


# instance fields
.field private mActualApply:Z

.field private mActualEnable:Z

.field private mBlurBlendColorModes:[I

.field private mBlurBlendColors:[I

.field private mBlurRadius:I

.field private final mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

.field private final mContext:Landroid/content/Context;

.field private mEnableBlurSelf:Z

.field private mExpectedApply:Z

.field private mExpectedEnable:Z

.field private final mIsBlurParamsByCallback:Z

.field private mIsSupportBlur:Z

.field private final mTargetView:Landroid/view/View;

.field private mViewBlurMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 148
    invoke-direct/range {v0 .. v6}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V
    .locals 2

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    .line 93
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedEnable:Z

    .line 96
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    .line 99
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedApply:Z

    .line 102
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualApply:Z

    const/4 v1, 0x0

    .line 105
    iput-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    .line 108
    iput-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColorModes:[I

    .line 111
    iput v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    .line 162
    iput-object p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    .line 163
    iput-object p2, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    .line 164
    iput-object p6, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    .line 165
    iput-boolean p4, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsBlurParamsByCallback:Z

    .line 166
    iput-boolean p5, p0, Lmiuix/view/MiuiBlurUiHelper;->mEnableBlurSelf:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 168
    :goto_0
    iput p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mViewBlurMode:I

    return-void
.end method

.method private applyBlur(F)V
    .locals 1

    .line 511
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mEnableBlurSelf:Z

    if-eqz v0, :cond_0

    .line 513
    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurSelf(F)V

    return-void

    .line 516
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurParent(F)V

    return-void
.end method

.method private applyBlurInner(Z)V
    .locals 1

    .line 379
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 384
    :cond_0
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualApply:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 389
    :cond_1
    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualApply:Z

    if-eqz p1, :cond_2

    .line 393
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    return-void

    .line 395
    :cond_2
    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->handleCancelBlur()V

    :cond_3
    :goto_0
    return-void
.end method

.method private applyBlurParent(F)V
    .locals 2

    .line 543
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    iget v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mViewBlurMode:I

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 544
    iget v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    if-ltz v0, :cond_0

    int-to-float v0, v0

    .line 545
    invoke-direct {p0, v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->dpToPx(FF)I

    move-result p1

    .line 546
    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private applyBlurSelf(F)V
    .locals 1

    .line 526
    iget v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    .line 527
    invoke-direct {p0, v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->dpToPx(FF)I

    move-result p1

    .line 528
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    iget p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mViewBlurMode:I

    invoke-static {v0, p1, p0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlur(Landroid/view/View;II)Z

    return-void

    .line 530
    :cond_0
    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    return-void
.end method

.method private applyColorBlend()V
    .locals 2

    .line 554
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColorModes:[I

    if-eqz v1, :cond_0

    .line 555
    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {p0, v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private createBlurParamsIfNeeded()V
    .locals 2

    .line 417
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mEnableBlurSelf:Z

    if-eqz v0, :cond_0

    .line 418
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    goto :goto_0

    .line 420
    :cond_0
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 422
    :goto_0
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    .line 425
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsBlurParamsByCallback:Z

    if-eqz v0, :cond_1

    .line 426
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v0, p0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->onCreateBlurParams(Lmiuix/view/MiuiBlurUiHelper;)V

    return-void

    .line 428
    :cond_1
    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->createBlurParamsInternal()V

    return-void
.end method

.method private createBlurParamsInternal()V
    .locals 7

    .line 438
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->isLightTheme()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 442
    :cond_0
    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v1}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 443
    iget-object v2, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v2}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->getBackgroundColor()I

    move-result v2

    .line 444
    iget v3, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    .line 445
    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz v0, :cond_3

    .line 448
    iget-object v4, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    if-eqz v2, :cond_1

    .line 453
    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    iget-object v5, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {v1, v2, v4, v5}, Lmiuix/view/MiuiBlurUiHelper;->getFinalBlendColorForViewByBackgroundColor(Landroid/content/Context;I[I[I)[I

    move-result-object v1

    goto :goto_0

    .line 456
    :cond_1
    iget-object v2, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    iget-object v5, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {v2, v1, v4, v5}, Lmiuix/view/MiuiBlurUiHelper;->getFinalBlendColorForViewByBackgroundColor(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I

    move-result-object v1

    .line 462
    :goto_0
    array-length v2, v1

    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    array-length v4, v0

    if-le v2, v4, :cond_2

    .line 463
    array-length v2, v1

    new-array v4, v2, [I

    .line 464
    array-length v5, v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, -0x1

    const/4 v0, 0x3

    .line 466
    aput v0, v4, v2

    move-object v0, v4

    .line 471
    :cond_2
    invoke-virtual {p0, v1, v0, v3}, Lmiuix/view/MiuiBlurUiHelper;->setBlurParams([I[II)V

    return-void

    .line 474
    :cond_3
    iput v3, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    return-void
.end method

.method private dpToPx(FF)I
    .locals 0

    mul-float/2addr p1, p2

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private getDensity()F
    .locals 0

    .line 485
    :try_start_0
    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/high16 p0, 0x40300000    # 2.75f

    return p0
.end method

.method public static getFinalBlendColorForViewByBackgroundColor(Landroid/content/Context;I[I[I)[I
    .locals 5

    .line 605
    array-length p3, p2

    new-array v0, p3, [I

    .line 606
    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez p1, :cond_0

    const v1, 0x1010054

    .line 610
    invoke-static {p0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 611
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    .line 612
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    :cond_0
    if-eqz p1, :cond_2

    .line 617
    array-length p0, p2

    add-int/lit8 p0, p0, -0x1

    aget p0, p2, p0

    if-eq p1, p0, :cond_2

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v3, p1, 0xff

    const v4, 0xffffff

    if-ne p0, v1, :cond_1

    if-ne p0, v3, :cond_1

    add-int/lit8 p3, p3, -0x1

    and-int p0, p1, v4

    const/high16 p1, -0x1000000

    .line 625
    aget p2, p2, p3

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    aput p0, v0, p3

    return-object v0

    .line 628
    :cond_1
    array-length p0, p2

    add-int/lit8 p3, p0, 0x1

    new-array p3, p3, [I

    .line 629
    array-length v0, p2

    invoke-static {p2, v2, p3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    and-int/2addr p1, v4

    const/high16 p2, 0x30000000

    or-int/2addr p1, p2

    .line 632
    aput p1, p3, p0

    return-object p3

    :cond_2
    return-object v0
.end method

.method public static getFinalBlendColorForViewByBackgroundColor(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I
    .locals 0

    if-eqz p1, :cond_1

    .line 577
    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->getColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 581
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1, p2, p3}, Lmiuix/view/MiuiBlurUiHelper;->getFinalBlendColorForViewByBackgroundColor(Landroid/content/Context;I[I[I)[I

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p2
.end method

.method private handleCancelBlur()V
    .locals 1

    .line 405
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    .line 406
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    .line 407
    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->onBlurApplyStateChanged(Z)V

    return-void
.end method

.method private setEnableInner(Z)V
    .locals 1

    .line 345
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 351
    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    .line 352
    iget-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedApply:Z

    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurInner(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 355
    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurInner(Z)V

    .line 356
    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    .line 360
    :goto_0
    iget-object p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    iget-boolean p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    invoke-interface {p1, p0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->onBlurEnableStateChanged(Z)V

    return-void
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 0

    .line 201
    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedApply:Z

    .line 202
    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurInner(Z)V

    return-void
.end method

.method public isApplyBlur()Z
    .locals 0

    .line 207
    iget-boolean p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedApply:Z

    return p0
.end method

.method public isEnableBlur()Z
    .locals 0

    .line 196
    iget-boolean p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedEnable:Z

    return p0
.end method

.method public isSupportBlur()Z
    .locals 0

    .line 180
    iget-boolean p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    return p0
.end method

.method public onConfigChanged()V
    .locals 1

    .line 272
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    .line 274
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 276
    invoke-direct {p0, v0}, Lmiuix/view/MiuiBlurUiHelper;->setEnableInner(Z)V

    return-void

    .line 280
    :cond_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 281
    invoke-direct {p0, v0}, Lmiuix/view/MiuiBlurUiHelper;->setEnableInner(Z)V

    :cond_1
    return-void
.end method

.method public refreshBlur()V
    .locals 3

    .line 307
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualApply:Z

    if-nez v0, :cond_0

    return-void

    .line 312
    :cond_0
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    if-nez v0, :cond_1

    .line 313
    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->createBlurParamsIfNeeded()V

    .line 317
    :cond_1
    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->getDensity()F

    move-result v0

    .line 318
    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->onBlurApplyStateChanged(Z)V

    .line 320
    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmiuix/core/util/MiuiBlurUtils;->setMiViewMaterialType(Landroid/view/View;I)V

    .line 322
    invoke-direct {p0, v0}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(F)V

    .line 325
    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->applyColorBlend()V

    return-void
.end method

.method public resetBlurParams()V
    .locals 1

    const/4 v0, 0x0

    .line 291
    iput-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    .line 292
    iput-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColorModes:[I

    const/4 v0, 0x0

    .line 293
    iput v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    return-void
.end method

.method public setBlurParams([I[II)V
    .locals 0

    .line 252
    iput-object p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    .line 253
    iput-object p2, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColorModes:[I

    .line 254
    iput p3, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    .line 185
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedEnable:Z

    .line 189
    iget-object p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 190
    iget-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedEnable:Z

    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableInner(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    .line 175
    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    return-void
.end method
