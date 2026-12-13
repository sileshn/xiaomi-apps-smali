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


# static fields
.field private static final BLEND_MODE_SRC_OVER:I = 0x3

.field private static final DEFAULT_DENSITY:F = 2.75f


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

.field private mMaterialFullyTakenOver:Z

.field private final mTargetView:Landroid/view/View;

.field private mViewBlurMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    .line 5
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedEnable:Z

    .line 6
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedApply:Z

    .line 8
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualApply:Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    .line 10
    iput-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColorModes:[I

    .line 11
    iput v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    .line 12
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mMaterialFullyTakenOver:Z

    .line 13
    iput-object p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    .line 15
    iput-object p6, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    .line 16
    iput-boolean p4, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsBlurParamsByCallback:Z

    .line 17
    iput-boolean p5, p0, Lmiuix/view/MiuiBlurUiHelper;->mEnableBlurSelf:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 18
    :goto_0
    iput p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mViewBlurMode:I

    return-void
.end method

.method private applyBlur(F)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mMaterialFullyTakenOver:Z

    .line 4
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mEnableBlurSelf:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurSelf(F)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurParent(F)V

    return-void
.end method

.method private applyBlurInner(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualApply:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualApply:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    return-void

    :cond_2
    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->handleCancelBlur()V

    :cond_3
    :goto_0
    return-void
.end method

.method private applyBlurParent(F)V
    .locals 2

    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    iget v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mViewBlurMode:I

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    iget v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    if-ltz v0, :cond_0

    int-to-float v0, v0

    invoke-direct {p0, v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->dpToPx(FF)I

    move-result p1

    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private applyBlurSelf(F)V
    .locals 4

    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->getBlurApplier()Lmiuix/view/BlurApplier;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmiuix/view/BlurApplier;->UNIFORM:Lmiuix/view/BlurApplier;

    :cond_0
    iget v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    if-lez v1, :cond_1

    int-to-float v1, v1

    invoke-direct {p0, v1, p1}, Lmiuix/view/MiuiBlurUiHelper;->dpToPx(FF)I

    move-result p1

    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v1}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->isLightTheme()Z

    move-result v2

    invoke-interface {v1, v2}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v1

    iget-object v2, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    iget v3, p0, Lmiuix/view/MiuiBlurUiHelper;->mViewBlurMode:I

    invoke-interface {v0, v2, p1, v3, v1}, Lmiuix/view/BlurApplier;->applyMaterial(Landroid/view/View;IILmiuix/core/util/MaterialConfig$BlurConfig;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mMaterialFullyTakenOver:Z

    return-void

    :cond_1
    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-interface {v0, p0}, Lmiuix/view/BlurApplier;->clearBlur(Landroid/view/View;)V

    return-void
.end method

.method private applyColorBlend()V
    .locals 2

    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColorModes:[I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {p0, v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private createBlurParamsIfNeeded()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mEnableBlurSelf:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    :goto_0
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsBlurParamsByCallback:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v0, p0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->onCreateBlurParams(Lmiuix/view/MiuiBlurUiHelper;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->createBlurParamsInternal()V

    return-void
.end method

.method private createBlurParamsInternal()V
    .locals 7

    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->isLightTheme()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->getBlurConfig(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v1}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    invoke-interface {v2}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->getBackgroundColor()I

    move-result v2

    iget v3, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    if-eqz v2, :cond_1

    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    iget-object v5, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {v1, v2, v4, v5}, Lmiuix/view/MiuiBlurUiHelper;->getFinalBlendColorForViewByBackgroundColor(Landroid/content/Context;I[I[I)[I

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    iget-object v5, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {v2, v1, v4, v5}, Lmiuix/view/MiuiBlurUiHelper;->getFinalBlendColorForViewByBackgroundColor(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I

    move-result-object v1

    :goto_0
    array-length v2, v1

    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    array-length v4, v0

    if-le v2, v4, :cond_2

    array-length v2, v1

    new-array v4, v2, [I

    array-length v5, v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, -0x1

    const/4 v0, 0x3

    aput v0, v4, v2

    move-object v0, v4

    :cond_2
    invoke-virtual {p0, v1, v0, v3}, Lmiuix/view/MiuiBlurUiHelper;->setBlurParams([I[II)V

    return-void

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

.method public static enableOnlyTextBlur(Landroid/widget/TextView;ZI[I[I)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {v0, p2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlur(Landroid/view/View;I)Z

    const/4 p2, 0x0

    invoke-static {v0, p2}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    :cond_2
    :goto_0
    invoke-static {p0, p1, p3, p4}, Lmiuix/view/MiuiBlurUiHelper;->enableTextBlur(Landroid/widget/TextView;Z[I[I)V

    return-void
.end method

.method public static enableTextBlur(Landroid/widget/TextView;Z[I[I)V
    .locals 0
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    invoke-static {p0, p2, p3}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    return-void
.end method

.method private getDensity()F
    .locals 0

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
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 3
    array-length p3, p2

    new-array v0, p3, [I

    .line 4
    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez p1, :cond_0

    const v1, 0x1010054

    .line 5
    invoke-static {p0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 6
    instance-of v1, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    .line 7
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    :cond_0
    if-eqz p1, :cond_2

    .line 8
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

    .line 9
    aget p2, p2, p3

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    aput p0, v0, p3

    return-object v0

    .line 10
    :cond_1
    array-length p0, p2

    add-int/lit8 p3, p0, 0x1

    new-array p3, p3, [I

    .line 11
    array-length v0, p2

    invoke-static {p2, v2, p3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    and-int/2addr p1, v4

    const/high16 p2, 0x30000000

    or-int/2addr p1, p2

    .line 12
    aput p1, p3, p0

    return-object p3

    :cond_2
    return-object v0
.end method

.method public static getFinalBlendColorForViewByBackgroundColor(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[I[I)[I
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->getColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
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

    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->onBlurApplyStateChanged(Z)V

    return-void
.end method

.method private setEnableInner(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    iget-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedApply:Z

    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurInner(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurInner(Z)V

    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    :goto_0
    iget-object p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    iget-boolean p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualEnable:Z

    invoke-interface {p1, p0}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->onBlurEnableStateChanged(Z)V

    return-void
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedApply:Z

    .line 2
    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlurInner(Z)V

    return-void
.end method

.method public enableBlurSelfAsBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mEnableBlurSelf:Z

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    return-void
.end method

.method public getViewApplyBlur()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    return-object p0
.end method

.method public isApplyBlur()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedApply:Z

    return p0
.end method

.method public isEnableBlur()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedEnable:Z

    return p0
.end method

.method public isSupportBlur()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    return p0
.end method

.method public onConfigChanged()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/view/MiuiBlurUiHelper;->setEnableInner(Z)V

    return-void

    :cond_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/view/MiuiBlurUiHelper;->setEnableInner(Z)V

    :cond_1
    return-void
.end method

.method public refreshBlur()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mActualApply:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->createBlurParamsIfNeeded()V

    :cond_1
    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->getDensity()F

    move-result v0

    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mCallback:Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;->onBlurApplyStateChanged(Z)V

    iget-object v1, p0, Lmiuix/view/MiuiBlurUiHelper;->mTargetView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmiuix/core/util/MiuiBlurUtils;->setMiViewMaterialType(Landroid/view/View;I)V

    invoke-direct {p0, v0}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(F)V

    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mMaterialFullyTakenOver:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiuix/view/MiuiBlurUiHelper;->applyColorBlend()V

    :cond_2
    :goto_0
    return-void
.end method

.method public resetBlurParams()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    iput-object v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColorModes:[I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    return-void
.end method

.method public setBlurParams([I[II)V
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColors:[I

    iput-object p2, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurBlendColorModes:[I

    iput p3, p0, Lmiuix/view/MiuiBlurUiHelper;->mBlurRadius:I

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedEnable:Z

    iget-object p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mExpectedEnable:Z

    invoke-direct {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableInner(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mIsSupportBlur:Z

    return-void
.end method

.method public setViewBlurMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/view/MiuiBlurUiHelper;->mViewBlurMode:I

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    return-void
.end method
