.class public Lmiuix/miuixbasewidget/widget/PageIndicator;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/PageIndicator$OnPageChangeListener;,
        Lmiuix/miuixbasewidget/widget/PageIndicator$Size;
    }
.end annotation


# static fields
.field public static final Page_Indicator_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Page_Indicator_Glass_DayNight:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final Page_Indicator_Glass_Light:Lmiuix/theme/token/MaterialToken;


# instance fields
.field private mBackgroundDrawableAlpha:Lmiuix/animation/property/ViewProperty;

.field private mCurrentPosition:I

.field private mCurrentPositionOffset:F

.field private final mEvaluator:Landroidx/vectordrawable/graphics/drawable/f;

.field private mHorizontalPadding:I

.field private mIndicatorCount:I

.field private mIndicatorGap:F

.field private mIndicatorInterval:F

.field private mIndicatorPaint:Landroid/graphics/Paint;

.field private mIndicatorRadius:F

.field private mIsRtl:Z

.field private mLargeSizeGap:F

.field private mLargeSizeHorizontalPadding:I

.field private mLargeSizeRadius:F

.field private mLargeSizeVerticalPadding:F

.field private mMaterialEnabled:Z

.field private mNeedBackground:Z

.field private mOnPageChangeListener:Lmiuix/miuixbasewidget/widget/PageIndicator$OnPageChangeListener;

.field private mPageScrolling:Z

.field private mSelectedColor:I

.field private mSize:I

.field private mSmallSizeGap:F

.field private mSmallSizeHorizontalPadding:I

.field private mSmallSizeRadius:F

.field private mSmallSizeVerticalPadding:F

.field private mUnselectedColor:I

.field private mVerticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "page-indicator-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/ColorBlendToken;->Colored_Regular_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/PageIndicator;->Page_Indicator_Glass_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Colored_Regular_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/miuixbasewidget/widget/PageIndicator;->Page_Indicator_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/miuixbasewidget/widget/PageIndicator;->Page_Indicator_Glass_DayNight:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    sget v0, Lmiuix/miuixbasewidget/R$style;->Widget_PageIndicator_DayNight:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget-object v0, Landroidx/vectordrawable/graphics/drawable/f;->a:Landroidx/vectordrawable/graphics/drawable/f;

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mEvaluator:Landroidx/vectordrawable/graphics/drawable/f;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mPageScrolling:Z

    .line 7
    new-instance v1, Lmiuix/miuixbasewidget/widget/PageIndicator$1;

    const-string v2, "backgroundDrawableAlpha"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, p0, v2, v3}, Lmiuix/miuixbasewidget/widget/PageIndicator$1;-><init>(Lmiuix/miuixbasewidget/widget/PageIndicator;Ljava/lang/String;F)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mBackgroundDrawableAlpha:Lmiuix/animation/property/ViewProperty;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_page_indicator_small_size_horizontal_padding:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSmallSizeHorizontalPadding:I

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_page_indicator_large_size_horizontal_padding:I

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mLargeSizeHorizontalPadding:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_page_indicator_small_size__vertical_padding:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSmallSizeVerticalPadding:F

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_page_indicator_large_size__vertical_padding:I

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mLargeSizeVerticalPadding:F

    .line 16
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/PageIndicator;->createIndicatorPaint()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 17
    sget-object v1, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 18
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator_totalCount:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorCount:I

    .line 19
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator_needBackground:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mNeedBackground:Z

    .line 20
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator_selectedColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSelectedColor:I

    .line 21
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator_unselectedColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mUnselectedColor:I

    .line 22
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator_sizeLevel:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSize:I

    .line 23
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator_smallSizeRadius:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSmallSizeRadius:F

    .line 24
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator_largeSizeRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mLargeSizeRadius:F

    .line 25
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator_smallSizeGap:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSmallSizeGap:F

    .line 26
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->PageIndicator_largeSizeGap:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mLargeSizeGap:F

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    iget p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSize:I

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setSize(I)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mNeedBackground:Z

    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private applyMaterialEffects()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, Lmiuix/miuixbasewidget/widget/PageIndicator;->Page_Indicator_Glass_DayNight:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v2}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v3

    iget v3, v3, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {p0, v2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlur(Landroid/view/View;I)Z

    :cond_2
    invoke-static {p0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v2

    iget-object v2, v2, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {p0, v1, v2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_3
    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v1

    invoke-static {p0, v1}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_4
    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    invoke-static {p0, v0}, Lmiuix/core/util/MiShadowUtils;->setShadowConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_5
    return-void
.end method

.method private clearMaterialEffects(I)V
    .locals 1

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private createIndicatorPaint()Landroid/graphics/Paint;
    .locals 1

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object p0
.end method

.method private drawIndicator(Landroid/graphics/Canvas;FFFI)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private notifyUpdate()V
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSize:I

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSmallSizeRadius:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorRadius:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSmallSizeVerticalPadding:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mVerticalPadding:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSmallSizeHorizontalPadding:I

    iput v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mHorizontalPadding:I

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSmallSizeGap:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorGap:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mLargeSizeRadius:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorRadius:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mLargeSizeVerticalPadding:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mVerticalPadding:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mLargeSizeHorizontalPadding:I

    iput v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mHorizontalPadding:I

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mLargeSizeGap:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorGap:F

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorRadius:F

    mul-float/2addr v1, v0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorGap:F

    add-float/2addr v1, v0

    iput v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorInterval:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public getIndicatorCount()I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorCount:I

    return p0
.end method

.method public isBackgroundVisible()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mNeedBackground:Z

    return p0
.end method

.method public isMaterialEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mMaterialEnabled:Z

    return p0
.end method

.method public notifyPageScrolling(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mPageScrolling:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIsRtl:Z

    iget v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mHorizontalPadding:I

    int-to-float v1, v1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorRadius:F

    add-float/2addr v1, v2

    iget v3, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mVerticalPadding:F

    add-float v7, v3, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v6, v1

    :goto_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorCount:I

    if-ge v2, v0, :cond_5

    iget v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPosition:I

    sub-int v3, v0, v1

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mEvaluator:Landroidx/vectordrawable/graphics/drawable/f;

    iget v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPositionOffset:F

    iget v3, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSelectedColor:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mUnselectedColor:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Landroidx/vectordrawable/graphics/drawable/f;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mEvaluator:Landroidx/vectordrawable/graphics/drawable/f;

    iget v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPositionOffset:F

    iget v3, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mUnselectedColor:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSelectedColor:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Landroidx/vectordrawable/graphics/drawable/f;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mUnselectedColor:I

    goto :goto_1

    :goto_2
    iget v8, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorRadius:F

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lmiuix/miuixbasewidget/widget/PageIndicator;->drawIndicator(Landroid/graphics/Canvas;FFFI)V

    iget p0, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorInterval:F

    add-float/2addr v6, p0

    add-int/lit8 v2, v2, 0x1

    move-object p0, v4

    goto :goto_0

    :cond_2
    move-object v4, p0

    move-object v5, p1

    move v6, v1

    :goto_3
    iget p0, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorCount:I

    if-ge v2, p0, :cond_5

    iget p0, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPosition:I

    if-ne v2, p0, :cond_3

    iget-object p0, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mEvaluator:Landroidx/vectordrawable/graphics/drawable/f;

    iget p1, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPositionOffset:F

    iget v0, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSelectedColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mUnselectedColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/vectordrawable/graphics/drawable/f;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_4
    move v9, p0

    goto :goto_5

    :cond_3
    add-int/lit8 p0, p0, 0x1

    if-ne v2, p0, :cond_4

    iget-object p0, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mEvaluator:Landroidx/vectordrawable/graphics/drawable/f;

    iget p1, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPositionOffset:F

    iget v0, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mUnselectedColor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSelectedColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/vectordrawable/graphics/drawable/f;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_4
    iget p0, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mUnselectedColor:I

    goto :goto_4

    :goto_5
    iget v8, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorRadius:F

    invoke-direct/range {v4 .. v9}, Lmiuix/miuixbasewidget/widget/PageIndicator;->drawIndicator(Landroid/graphics/Canvas;FFFI)V

    iget p0, v4, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorInterval:F

    add-float/2addr v6, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorCount:I

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    iget p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorInterval:F

    mul-float/2addr p1, p2

    iget p2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorRadius:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p2, v0

    add-float/2addr v1, p1

    iget p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mHorizontalPadding:I

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    add-float/2addr v1, p1

    float-to-int p1, v1

    mul-float/2addr p2, v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mVerticalPadding:F

    mul-float/2addr v1, v0

    add-float/2addr v1, p2

    float-to-int p2, v1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mPageScrolling:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPosition:I

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIsRtl:Z

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mHorizontalPadding:I

    int-to-float v2, v2

    iget v5, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorCount:I

    sub-int v6, v5, v1

    sub-int/2addr v6, v4

    int-to-float v6, v6

    iget v7, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorRadius:F

    mul-float v8, v7, v3

    iget v9, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorGap:F

    add-float/2addr v8, v9

    mul-float/2addr v8, v6

    add-float/2addr v8, v2

    mul-float/2addr v7, v3

    add-float/2addr v7, v8

    cmpg-float v2, v0, v8

    if-gez v2, :cond_0

    sub-int/2addr v5, v4

    if-ge v1, v5, :cond_0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    cmpl-float v0, v0, v7

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_1
    iget v2, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mHorizontalPadding:I

    int-to-float v2, v2

    int-to-float v5, v1

    iget v6, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorRadius:F

    mul-float v7, v6, v3

    iget v8, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorGap:F

    add-float/2addr v7, v8

    mul-float/2addr v7, v5

    add-float/2addr v7, v2

    mul-float/2addr v6, v3

    add-float/2addr v6, v7

    cmpg-float v2, v0, v7

    if-gez v2, :cond_2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorCount:I

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mOnPageChangeListener:Lmiuix/miuixbasewidget/widget/PageIndicator$OnPageChangeListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lmiuix/miuixbasewidget/widget/PageIndicator$OnPageChangeListener;->onPageSelected(I)V

    return v4

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setBackgroundVisible(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mNeedBackground:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mNeedBackground:Z

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setBackgroundVisibleInternal(Z)V

    :cond_0
    return-void
.end method

.method public setBackgroundVisibleInternal(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mBackgroundDrawableAlpha:Lmiuix/animation/property/ViewProperty;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mBackgroundDrawableAlpha:Lmiuix/animation/property/ViewProperty;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPosition:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPosition:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCurrentPositionOffset(F)V
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPositionOffset:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mCurrentPositionOffset:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorCount(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mIndicatorCount:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 1

    const/16 v0, 0xff

    .line 5
    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setMaterialEnabled(ZI)V

    return-void
.end method

.method public setMaterialEnabled(ZI)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mMaterialEnabled:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/PageIndicator;->applyMaterialEffects()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0, p2}, Lmiuix/miuixbasewidget/widget/PageIndicator;->clearMaterialEffects(I)V

    .line 4
    :goto_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mMaterialEnabled:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public setOnPageChangeListener(Lmiuix/miuixbasewidget/widget/PageIndicator$OnPageChangeListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mOnPageChangeListener:Lmiuix/miuixbasewidget/widget/PageIndicator$OnPageChangeListener;

    return-void
.end method

.method public setSize(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/PageIndicator;->mSize:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/PageIndicator;->notifyUpdate()V

    return-void
.end method
