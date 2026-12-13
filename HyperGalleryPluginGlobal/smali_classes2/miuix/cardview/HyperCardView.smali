.class public Lmiuix/cardview/HyperCardView;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/BlurableWidget;
.implements Lmiuix/view/DynamicThemeWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/cardview/HyperCardView$BlendColorTransitionController;,
        Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiX.HyperCardView"


# instance fields
.field private mApplyBlur:Z

.field private mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

.field private mBlendColorModes:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBlendColors:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBlurRadius:I

.field private mBlurRadiusDp:I

.field private final mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCurrentMaterial:Lmiuix/core/util/MaterialConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDrawStrokeOverlay:Z

.field private final mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mIsBlendColorAnimProgress:F

.field private mIsBlendColorAnimRunning:Z

.field private mLastBlendColorModes:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mLastBlendColors:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mMaterial:Lmiuix/core/util/MaterialDayNightConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mRunningBgAnimator:Landroid/animation/ValueAnimator;

.field private mShadowColor:I

.field private mShadowConfigDirty:Z

.field private mShadowDispersion:F

.field private mShadowDxDp:F

.field private mShadowDyDp:F

.field private mShadowRadiusDp:F

.field private mStrokeColor:I

.field private mStrokeGradientColorPositions:[F

.field private mStrokeGradientColors:[I

.field private mStrokeWidth:F

.field private mTmpBlendColorModes:[I

.field private mUseCompatShadow:Z

.field private mUseSmooth:Z

.field private mUserAlpha:F

.field private mUserThemeType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/cardview/HyperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040142

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/cardview/HyperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    .line 3
    invoke-direct/range {p0 .. p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v7, 0x0

    .line 4
    iput-boolean v7, p0, Lmiuix/cardview/HyperCardView;->mApplyBlur:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    .line 7
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    .line 8
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    .line 9
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    .line 10
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    .line 11
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    .line 12
    iput-boolean v7, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimRunning:Z

    const/4 v3, 0x0

    .line 13
    iput v3, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimProgress:F

    .line 14
    sget-object v4, Ld1/a;->d:[I

    move/from16 v6, p3

    invoke-virtual {p1, p2, v4, v6, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 16
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/16 v8, 0x1d

    const/4 v9, -0x1

    .line 17
    invoke-virtual {v4, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eq v8, v9, :cond_1

    .line 18
    sget-object v9, Ld1/a;->e:[I

    invoke-virtual {p1, v8, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v9

    .line 19
    invoke-virtual {v9, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 20
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    .line 21
    invoke-direct {p0, p1, v10, v8}, Lmiuix/cardview/HyperCardView;->setOutlineProviderFromAttribute(Landroid/content/Context;Ljava/lang/String;I)V

    .line 22
    :cond_0
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    const/16 v8, 0x1b

    .line 23
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, p0, Lmiuix/cardview/HyperCardView;->mUseCompatShadow:Z

    const/16 v8, 0x16

    .line 24
    invoke-virtual {v4, v8, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    iput v8, p0, Lmiuix/cardview/HyperCardView;->mShadowDispersion:F

    const/4 v8, 0x5

    .line 25
    invoke-virtual {v4, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    if-nez v8, :cond_2

    move v10, v3

    goto :goto_0

    :cond_2
    int-to-float v10, v8

    div-float/2addr v10, v6

    add-float/2addr v10, v9

    .line 26
    :goto_0
    iput v10, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    const/4 v10, 0x3

    .line 27
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    if-nez v10, :cond_3

    move v10, v3

    goto :goto_1

    :cond_3
    int-to-float v10, v10

    div-float/2addr v10, v6

    add-float/2addr v10, v9

    .line 28
    :goto_1
    iput v10, p0, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    const/4 v10, 0x4

    .line 29
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    if-nez v10, :cond_4

    move v10, v3

    goto :goto_2

    :cond_4
    int-to-float v10, v10

    div-float/2addr v10, v6

    add-float/2addr v10, v9

    .line 30
    :goto_2
    iput v10, p0, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    const/4 v10, 0x2

    .line 31
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    iput v10, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    const/16 v10, 0x1c

    const/4 v11, 0x1

    .line 32
    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, p0, Lmiuix/cardview/HyperCardView;->mUseSmooth:Z

    const/16 v10, 0x13

    .line 33
    invoke-virtual {v4, v10, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    iput v10, p0, Lmiuix/cardview/HyperCardView;->mBlurRadius:I

    if-nez v10, :cond_5

    move v6, v7

    goto :goto_3

    :cond_5
    int-to-float v10, v10

    div-float/2addr v10, v6

    add-float/2addr v10, v9

    float-to-int v6, v10

    .line 34
    :goto_3
    iput v6, p0, Lmiuix/cardview/HyperCardView;->mBlurRadiusDp:I

    const/16 v6, 0x14

    .line 35
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    .line 36
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->checkNeedSmooth()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 37
    invoke-direct {p0, v11}, Lmiuix/cardview/HyperCardView;->setSmoothCornerEnable(Z)V

    :cond_6
    const/16 v9, 0x15

    .line 38
    invoke-virtual {v4, v9, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, p0, Lmiuix/cardview/HyperCardView;->mDrawStrokeOverlay:Z

    const/16 v9, 0x1a

    .line 39
    invoke-virtual {v4, v9, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    .line 40
    iput v3, p0, Lmiuix/cardview/HyperCardView;->mStrokeWidth:F

    const/16 v3, 0x17

    .line 41
    invoke-virtual {v4, v3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 42
    iput v3, p0, Lmiuix/cardview/HyperCardView;->mStrokeColor:I

    const/16 v3, 0x18

    .line 43
    invoke-virtual {v4, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-lez v3, :cond_7

    .line 44
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v3

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    :cond_7
    const/16 v3, 0x19

    .line 45
    invoke-virtual {v4, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-lez v3, :cond_9

    .line 46
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    move-result v9

    new-array v9, v9, [F

    iput-object v9, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    move v9, v7

    .line 48
    :goto_4
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_8

    .line 49
    iget-object v10, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    invoke-virtual {v3, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v5, v12, v11, v11}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v12

    aput v12, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 50
    :cond_8
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_9
    const/16 v3, 0x8

    .line 51
    invoke-virtual {v4, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-lez v3, :cond_a

    .line 52
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v3

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    :cond_a
    const/4 v3, 0x7

    .line 53
    invoke-virtual {v4, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-lez v3, :cond_b

    .line 54
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v3

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    .line 55
    :cond_b
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v3

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f040400

    invoke-static {v3, v4, v11}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v9

    .line 58
    iget-object v3, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v3, v9}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v3

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 59
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->replaceHyperBackground()V

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    .line 61
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 62
    new-instance v0, Lmiuix/view/MiuiBlurUiHelper;

    move v5, v6

    new-instance v6, Lmiuix/cardview/HyperCardView$1;

    invoke-direct {v6, p0}, Lmiuix/cardview/HyperCardView$1;-><init>(Lmiuix/cardview/HyperCardView;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 63
    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setSupportBlur(Z)V

    .line 64
    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    .line 65
    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget v3, p0, Lmiuix/cardview/HyperCardView;->mBlurRadius:I

    if-lez v3, :cond_c

    goto :goto_5

    :cond_c
    move v11, v7

    :goto_5
    invoke-virtual {v0, v11}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    goto :goto_6

    .line 66
    :cond_d
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 67
    :goto_6
    iput-boolean v7, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    .line 68
    new-instance v0, Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateShadowConfig()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object v3

    invoke-direct {v0, p1, v3, v9}, Lmiuix/graphics/shadow/DropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/DropShadowConfig;Z)V

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    .line 69
    iget-boolean v1, p0, Lmiuix/cardview/HyperCardView;->mUseCompatShadow:Z

    if-eqz v1, :cond_e

    .line 70
    invoke-virtual {v0, v7}, Lmiuix/graphics/shadow/DropShadowHelper;->setEnableMiShadow(Z)V

    .line 71
    :cond_e
    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-nez v0, :cond_f

    int-to-float v0, v8

    .line 72
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setCardElevation(F)V

    const/high16 v0, -0x1000000

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    .line 74
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    .line 75
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_10

    .line 76
    invoke-virtual {p0, v1}, Lmiuix/cardview/HyperCardView;->setAlpha(F)V

    :cond_10
    return-void
.end method

.method public static synthetic access$000(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    return-object p0
.end method

.method public static synthetic access$1002(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    return-object p1
.end method

.method public static synthetic access$1102(Lmiuix/cardview/HyperCardView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic access$200(Lmiuix/cardview/HyperCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimRunning:Z

    return p0
.end method

.method public static synthetic access$202(Lmiuix/cardview/HyperCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimRunning:Z

    return p1
.end method

.method public static synthetic access$300(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    return-object p0
.end method

.method public static synthetic access$302(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    return-object p1
.end method

.method public static synthetic access$400(Lmiuix/cardview/HyperCardView;)F
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimProgress:F

    return p0
.end method

.method public static synthetic access$402(Lmiuix/cardview/HyperCardView;F)F
    .locals 0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimProgress:F

    return p1
.end method

.method public static synthetic access$500(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    return-object p0
.end method

.method public static synthetic access$502(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    return-object p1
.end method

.method public static synthetic access$600(Lmiuix/cardview/HyperCardView;)I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->mBlurRadiusDp:I

    return p0
.end method

.method public static synthetic access$700(Lmiuix/cardview/HyperCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->mApplyBlur:Z

    return p0
.end method

.method public static synthetic access$702(Lmiuix/cardview/HyperCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mApplyBlur:Z

    return p1
.end method

.method public static synthetic access$800(Lmiuix/cardview/HyperCardView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static synthetic access$900(Lmiuix/cardview/HyperCardView;)Lmiuix/view/MiuiBlurUiHelper;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    return-object p0
.end method

.method private checkNeedSmooth()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->isCommonLiteStrategy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->mUseSmooth:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getHyperBackground()Lmiuix/cardview/RoundRectDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lmiuix/cardview/RoundRectDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/cardview/RoundRectDrawable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private isCommonLiteStrategy()Z
    .locals 0

    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteV2()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiuix/device/DeviceUtils;->isLiteV1StockPlus()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isNeedRestrictAlpha()Z
    .locals 5

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isOpaque()Z

    move-result v3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isEnableBlur()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    if-eqz p0, :cond_5

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method private replaceHyperBackground()V
    .locals 5

    new-instance v0, Lmiuix/cardview/RoundRectDrawable;

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeWidth()F

    move-result v3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeColor()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/cardview/RoundRectDrawable;-><init>(Landroid/content/res/ColorStateList;FFI)V

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    invoke-virtual {v0, v1}, Lmiuix/cardview/RoundRectDrawable;->setStrokeGradientColors([I)V

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    invoke-virtual {v0, v1}, Lmiuix/cardview/RoundRectDrawable;->setStrokeColorGradientPositions([F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    :cond_0
    return-void
.end method

.method private setOutlineProviderFromAttribute(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-class v0, Landroid/content/Context;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    const/4 p1, 0x0

    :try_start_2
    invoke-virtual {p2, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    new-instance p0, Ljava/lang/NoClassDefFoundError;

    invoke-direct {p0, p2}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setSmoothCornerEnable(Z)V
    .locals 3

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setSmoothCornerEnabled"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, v1, v2, p1}, Lmiuix/reflect/ReflectionHelper;->invoke(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setSmoothCornerEnabled failed:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiX.HyperCardView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private startBlurChangedAnimation(Lmiuix/cardview/HyperCardView$BlendColorTransitionController;)V
    .locals 6
    .param p1    # Lmiuix/cardview/HyperCardView$BlendColorTransitionController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lmiuix/cardview/HyperCardView$2;

    invoke-direct {v0, p0}, Lmiuix/cardview/HyperCardView$2;-><init>(Lmiuix/cardview/HyperCardView;)V

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    if-eqz v4, :cond_1

    array-length v4, v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    add-int/2addr v4, v3

    new-array v4, v4, [I

    iput-object v4, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v2

    :goto_2
    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    array-length v5, v4

    if-ge v1, v5, :cond_2

    iget-object v5, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    aget v4, v4, v1

    aput v4, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    if-eqz v1, :cond_3

    array-length v4, v1

    if-lez v4, :cond_3

    array-length v1, v1

    add-int/2addr v1, v3

    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    array-length v4, v4

    if-gt v1, v4, :cond_3

    :goto_3
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    array-length v4, v1

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    add-int v5, v3, v2

    aget v1, v1, v2

    aput v1, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lmiuix/cardview/HyperCardView$BlendColorTransitionController;->setListener(Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;)V

    return-void

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmiuix/cardview/HyperCardView$3;

    invoke-direct {v1, p0, v0}, Lmiuix/cardview/HyperCardView$3;-><init>(Lmiuix/cardview/HyperCardView;Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lmiuix/cardview/HyperCardView$4;

    invoke-direct {v1, p0, v0}, Lmiuix/cardview/HyperCardView$4;-><init>(Lmiuix/cardview/HyperCardView;Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateBlendParams(ZLmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1
    .param p2    # Lmiuix/core/util/MaterialDayNightConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/core/util/MaterialDayNightConfig;->getDefaultBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lmiuix/core/util/MaterialDayNightConfig;->getDefaultBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lmiuix/core/util/MaterialDayNightConfig;->getDefaultBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object p2, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    :goto_0
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object p2, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    return-void

    :cond_1
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    return-void
.end method

.method private updateMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(I)V

    const/4 v1, 0x1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mBlurRadiusDp:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v4

    iget v5, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    iget v6, p0, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    iget v7, p0, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    iget v8, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    iget v9, p0, Lmiuix/cardview/HyperCardView;->mShadowDispersion:F

    invoke-virtual/range {v4 .. v9}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(IFFFF)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    if-eqz p0, :cond_0

    invoke-static {v1, p0}, Lmiuix/core/util/MiuiBlurUtils;->wrapBlendConfig([I[I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;

    :cond_0
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object p0

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p0}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    return-object p0
.end method

.method private updateShadowConfig()Lmiuix/graphics/shadow/DropShadowConfig;
    .locals 3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    new-instance v1, Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    invoke-direct {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;-><init>(F)V

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setOffsetXDp(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setOffsetYDp(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    invoke-virtual {v1, v2, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setColor(II)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowDispersion:F

    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setDispersion(F)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v1, p0}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setClipShadowEnable(Z)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->create()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    return-void
.end method

.method public applyBlurSmooth(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isEnableBlur()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result v0

    if-eq v0, p1, :cond_5

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/16 v0, 0xff

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/cardview/HyperCardView$5;

    invoke-direct {v0, p0}, Lmiuix/cardview/HyperCardView$5;-><init>(Lmiuix/cardview/HyperCardView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    const/16 p1, 0x80

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/cardview/HyperCardView$6;

    invoke-direct {v0, p0}, Lmiuix/cardview/HyperCardView$6;-><init>(Lmiuix/cardview/HyperCardView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mDrawStrokeOverlay:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->drawStroke(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public enableUseCompatShadow(Z)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mUseCompatShadow:Z

    if-eq v0, p1, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v2, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->setEnableMiShadow(Z)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v3

    if-lt v3, v0, :cond_1

    sget-boolean v3, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Lmiuix/graphics/shadow/DropShadowHelper;->setEnableMiShadow(Z)V

    :goto_1
    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v2, p0, v1, v0}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mUseCompatShadow:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setShadowRadius(F)V

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setCardElevation(F)V

    iget p1, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lmiuix/cardview/RoundRectDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/cardview/RoundRectDrawable;

    invoke-virtual {v0}, Lmiuix/cardview/RoundRectDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    return-object p0
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public getShadowColor()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    return p0
.end method

.method public getStrokeColor()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->mStrokeColor:I

    return p0
.end method

.method public getStrokeWidth()F
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->mStrokeWidth:F

    return p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    return p0
.end method

.method public hasThemeType()Z
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isApplyBlur()Z
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isApplyBlur()Z

    move-result p0

    return p0
.end method

.method public isDrawStrokeOverlay()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->mDrawStrokeOverlay:Z

    return p0
.end method

.method public isEnableBlur()Z
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isEnableBlur()Z

    move-result p0

    return p0
.end method

.method public isSupportBlur()Z
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isSupportBlur()Z

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->updateMaterialEffect()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateShadowConfig()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->updateDropShadowConfig(Lmiuix/graphics/shadow/DropShadowConfig;)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->updateViewShadow(Landroid/view/View;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3, p4, p5}, Lmiuix/graphics/shadow/DropShadowHelper;->updateShadowRect(IIII)V

    iget p1, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    const/4 p2, 0x2

    if-lez p1, :cond_0

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    return-void

    :cond_0
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_1
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mUserAlpha:F

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->isNeedRestrictAlpha()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserAlpha:F

    const v1, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-super {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setBlendColorParams([I[I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmiuix/cardview/HyperCardView;->setBlendColorParams([I[IZLmiuix/cardview/HyperCardView$BlendColorTransitionController;)V

    return-void
.end method

.method public setBlendColorParams([I[ILmiuix/cardview/HyperCardView$BlendColorTransitionController;)V
    .locals 1
    .param p3    # Lmiuix/cardview/HyperCardView$BlendColorTransitionController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lmiuix/cardview/HyperCardView;->setBlendColorParams([I[IZLmiuix/cardview/HyperCardView$BlendColorTransitionController;)V

    return-void
.end method

.method public setBlendColorParams([I[IZLmiuix/cardview/HyperCardView$BlendColorTransitionController;)V
    .locals 2
    .param p4    # Lmiuix/cardview/HyperCardView$BlendColorTransitionController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 4
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    .line 5
    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    .line 6
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f040400

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result p1

    .line 8
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {p2, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 9
    :cond_0
    invoke-direct {p0, p3, v0}, Lmiuix/cardview/HyperCardView;->updateBlendParams(ZLmiuix/core/util/MaterialDayNightConfig;)V

    if-nez p3, :cond_1

    .line 10
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    .line 12
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 14
    :cond_3
    :goto_0
    invoke-direct {p0, p4}, Lmiuix/cardview/HyperCardView;->startBlurChangedAnimation(Lmiuix/cardview/HyperCardView$BlendColorTransitionController;)V

    return-void
.end method

.method public setBlendColorParamsWithoutAnim([I[I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmiuix/cardview/HyperCardView;->setBlendColorParams([I[IZLmiuix/cardview/HyperCardView$BlendColorTransitionController;)V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 4

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mBlurRadius:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mBlurRadius:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    :goto_0
    iput v1, p0, Lmiuix/cardview/HyperCardView;->mBlurRadiusDp:I

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040400

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v1

    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v2, v1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    :cond_1
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v1}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0, v0}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    :cond_3
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lmiuix/cardview/RoundRectDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    .line 6
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    .line 8
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    :cond_1
    return-void
.end method

.method public setCardElevation(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowRadius(F)V

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->isNeedRestrictAlpha()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f7d70a4    # 0.99f

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserAlpha:F

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void
.end method

.method public setDrawStrokeOverlay(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mDrawStrokeOverlay:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mDrawStrokeOverlay:Z

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mDrawStrokeOverlay:Z

    invoke-virtual {p1, v0}, Lmiuix/cardview/RoundRectDrawable;->setDrawStrokeOverlay(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialConfig;)V
    .locals 1
    .param p1    # Lmiuix/core/util/MaterialConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lmiuix/core/util/MaterialDayNightConfig;

    invoke-direct {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;-><init>(Lmiuix/core/util/MaterialConfig;)V

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1
    .param p1    # Lmiuix/core/util/MaterialDayNightConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isSupportBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    .line 7
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 9
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->updateMaterialEffect()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 1
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setOutlineSpotShadowColor(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowColor(I)V

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method

.method public setRadius(F)V
    .locals 1

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/cardview/RoundRectDrawable;->setRadius(F)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/miui/support/drawable/CardStateDrawable;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    :cond_1
    return-void
.end method

.method public setShadowColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setShadowDx(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowDy(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowRadius(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    div-float v0, p1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setShadowRadiusDp(F)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void

    :cond_1
    invoke-super {p0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void
.end method

.method public setShadowRadiusDp(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mStrokeColor:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mStrokeColor:I

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->setStrokeColor(I)V

    :cond_0
    return-void
.end method

.method public setStrokeGradientColors(II)V
    .locals 0

    .line 1
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    .line 3
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    invoke-virtual {p1, p2}, Lmiuix/cardview/RoundRectDrawable;->setStrokeGradientColors([I)V

    .line 5
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    invoke-virtual {p1, p0}, Lmiuix/cardview/RoundRectDrawable;->setStrokeColorGradientPositions([F)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setStrokeGradientColors([I[F)V
    .locals 0

    .line 6
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    .line 7
    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    .line 8
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    invoke-virtual {p1, p2}, Lmiuix/cardview/RoundRectDrawable;->setStrokeGradientColors([I)V

    .line 10
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    invoke-virtual {p1, p0}, Lmiuix/cardview/RoundRectDrawable;->setStrokeColorGradientPositions([F)V

    :cond_0
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mStrokeWidth:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mStrokeWidth:F

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->setStrokeWidth(F)V

    :cond_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->updateMaterialEffect()V

    :cond_0
    return-void
.end method

.method public updateMaterialEffect()V
    .locals 4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040400

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->hasThemeType()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, v0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object v3, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    iget-object v1, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    iget v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    iput v0, p0, Lmiuix/cardview/HyperCardView;->mBlurRadiusDp:I

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    :goto_2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->updateDropShadowConfig(Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->updateViewShadow(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void
.end method
