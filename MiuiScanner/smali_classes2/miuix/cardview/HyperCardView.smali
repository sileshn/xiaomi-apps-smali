.class public Lmiuix/cardview/HyperCardView;
.super Landroidx/cardview/widget/CardView;
.source "HyperCardView.java"

# interfaces
.implements Lmiuix/view/BlurableWidget;
.implements Lmiuix/view/DynamicThemeWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;,
        Lmiuix/cardview/HyperCardView$BlendColorTransitionController;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiX.HyperCardView"


# instance fields
.field private mApplyBlur:Z

.field private mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

.field private mBlendColorModes:[I

.field private mBlendColors:[I

.field private mBlurRadius:I

.field private mBlurRadiusDp:I

.field private final mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

.field private mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

.field private final mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

.field private mIsBlendColorAnimProgress:F

.field private mIsBlendColorAnimRunning:Z

.field private mLastBlendColorModes:[I

.field private mLastBlendColors:[I

.field private mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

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

.field private mStrokeWidth:I

.field private mTmpBlendColorModes:[I

.field private mUseCompatShadow:Z

.field private mUseSmooth:Z

.field private mUserAlpha:F

.field private mUserThemeType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 87
    invoke-direct {p0, p1, v0}, Lmiuix/cardview/HyperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 91
    sget v0, Lcom/miui/support/cardview/R$attr;->cardViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/cardview/HyperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    move-object v7, p0

    move-object v8, p1

    .line 96
    invoke-direct/range {p0 .. p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x0

    .line 59
    iput-boolean v9, v7, Lmiuix/cardview/HyperCardView;->mApplyBlur:Z

    const/4 v0, 0x0

    .line 63
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    .line 64
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    .line 76
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    .line 77
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    .line 78
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    .line 79
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    .line 80
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    .line 81
    iput-boolean v9, v7, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimRunning:Z

    const/4 v1, 0x0

    .line 82
    iput v1, v7, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimProgress:F

    .line 97
    sget-object v2, Lcom/miui/support/cardview/R$styleable;->CardView:[I

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual {p1, v3, v2, v4, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 100
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_1

    .line 101
    sget v5, Lcom/miui/support/cardview/R$styleable;->CardView_outlineStyle:I

    const/4 v6, -0x1

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v6, :cond_1

    .line 103
    sget-object v6, Lcom/miui/support/cardview/R$styleable;->OutlineProvider:[I

    invoke-virtual {p1, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    .line 104
    sget v10, Lcom/miui/support/cardview/R$styleable;->OutlineProvider_android_name:I

    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 105
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    .line 106
    invoke-direct {p0, p1, v10, v5}, Lmiuix/cardview/HyperCardView;->setOutlineProviderFromAttribute(Landroid/content/Context;Ljava/lang/String;I)V

    .line 108
    :cond_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    :cond_1
    sget v5, Lcom/miui/support/cardview/R$styleable;->CardView_miuix_useCompatShadow:I

    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v7, Lmiuix/cardview/HyperCardView;->mUseCompatShadow:Z

    .line 112
    sget v5, Lcom/miui/support/cardview/R$styleable;->CardView_miuix_shadowDispersion:I

    invoke-virtual {v2, v5, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v7, Lmiuix/cardview/HyperCardView;->mShadowDispersion:F

    .line 113
    sget v5, Lcom/miui/support/cardview/R$styleable;->CardView_android_shadowRadius:I

    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v10, :cond_2

    move v6, v1

    goto :goto_0

    :cond_2
    int-to-float v6, v10

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 114
    :goto_0
    iput v6, v7, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    .line 115
    sget v6, Lcom/miui/support/cardview/R$styleable;->CardView_android_shadowDx:I

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    if-nez v6, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 116
    :goto_1
    iput v6, v7, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    .line 117
    sget v6, Lcom/miui/support/cardview/R$styleable;->CardView_android_shadowDy:I

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    int-to-float v1, v6

    div-float/2addr v1, v4

    add-float/2addr v1, v5

    .line 118
    :goto_2
    iput v1, v7, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    .line 119
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_android_shadowColor:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v7, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    .line 120
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_miuix_useSmooth:I

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v7, Lmiuix/cardview/HyperCardView;->mUseSmooth:Z

    .line 122
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_miuix_blurRadius:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v7, Lmiuix/cardview/HyperCardView;->mBlurRadius:I

    if-nez v1, :cond_5

    move v1, v9

    goto :goto_3

    :cond_5
    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr v1, v5

    float-to-int v1, v1

    .line 123
    :goto_3
    iput v1, v7, Lmiuix/cardview/HyperCardView;->mBlurRadiusDp:I

    .line 124
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_miuix_blurSelfBackground:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    .line 125
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->checkNeedSmooth()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 126
    invoke-direct {p0, v11}, Lmiuix/cardview/HyperCardView;->setSmoothCornerEnable(Z)V

    .line 128
    :cond_6
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_miuix_strokeWidth:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 129
    iput v1, v7, Lmiuix/cardview/HyperCardView;->mStrokeWidth:I

    .line 130
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_miuix_strokeColor:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 131
    iput v1, v7, Lmiuix/cardview/HyperCardView;->mStrokeColor:I

    .line 132
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_miuix_strokeGradientColors:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_7

    .line 134
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    .line 136
    :cond_7
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_miuix_strokeGradientPositions:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_8

    .line 138
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v4

    new-array v4, v4, [F

    iput-object v4, v7, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    move v4, v9

    .line 140
    :goto_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_8

    .line 141
    iget-object v6, v7, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v3, v12, v11, v11}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v12

    aput v12, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 144
    :cond_8
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_cardBlendColors:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_9

    .line 146
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    .line 148
    :cond_9
    sget v1, Lcom/miui/support/cardview/R$styleable;->CardView_cardBlendColorModes:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_a

    .line 150
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    .line 152
    :cond_a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 153
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 154
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/support/cardview/R$attr;->isLightTheme:I

    invoke-static {v1, v2, v11}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v12

    .line 155
    iget-object v1, v7, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, v12}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 156
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->replaceHyperBackground()V

    .line 157
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    .line 158
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 159
    new-instance v13, Lmiuix/view/MiuiBlurUiHelper;

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v6, Lmiuix/cardview/HyperCardView$1;

    invoke-direct {v6, p0}, Lmiuix/cardview/HyperCardView$1;-><init>(Lmiuix/cardview/HyperCardView;)V

    move-object v0, v13

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object v13, v7, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 202
    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setSupportBlur(Z)V

    .line 203
    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    .line 204
    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v7, Lmiuix/cardview/HyperCardView;->mBlurRadius:I

    if-lez v0, :cond_b

    goto :goto_5

    :cond_b
    move v11, v9

    :goto_5
    invoke-virtual {v13, v11}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    goto :goto_6

    .line 206
    :cond_c
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 208
    :goto_6
    iput-boolean v9, v7, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    .line 209
    new-instance v0, Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateShadowConfig()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object v1

    invoke-direct {v0, p1, v1, v12}, Lmiuix/graphics/shadow/DropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/DropShadowConfig;Z)V

    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    .line 210
    iget-boolean v1, v7, Lmiuix/cardview/HyperCardView;->mUseCompatShadow:Z

    if-eqz v1, :cond_d

    .line 211
    invoke-virtual {v0, v9}, Lmiuix/graphics/shadow/DropShadowHelper;->setEnableMiShadow(Z)V

    .line 213
    :cond_d
    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-nez v0, :cond_f

    int-to-float v0, v10

    .line 214
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setCardElevation(F)V

    .line 215
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_e

    const/high16 v0, -0x1000000

    .line 216
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setOutlineAmbientShadowColor(I)V

    .line 218
    :cond_e
    iget v0, v7, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    .line 220
    :cond_f
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_10

    .line 222
    invoke-virtual {p0, v1}, Lmiuix/cardview/HyperCardView;->setAlpha(F)V

    :cond_10
    return-void
.end method

.method static synthetic access$000(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    .line 51
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    return-object p0
.end method

.method static synthetic access$100(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    .line 51
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    return-object p0
.end method

.method static synthetic access$1002(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    .line 51
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    return-object p1
.end method

.method static synthetic access$1102(Lmiuix/cardview/HyperCardView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 51
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method static synthetic access$200(Lmiuix/cardview/HyperCardView;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimRunning:Z

    return p0
.end method

.method static synthetic access$202(Lmiuix/cardview/HyperCardView;Z)Z
    .locals 0

    .line 51
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimRunning:Z

    return p1
.end method

.method static synthetic access$300(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    .line 51
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    return-object p0
.end method

.method static synthetic access$302(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    .line 51
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    return-object p1
.end method

.method static synthetic access$400(Lmiuix/cardview/HyperCardView;)F
    .locals 0

    .line 51
    iget p0, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimProgress:F

    return p0
.end method

.method static synthetic access$402(Lmiuix/cardview/HyperCardView;F)F
    .locals 0

    .line 51
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mIsBlendColorAnimProgress:F

    return p1
.end method

.method static synthetic access$500(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    .line 51
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    return-object p0
.end method

.method static synthetic access$502(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    .line 51
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    return-object p1
.end method

.method static synthetic access$600(Lmiuix/cardview/HyperCardView;)I
    .locals 0

    .line 51
    iget p0, p0, Lmiuix/cardview/HyperCardView;->mBlurRadiusDp:I

    return p0
.end method

.method static synthetic access$700(Lmiuix/cardview/HyperCardView;)Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->mApplyBlur:Z

    return p0
.end method

.method static synthetic access$702(Lmiuix/cardview/HyperCardView;Z)Z
    .locals 0

    .line 51
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mApplyBlur:Z

    return p1
.end method

.method static synthetic access$800(Lmiuix/cardview/HyperCardView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 51
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic access$900(Lmiuix/cardview/HyperCardView;)Lmiuix/view/MiuiBlurUiHelper;
    .locals 0

    .line 51
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    return-object p0
.end method

.method private checkNeedSmooth()Z
    .locals 1

    .line 233
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->isCommonLiteStrategy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mUseSmooth:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getHyperBackground()Lmiuix/cardview/RoundRectDrawable;
    .locals 2

    .line 263
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    .line 264
    instance-of v1, v0, Lmiuix/cardview/RoundRectDrawable;

    if-eqz v1, :cond_0

    .line 265
    check-cast v0, Lmiuix/cardview/RoundRectDrawable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private isCommonLiteStrategy()Z
    .locals 1

    .line 237
    invoke-static {}, Lmiuix/device/DeviceUtils;->isMiuiLiteV2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lmiuix/device/DeviceUtils;->isLiteV1StockPlus()Z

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

.method private isNeedRestrictAlpha()Z
    .locals 5

    .line 331
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 334
    :cond_0
    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 335
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardElevation()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 336
    :goto_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isOpaque()Z

    move-result v3

    xor-int/2addr v3, v2

    .line 337
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isEnableBlur()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    return v1
.end method

.method private replaceHyperBackground()V
    .locals 5

    .line 277
    new-instance v0, Lmiuix/cardview/RoundRectDrawable;

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getRadius()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeWidth()I

    move-result v3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeColor()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/cardview/RoundRectDrawable;-><init>(Landroid/content/res/ColorStateList;FII)V

    .line 278
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    invoke-virtual {v0, v1}, Lmiuix/cardview/RoundRectDrawable;->setStrokeGradientColors([I)V

    .line 279
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    invoke-virtual {v0, v1}, Lmiuix/cardview/RoundRectDrawable;->setStrokeColorGradientPositions([F)V

    .line 280
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 281
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 282
    instance-of v1, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v1, :cond_0

    .line 283
    check-cast v0, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getRadius()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->setRadius(I)V

    :cond_0
    return-void
.end method

.method private setOutlineProviderFromAttribute(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5

    .line 922
    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_7

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_1
    new-array v2, v0, [Ljava/lang/Class;

    .line 928
    const-class v3, Landroid/content/Context;

    aput-object v3, v2, v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {p2, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    .line 929
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewOutlineProvider;

    .line 930
    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 935
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    :try_start_2
    new-array p1, v1, [Ljava/lang/Class;

    .line 939
    invoke-virtual {p2, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 940
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewOutlineProvider;

    .line 941
    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    return-void

    :catch_3
    move-exception p1

    goto :goto_1

    :catch_4
    move-exception p1

    goto :goto_1

    :catch_5
    move-exception p1

    goto :goto_1

    :catch_6
    move-exception p1

    .line 944
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 924
    :catch_7
    new-instance p1, Ljava/lang/NoClassDefFoundError;

    invoke-direct {p1, p2}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private setSmoothCornerEnable(Z)V
    .locals 6

    .line 248
    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setSmoothCornerEnabled"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v5

    invoke-static {v0, p0, v1, v3, v2}, Lmiuix/reflect/ReflectionHelper;->invoke(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSmoothCornerEnabled failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiuiX.HyperCardView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private startBlurChangedAnimation(Lmiuix/cardview/HyperCardView$BlendColorTransitionController;)V
    .locals 6

    .line 611
    new-instance v0, Lmiuix/cardview/HyperCardView$2;

    invoke-direct {v0, p0}, Lmiuix/cardview/HyperCardView$2;-><init>(Lmiuix/cardview/HyperCardView;)V

    .line 645
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 646
    array-length v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 649
    :goto_0
    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    if-eqz v4, :cond_1

    .line 650
    array-length v4, v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    add-int/2addr v4, v3

    .line 652
    new-array v4, v4, [I

    iput-object v4, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    if-eqz v1, :cond_2

    .line 654
    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v2

    .line 655
    :goto_2
    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    array-length v5, v4

    if-ge v1, v5, :cond_2

    .line 656
    iget-object v5, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    aget v4, v4, v1

    aput v4, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 659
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

    .line 660
    :goto_3
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    array-length v4, v1

    if-ge v2, v4, :cond_3

    .line 661
    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->mTmpBlendColorModes:[I

    add-int v5, v3, v2

    aget v1, v1, v2

    aput v1, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    .line 665
    invoke-virtual {p1, v0}, Lmiuix/cardview/HyperCardView$BlendColorTransitionController;->setListener(Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;)V

    goto :goto_4

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 668
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x96

    .line 669
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 670
    new-instance v1, Lmiuix/cardview/HyperCardView$3;

    invoke-direct {v1, p0, v0}, Lmiuix/cardview/HyperCardView$3;-><init>(Lmiuix/cardview/HyperCardView;Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 691
    new-instance v1, Lmiuix/cardview/HyperCardView$4;

    invoke-direct {v1, p0, v0}, Lmiuix/cardview/HyperCardView$4;-><init>(Lmiuix/cardview/HyperCardView;Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 697
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateBlendParams(ZLmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 589
    invoke-virtual {p2}, Lmiuix/core/util/MaterialDayNightConfig;->getDefaultBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 590
    invoke-virtual {p2}, Lmiuix/core/util/MaterialDayNightConfig;->getDefaultBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz p1, :cond_0

    .line 591
    invoke-virtual {p2}, Lmiuix/core/util/MaterialDayNightConfig;->getDefaultBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    .line 592
    iget-object p2, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object p2, p2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    .line 593
    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    goto :goto_0

    .line 595
    :cond_0
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    .line 596
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColorModes:[I

    .line 598
    :goto_0
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz p1, :cond_1

    .line 599
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 600
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz p1, :cond_1

    .line 601
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    .line 602
    iget-object p2, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object p2, p2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    .line 603
    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    goto :goto_1

    .line 605
    :cond_1
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    .line 606
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    :goto_1
    return-void
.end method

.method private updateMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 10

    .line 288
    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(I)V

    iget v1, p0, Lmiuix/cardview/HyperCardView;->mBlurRadiusDp:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 289
    invoke-virtual {v0, v2, v3, v2, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setBlur(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v4

    iget v5, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    iget v6, p0, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    iget v7, p0, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    iget v8, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    iget v9, p0, Lmiuix/cardview/HyperCardView;->mShadowDispersion:F

    .line 290
    invoke-virtual/range {v4 .. v9}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(IFFFF)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    .line 291
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    if-eqz v2, :cond_0

    .line 292
    invoke-static {v1, v2}, Lmiuix/core/util/MiuiBlurUtils;->wrapBlendConfig([I[I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;

    .line 294
    :cond_0
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    .line 295
    new-instance v1, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v1, v0}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    return-object v0
.end method

.method private updateShadowConfig()Lmiuix/graphics/shadow/DropShadowConfig;
    .locals 3

    .line 877
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    .line 878
    new-instance v1, Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    invoke-direct {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;-><init>(F)V

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    float-to-int v2, v2

    .line 879
    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setOffsetXDp(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    float-to-int v2, v2

    .line 880
    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setOffsetYDp(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    .line 881
    invoke-virtual {v1, v2, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setColor(II)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->mShadowDispersion:F

    .line 882
    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setDispersion(F)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    .line 883
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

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
    invoke-virtual {v1, v0}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->setClipShadowEnable(Z)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v0

    .line 884
    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->create()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 1

    .line 1038
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    return-void

    .line 1041
    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    return-void
.end method

.method public applyBlurSmooth(Z)V
    .locals 2

    .line 981
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    return-void

    .line 984
    :cond_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isEnableBlur()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 987
    :cond_1
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result v0

    if-eq v0, p1, :cond_5

    .line 988
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    return-void

    .line 991
    :cond_2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    .line 992
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    if-eqz p1, :cond_4

    new-array p1, v0, [I

    .line 995
    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 996
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    .line 997
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    const-wide/16 v0, 0x64

    .line 998
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 999
    new-instance v0, Lmiuix/cardview/HyperCardView$5;

    invoke-direct {v0, p0}, Lmiuix/cardview/HyperCardView$5;-><init>(Lmiuix/cardview/HyperCardView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1012
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    new-array p1, v0, [I

    .line 1014
    fill-array-data p1, :array_1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 1015
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mRunningBgAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x32

    .line 1016
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1017
    new-instance v0, Lmiuix/cardview/HyperCardView$6;

    invoke-direct {v0, p0}, Lmiuix/cardview/HyperCardView$6;-><init>(Lmiuix/cardview/HyperCardView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1031
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0xff
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x80
        0xff
    .end array-data
.end method

.method public enableUseCompatShadow(Z)V
    .locals 4

    .line 769
    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mUseCompatShadow:Z

    if-eq v0, p1, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 771
    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v2, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->setEnableMiShadow(Z)V

    goto :goto_1

    .line 773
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

    .line 775
    :goto_1
    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v2, p0, v1, v0}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    .line 776
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mUseCompatShadow:Z

    .line 777
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 778
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v0, p1

    .line 779
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setShadowRadius(F)V

    .line 780
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setCardElevation(F)V

    .line 781
    iget p1, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    .line 782
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->requestLayout()V

    :cond_2
    return-void
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2

    .line 501
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lmiuix/cardview/RoundRectDrawable;

    if-eqz v1, :cond_0

    .line 502
    check-cast v0, Lmiuix/cardview/RoundRectDrawable;

    invoke-virtual {v0}, Lmiuix/cardview/RoundRectDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    .line 504
    :cond_0
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 1

    .line 396
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    return-object v0
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 1

    .line 390
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object v0
.end method

.method public getShadowColor()I
    .locals 1

    .line 873
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 726
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mStrokeColor:I

    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 712
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mStrokeWidth:I

    return v0
.end method

.method public getThemeType()I
    .locals 1

    .line 351
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    return v0
.end method

.method public hasThemeType()Z
    .locals 1

    .line 356
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isApplyBlur()Z
    .locals 1

    .line 1046
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 1049
    :cond_0
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->isApplyBlur()Z

    move-result v0

    return v0
.end method

.method public isEnableBlur()Z
    .locals 1

    .line 974
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 977
    :cond_0
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->isEnableBlur()Z

    move-result v0

    return v0
.end method

.method public isSupportBlur()Z
    .locals 1

    .line 958
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 961
    :cond_0
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->isSupportBlur()Z

    move-result v0

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 914
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 915
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->updateMaterialEffect()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 889
    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 890
    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    .line 891
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    .line 892
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateShadowConfig()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->updateDropShadowConfig(Lmiuix/graphics/shadow/DropShadowConfig;)V

    .line 893
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->updateViewShadow(Landroid/view/View;I)V

    .line 896
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 901
    invoke-super/range {p0 .. p5}, Landroidx/cardview/widget/CardView;->onLayout(ZIIII)V

    .line 902
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz p1, :cond_1

    .line 903
    invoke-virtual {p1, p2, p3, p4, p5}, Lmiuix/graphics/shadow/DropShadowHelper;->updateShadowRect(IIII)V

    .line 904
    iget p1, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    const/4 p2, 0x2

    if-lez p1, :cond_0

    .line 905
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    goto :goto_0

    .line 907
    :cond_0
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/graphics/shadow/DropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 321
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mUserAlpha:F

    .line 322
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->isNeedRestrictAlpha()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserAlpha:F

    const v1, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 324
    invoke-super {p0, v1}, Landroidx/cardview/widget/CardView;->setAlpha(F)V

    return-void

    .line 327
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setAlpha(F)V

    return-void
.end method

.method public setBlendColorParams([I[I)V
    .locals 2

    .line 556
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

    .line 560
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

    .line 568
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 569
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    .line 570
    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    .line 571
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-eqz p1, :cond_0

    .line 573
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/support/cardview/R$attr;->isLightTheme:I

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result p1

    .line 574
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {p2, p1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 576
    :cond_0
    invoke-direct {p0, p3, v0}, Lmiuix/cardview/HyperCardView;->updateBlendParams(ZLmiuix/core/util/MaterialDayNightConfig;)V

    if-nez p3, :cond_1

    .line 578
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p1, :cond_3

    .line 579
    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    .line 580
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    goto :goto_0

    .line 582
    :cond_1
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mLastBlendColors:[I

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    if-eqz p1, :cond_3

    .line 583
    :cond_2
    invoke-direct {p0, p4}, Lmiuix/cardview/HyperCardView;->startBlurChangedAnimation(Lmiuix/cardview/HyperCardView$BlendColorTransitionController;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setBlendColorParamsWithoutAnim([I[I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 564
    invoke-virtual {p0, p1, p2, v0, v1}, Lmiuix/cardview/HyperCardView;->setBlendColorParams([I[IZLmiuix/cardview/HyperCardView$BlendColorTransitionController;)V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 4

    .line 528
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mBlurRadius:I

    if-eq v0, p1, :cond_3

    .line 529
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mBlurRadius:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    .line 531
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getContext()Landroid/content/Context;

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

    .line 532
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v1, :cond_3

    .line 533
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->updateMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-eqz v1, :cond_1

    .line 535
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/support/cardview/R$attr;->isLightTheme:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v1

    .line 536
    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v2, v1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 538
    :cond_1
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v1}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    .line 539
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    .line 540
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p1, v0}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    goto :goto_1

    .line 542
    :cond_2
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    :cond_3
    :goto_1
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 0

    .line 475
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 485
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 487
    invoke-virtual {v0, p1}, Lmiuix/cardview/RoundRectDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 489
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 p1, 0x1

    .line 491
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    .line 492
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p1, :cond_1

    .line 493
    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->resetBlurParams()V

    .line 494
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    :cond_1
    return-void
.end method

.method public setCardElevation(F)V
    .locals 1

    .line 455
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 456
    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowRadius(F)V

    const/4 p1, 0x0

    .line 457
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    .line 459
    :cond_0
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->isNeedRestrictAlpha()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f7d70a4    # 0.99f

    .line 460
    invoke-super {p0, v0}, Landroidx/cardview/widget/CardView;->setAlpha(F)V

    goto :goto_0

    .line 462
    :cond_1
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserAlpha:F

    invoke-super {p0, v0}, Landroidx/cardview/widget/CardView;->setAlpha(F)V

    .line 464
    :goto_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_1
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    .line 966
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    return-void

    .line 969
    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialConfig;)V
    .locals 1

    .line 369
    new-instance v0, Lmiuix/core/util/MaterialDayNightConfig;

    invoke-direct {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;-><init>(Lmiuix/core/util/MaterialConfig;)V

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1

    .line 374
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isSupportBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 378
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    const/4 p1, 0x0

    .line 379
    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    .line 380
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    .line 383
    :cond_1
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 384
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->updateMaterialEffect()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 364
    invoke-static {p1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 360
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setOutlineSpotShadowColor(I)V
    .locals 2

    .line 509
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    const/16 v1, 0x1c

    if-eqz v0, :cond_0

    .line 510
    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowColor(I)V

    .line 511
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    .line 512
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    .line 515
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    .line 516
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setOutlineSpotShadowColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    .line 307
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0, p1}, Lmiuix/cardview/RoundRectDrawable;->setRadius(F)V

    goto :goto_0

    .line 311
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 313
    :goto_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 314
    instance-of v1, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v1, :cond_1

    .line 315
    check-cast v0, Lcom/miui/support/drawable/CardStateDrawable;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/miui/support/drawable/CardStateDrawable;->setRadius(I)V

    :cond_1
    return-void
.end method

.method public setShadowColor(I)V
    .locals 1

    .line 858
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    if-eq v0, p1, :cond_2

    .line 859
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mShadowColor:I

    const/4 v0, 0x1

    .line 860
    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    .line 861
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 862
    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    .line 864
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    .line 865
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setOutlineSpotShadowColor(I)V

    .line 868
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->invalidate()V

    :cond_2
    return-void
.end method

.method public setShadowDx(F)V
    .locals 1

    .line 827
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 828
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mShadowDxDp:F

    const/4 p1, 0x1

    .line 829
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    .line 830
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowDy(F)V
    .locals 1

    .line 842
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 843
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mShadowDyDp:F

    const/4 p1, 0x1

    .line 844
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    .line 845
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowRadius(F)V
    .locals 3

    .line 792
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getResources()Landroid/content/res/Resources;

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

    .line 794
    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setShadowRadiusDp(F)V

    .line 795
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->isEnableMiShadow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 796
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    .line 798
    :cond_1
    invoke-super {p0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_1
    return-void
.end method

.method public setShadowRadiusDp(F)V
    .locals 1

    .line 812
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 813
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mShadowRadiusDp:F

    const/4 p1, 0x1

    .line 814
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->mShadowConfigDirty:Z

    .line 815
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 716
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mStrokeColor:I

    if-eq v0, p1, :cond_0

    .line 717
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mStrokeColor:I

    .line 718
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 720
    invoke-virtual {v0, p1}, Lmiuix/cardview/RoundRectDrawable;->setStrokeColor(I)V

    :cond_0
    return-void
.end method

.method public setStrokeGradientColors(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p2, v1, p1

    .line 740
    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    new-array p1, v0, [F

    .line 741
    fill-array-data p1, :array_0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    .line 742
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 744
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    invoke-virtual {p1, p2}, Lmiuix/cardview/RoundRectDrawable;->setStrokeGradientColors([I)V

    .line 745
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    invoke-virtual {p1, p2}, Lmiuix/cardview/RoundRectDrawable;->setStrokeColorGradientPositions([F)V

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

    .line 759
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    .line 760
    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    .line 761
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 763
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColors:[I

    invoke-virtual {p1, p2}, Lmiuix/cardview/RoundRectDrawable;->setStrokeGradientColors([I)V

    .line 764
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->mStrokeGradientColorPositions:[F

    invoke-virtual {p1, p2}, Lmiuix/cardview/RoundRectDrawable;->setStrokeColorGradientPositions([F)V

    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 702
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mStrokeWidth:I

    if-eq v0, p1, :cond_0

    .line 703
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mStrokeWidth:I

    .line 704
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 706
    invoke-virtual {v0, p1}, Lmiuix/cardview/RoundRectDrawable;->setStrokeWidth(I)V

    :cond_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    .line 950
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    return-void

    .line 953
    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    .line 343
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    if-eq v0, p1, :cond_0

    .line 344
    iput p1, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    .line 345
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->updateMaterialEffect()V

    :cond_0
    return-void
.end method

.method public updateMaterialEffect()V
    .locals 4

    .line 401
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-nez v0, :cond_0

    return-void

    .line 404
    :cond_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/support/cardview/R$attr;->isLightTheme:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    .line 405
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->hasThemeType()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 406
    iget v0, p0, Lmiuix/cardview/HyperCardView;->mUserThemeType:I

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 408
    :cond_2
    :goto_0
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, v0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 409
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz v0, :cond_6

    .line 410
    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    .line 411
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 412
    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 413
    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz v0, :cond_4

    .line 414
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    .line 415
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/core/util/MaterialConfig$BlurConfig;->colorBlendConfig:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    .line 416
    iget-object v3, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->mBlendColors:[I

    .line 417
    iget-object v1, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->mBlendColorModes:[I

    .line 418
    iget v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    iput v0, p0, Lmiuix/cardview/HyperCardView;->mBlurRadiusDp:I

    .line 419
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->isApplyBlur()Z

    move-result v0

    if-nez v0, :cond_3

    .line 420
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 421
    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    goto :goto_1

    .line 423
    :cond_3
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 424
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    .line 427
    :cond_4
    :goto_1
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 429
    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    goto :goto_2

    .line 431
    :cond_5
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    .line 433
    :goto_2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 434
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->updateDropShadowConfig(Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    .line 435
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->mDropShadowHelper:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->updateViewShadow(Landroid/view/View;I)V

    .line 436
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->invalidate()V

    goto :goto_3

    .line 439
    :cond_6
    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    .line 440
    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    .line 441
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    :cond_7
    :goto_3
    return-void
.end method
