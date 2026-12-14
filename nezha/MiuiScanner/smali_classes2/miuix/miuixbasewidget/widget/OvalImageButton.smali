.class public Lmiuix/miuixbasewidget/widget/OvalImageButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "OvalImageButton.java"

# interfaces
.implements Lmiuix/view/BlurableWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/OvalImageButton$EmptyHolder;
    }
.end annotation


# instance fields
.field private mBackground:Lmiuix/miuixbasewidget/widget/OvalDrawable;

.field private final mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

.field private mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

.field private mDefaultBackground:Landroid/graphics/drawable/Drawable;

.field private final mEmptyHolder:Lmiuix/miuixbasewidget/widget/OvalImageButton$EmptyHolder;

.field private final mFolmeTouch:Lmiuix/animation/ITouchStyle;

.field private mHasOibColor:Z

.field private mImageAlpha:I

.field private final mIsLightStyle:Z

.field private final mIsShadowEnabled:Z

.field private mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

.field private mOibColor:Landroid/content/res/ColorStateList;

.field private mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

.field private mStrokeColor:I

.field private mStrokeGradientColorPositions:[F

.field private mStrokeGradientColors:[I

.field private mStrokeWidth:I

.field private mUseCompatShadow:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xff

    .line 61
    iput v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    .line 84
    sget-object v0, Lmiuix/miuixbasewidget/R$styleable;->OvalImageButton:[I

    sget v1, Lmiuix/miuixbasewidget/R$style;->Widget_OvalImageButton:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 88
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->OvalImageButton_isLightTheme:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mIsLightStyle:Z

    .line 89
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->OvalImageButton_oibShadowEnabled:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mIsShadowEnabled:Z

    .line 90
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->OvalImageButton_oibColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mOibColor:Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    .line 91
    :goto_0
    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mHasOibColor:Z

    .line 92
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->OvalImageButton_oibTouchColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    .line 93
    sget v2, Lmiuix/miuixbasewidget/R$styleable;->OvalImageButton_oibTouchColor:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 94
    sget v3, Lmiuix/miuixbasewidget/R$styleable;->OvalImageButton_oibTouchScalable:I

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 95
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 96
    new-instance p2, Lmiuix/miuixbasewidget/widget/OvalImageButton$EmptyHolder;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiuix/miuixbasewidget/R$drawable;->miuix_appcompat_fab_empty_holder:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-direct {p2, p0, v4}, Lmiuix/miuixbasewidget/widget/OvalImageButton$EmptyHolder;-><init>(Lmiuix/miuixbasewidget/widget/OvalImageButton;Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mEmptyHolder:Lmiuix/miuixbasewidget/widget/OvalImageButton$EmptyHolder;

    .line 98
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->initBackground()V

    .line 99
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 100
    new-instance p2, Lmiuix/view/MiuiBlurUiHelper;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lmiuix/miuixbasewidget/widget/OvalImageButton$1;

    invoke-direct {v10, p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton$1;-><init>(Lmiuix/miuixbasewidget/widget/OvalImageButton;)V

    move-object v4, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 141
    invoke-virtual {p2, v0}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    .line 142
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->setEnableBlur(Z)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 144
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 146
    :goto_1
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mFolmeTouch:Lmiuix/animation/ITouchStyle;

    if-eqz p3, :cond_2

    .line 148
    invoke-interface {p1, v2}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    :cond_2
    xor-int/lit8 p2, v3, 0x1

    .line 150
    invoke-interface {p1, p2}, Lmiuix/animation/ITouchStyle;->setNoScale(Z)Lmiuix/animation/ITouchStyle;

    const/4 p2, 0x3

    .line 151
    invoke-interface {p1, p2}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array p2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 152
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    new-array p2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method static synthetic access$000(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mIsLightStyle:Z

    return p0
.end method

.method static synthetic access$100(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 53
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method private createOibBackground()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 469
    new-instance v0, Lmiuix/miuixbasewidget/widget/OvalDrawable;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mOibColor:Landroid/content/res/ColorStateList;

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/OvalDrawable;-><init>(Landroid/content/res/ColorStateList;)V

    .line 470
    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mIsShadowEnabled:Z

    if-eqz v1, :cond_1

    .line 471
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$attr;->isLightTheme:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v1

    .line 472
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-nez v2, :cond_0

    .line 473
    invoke-direct {p0, v1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->updateShadow(Z)V

    goto :goto_0

    .line 475
    :cond_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v2, p0, v3, v1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->onConfigChanged(Landroid/view/View;Landroid/content/res/Configuration;Z)V

    goto :goto_0

    .line 478
    :cond_1
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 479
    invoke-virtual {v1, p0, v2, v3}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_2
    const/4 v1, 0x0

    .line 481
    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    .line 483
    :goto_0
    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBackground:Lmiuix/miuixbasewidget/widget/OvalDrawable;

    return-object v0
.end method

.method private getDefaultBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 459
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 460
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_color_black_level6:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mOibColor:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    .line 461
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mHasOibColor:Z

    .line 462
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->createOibBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    .line 465
    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private getOvalBackground()Lmiuix/miuixbasewidget/widget/OvalDrawable;
    .locals 1

    .line 488
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBackground:Lmiuix/miuixbasewidget/widget/OvalDrawable;

    return-object v0
.end method

.method private initBackground()V
    .locals 2

    .line 344
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 346
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mHasOibColor:Z

    if-eqz v0, :cond_0

    .line 347
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->createOibBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 349
    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 351
    :goto_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 353
    iget v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 356
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mHasOibColor:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private initEmptyHolder()V
    .locals 5

    .line 361
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getPaddingLeft()I

    move-result v0

    .line 362
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getPaddingTop()I

    move-result v1

    .line 363
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getPaddingRight()I

    move-result v2

    .line 364
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    .line 366
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mEmptyHolder:Lmiuix/miuixbasewidget/widget/OvalImageButton$EmptyHolder;

    mul-int/lit8 v3, v3, 0x2

    add-int v4, v0, v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v0, v1, v4, v3}, Lmiuix/miuixbasewidget/widget/OvalImageButton$EmptyHolder;->setBounds(IIII)V

    return-void
.end method

.method private updateShadow(Z)V
    .locals 4

    .line 316
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-nez v0, :cond_0

    return-void

    .line 319
    :cond_0
    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    .line 320
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-nez v0, :cond_1

    .line 321
    new-instance v0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    .line 322
    invoke-virtual {v3}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v3

    invoke-direct {v2, v3}, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;-><init>(Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    invoke-virtual {v2}, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->create()Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/miuixbasewidget/widget/DropShadowConfig;Z)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    goto :goto_0

    .line 325
    :cond_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->updateDropShadowConfig(Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    .line 326
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {p1, p0, v1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->updateViewShadow(Landroid/view/View;I)V

    goto :goto_0

    .line 328
    :cond_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 329
    invoke-virtual {p1, p0, v0, v1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 1

    .line 302
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    :cond_0
    return-void
.end method

.method public enableUseCompatShadow(Z)V
    .locals 4

    .line 575
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mUseCompatShadow:Z

    if-eq v0, p1, :cond_4

    .line 576
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 578
    invoke-virtual {v0, v2}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->setEnableMiShadow(Z)V

    goto :goto_1

    .line 580
    :cond_0
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result v3

    if-lt v3, v1, :cond_1

    sget-boolean v3, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->setEnableMiShadow(Z)V

    .line 582
    :goto_1
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {v0, p0, v2, v1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    .line 583
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mUseCompatShadow:Z

    .line 584
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    iget p1, p1, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mBlurRadiusPx:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    .line 586
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->setElevation(F)V

    .line 588
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_3

    .line 589
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    iget p1, p1, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mShadowColor:I

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->setOutlineSpotShadowColor(I)V

    .line 591
    :cond_3
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->requestLayout()V

    :cond_4
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 163
    const-class v0, Landroid/widget/ImageButton;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAlpha()F
    .locals 4

    .line 411
    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    return v0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 1

    .line 236
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    return-object v0
.end method

.method public getImageAlpha()I
    .locals 1

    .line 435
    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    return v0
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 1

    .line 230
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 532
    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeColor:I

    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 518
    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeWidth:I

    return v0
.end method

.method public hide()V
    .locals 2

    .line 173
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public hideStroke()V
    .locals 2

    .line 500
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getOvalBackground()Lmiuix/miuixbasewidget/widget/OvalDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 502
    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/OvalDrawable;->enableDrawStroke(Z)V

    .line 504
    :cond_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->invalidate()V

    return-void
.end method

.method public isApplyBlur()Z
    .locals 1

    .line 309
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 312
    :cond_0
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->isApplyBlur()Z

    move-result v0

    return v0
.end method

.method public isEnableBlur()Z
    .locals 1

    .line 294
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 297
    :cond_0
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->isEnableBlur()Z

    move-result v0

    return v0
.end method

.method public isSupportBlur()Z
    .locals 1

    .line 279
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 282
    :cond_0
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->isSupportBlur()Z

    move-result v0

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 454
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 455
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->updateMaterialEffect()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 448
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->initEmptyHolder()V

    .line 449
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 440
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatImageView;->onLayout(ZIIII)V

    .line 441
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p1, :cond_0

    .line 442
    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mIsShadowEnabled:Z

    const/4 p3, 0x2

    invoke-virtual {p1, p0, p2, p3}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 157
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->onMeasure(II)V

    .line 158
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mFolmeTouch:Lmiuix/animation/ITouchStyle;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-interface {p1, p2}, Lmiuix/animation/ITouchStyle;->setTouchRadius(F)Lmiuix/animation/ITouchStyle;

    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 626
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_BUTTON_MIDDLE:I

    sget v1, Lmiuix/view/HapticFeedbackConstants;->MIUI_TAP_LIGHT:I

    invoke-static {p0, v0, v1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;II)Z

    .line 627
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->performClick()Z

    move-result v0

    return v0
.end method

.method public setAlpha(F)V
    .locals 3

    .line 392
    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    float-to-int v1, v1

    .line 393
    iput v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    .line 394
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 396
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 398
    :cond_1
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 400
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 401
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 403
    :cond_2
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz v0, :cond_3

    .line 404
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {v0, p0, p1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->invalidateShadow(Landroid/view/View;F)V

    .line 406
    :cond_3
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->invalidate()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    const/16 v0, 0xff

    .line 372
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 373
    iget v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    if-eq v1, p1, :cond_0

    const/4 v0, 0x1

    .line 374
    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    .line 375
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 377
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 379
    :cond_1
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 381
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 382
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 384
    :cond_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p1, :cond_3

    .line 385
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->invalidateShadow(Landroid/view/View;F)V

    .line 387
    :cond_3
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->invalidate()V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 598
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mHasOibColor:Z

    if-nez p1, :cond_0

    .line 601
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 604
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 619
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mOibColor:Landroid/content/res/ColorStateList;

    .line 620
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->createOibBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 621
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mHasOibColor:Z

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    const/4 v0, 0x0

    .line 609
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mHasOibColor:Z

    if-nez p1, :cond_0

    .line 611
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 613
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    .line 287
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    :cond_0
    return-void
.end method

.method public setImageAlpha(I)V
    .locals 2

    .line 416
    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 417
    :goto_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    .line 418
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 420
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 422
    :cond_1
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 424
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 425
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 427
    :cond_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p1, :cond_3

    .line 428
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mImageAlpha:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->invalidateShadow(Landroid/view/View;F)V

    .line 430
    :cond_3
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->invalidate()V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialConfig;)V
    .locals 1

    .line 206
    new-instance v0, Lmiuix/core/util/MaterialDayNightConfig;

    invoke-direct {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;-><init>(Lmiuix/core/util/MaterialConfig;)V

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1

    .line 214
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->isSupportBlur()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 218
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    const/4 p1, 0x0

    .line 219
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->applyBlur(Z)V

    .line 220
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    return-void

    .line 223
    :cond_1
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 224
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->updateMaterialEffect()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 197
    invoke-static {p1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 189
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 522
    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeColor:I

    if-eq v0, p1, :cond_0

    .line 523
    iput p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeColor:I

    .line 524
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getOvalBackground()Lmiuix/miuixbasewidget/widget/OvalDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 526
    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeColor:I

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/OvalDrawable;->setStrokeColor(I)V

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

    .line 546
    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeGradientColors:[I

    new-array p1, v0, [F

    .line 547
    fill-array-data p1, :array_0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeGradientColorPositions:[F

    .line 548
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getOvalBackground()Lmiuix/miuixbasewidget/widget/OvalDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 550
    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeGradientColors:[I

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/OvalDrawable;->setStrokeGradientColors([I)V

    .line 551
    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeGradientColorPositions:[F

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/OvalDrawable;->setStrokeColorGradientPositions([F)V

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

    .line 565
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeGradientColors:[I

    .line 566
    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeGradientColorPositions:[F

    .line 567
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getOvalBackground()Lmiuix/miuixbasewidget/widget/OvalDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 569
    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeGradientColors:[I

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/OvalDrawable;->setStrokeGradientColors([I)V

    .line 570
    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeGradientColorPositions:[F

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/OvalDrawable;->setStrokeColorGradientPositions([F)V

    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 508
    iget v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeWidth:I

    if-eq v0, p1, :cond_0

    .line 509
    iput p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mStrokeWidth:I

    .line 510
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getOvalBackground()Lmiuix/miuixbasewidget/widget/OvalDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 512
    invoke-virtual {v0, p1}, Lmiuix/miuixbasewidget/widget/OvalDrawable;->setStrokeWidth(I)V

    :cond_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    .line 272
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    :cond_0
    return-void
.end method

.method public setTouchColor(I)V
    .locals 1

    .line 181
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mFolmeTouch:Lmiuix/animation/ITouchStyle;

    invoke-interface {v0, p1}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    return-void
.end method

.method public setTouchScalable(Z)V
    .locals 1

    .line 177
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mFolmeTouch:Lmiuix/animation/ITouchStyle;

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lmiuix/animation/ITouchStyle;->setNoScale(Z)Lmiuix/animation/ITouchStyle;

    return-void
.end method

.method public show()V
    .locals 2

    .line 168
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public showStroke()V
    .locals 2

    .line 492
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getOvalBackground()Lmiuix/miuixbasewidget/widget/OvalDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 494
    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/OvalDrawable;->enableDrawStroke(Z)V

    .line 496
    :cond_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->invalidate()V

    return-void
.end method

.method public updateMaterialEffect()V
    .locals 2

    .line 241
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    if-nez v0, :cond_0

    return-void

    .line 244
    :cond_0
    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mIsLightStyle:Z

    invoke-virtual {v0, v1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz v0, :cond_4

    .line 245
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 246
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->setEnableBlur(Z)V

    .line 247
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 248
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->isApplyBlur()Z

    move-result v1

    if-nez v1, :cond_1

    .line 249
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v1}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 250
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->applyBlur(Z)V

    goto :goto_0

    .line 252
    :cond_1
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 253
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->refreshBlur()V

    .line 256
    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 258
    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    goto :goto_1

    .line 260
    :cond_3
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    .line 262
    :goto_1
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton;->mIsLightStyle:Z

    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->updateShadow(Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 264
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->applyBlur(Z)V

    .line 265
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->setEnableBlur(Z)V

    .line 266
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    :goto_2
    return-void
.end method
