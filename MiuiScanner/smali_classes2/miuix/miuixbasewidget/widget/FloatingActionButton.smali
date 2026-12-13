.class public Lmiuix/miuixbasewidget/widget/FloatingActionButton;
.super Landroid/widget/ImageView;
.source "FloatingActionButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/FloatingActionButton$EmptyHolder;,
        Lmiuix/miuixbasewidget/widget/FloatingActionButton$OvalShapeWithPadding;
    }
.end annotation


# static fields
.field private static final SHADOW_ALPHA:I = 0x66

.field private static final SHADOW_RADIUS:F = 20.0f

.field private static final X_OFFSET:F = 0.0f

.field private static final Y_OFFSET:F = 16.0f


# instance fields
.field private mDefaultBackground:Landroid/graphics/drawable/Drawable;

.field private mEmptyHolder:Lmiuix/miuixbasewidget/widget/FloatingActionButton$EmptyHolder;

.field private mFabColor:I

.field private mFabShadowColor:I

.field private mHasFabColor:Z

.field private mHasFabShadowColor:Z

.field private mImageAlpha:I

.field private final mIsShadowEnabled:Z

.field private final mShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

.field private mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 68
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xff

    .line 51
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    .line 69
    new-instance v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;-><init>(F)V

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->create()Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    const/4 v1, 0x0

    .line 70
    iput v1, v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->offsetXDp:F

    const/high16 v1, 0x41800000    # 16.0f

    .line 71
    iput v1, v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->offsetYDp:F

    .line 72
    sget-object v0, Lmiuix/miuixbasewidget/R$styleable;->FloatingActionButton:[I

    sget v1, Lmiuix/miuixbasewidget/R$style;->Widget_FloatingActionButton:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 76
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->FloatingActionButton_fabShadowEnabled:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mIsShadowEnabled:Z

    .line 77
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->FloatingActionButton_fabColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    .line 78
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->FloatingActionButton_fabColor:I

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_appcompat_fab_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 78
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    .line 80
    sget p1, Lmiuix/miuixbasewidget/R$styleable;->FloatingActionButton_fabShadowColor:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabShadowColor:Z

    .line 81
    sget p1, Lmiuix/miuixbasewidget/R$styleable;->FloatingActionButton_fabShadowColor:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowColor:I

    .line 83
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 84
    new-instance p1, Lmiuix/miuixbasewidget/widget/FloatingActionButton$EmptyHolder;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmiuix/miuixbasewidget/R$drawable;->miuix_appcompat_fab_empty_holder:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton$EmptyHolder;-><init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mEmptyHolder:Lmiuix/miuixbasewidget/widget/FloatingActionButton$EmptyHolder;

    .line 86
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->initBackground()V

    .line 87
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-array p3, v0, [Landroid/view/View;

    aput-object p0, p3, p2

    .line 89
    invoke-static {p3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p3

    invoke-interface {p3}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p1, v1

    invoke-interface {p3, p1}, Lmiuix/animation/ITouchStyle;->setTouchRadius(F)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array p3, p2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Landroid/view/View;

    aput-object p0, p1, p2

    .line 91
    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/high16 p3, 0x447a0000    # 1000.0f

    invoke-interface {p1, p3}, Lmiuix/animation/ITouchStyle;->setTouchRadius(F)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array p3, p2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    :goto_0
    new-array p1, v0, [Landroid/view/View;

    aput-object p0, p1, p2

    .line 93
    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p3, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p3}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    new-array p2, p2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private computeShadowColor(I)I
    .locals 3

    .line 274
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 275
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1e

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 276
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    const/16 v2, 0x66

    .line 277
    invoke-static {v2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method private createFabBackground()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 253
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Lmiuix/miuixbasewidget/widget/FloatingActionButton$OvalShapeWithPadding;

    invoke-direct {v1, p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton$OvalShapeWithPadding;-><init>(Landroid/view/View;)V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 254
    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mIsShadowEnabled:Z

    if-eqz v1, :cond_2

    .line 255
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    .line 256
    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabShadowColor:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabShadowColor:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    invoke-direct {p0, v2}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->computeShadowColor(I)I

    move-result v2

    :goto_0
    iput v2, v1, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->shadowColor:I

    .line 257
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-nez v1, :cond_1

    .line 258
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->initDropShadowHelper()V

    goto :goto_1

    .line 260
    :cond_1
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$attr;->isLightTheme:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v1

    .line 261
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v2, p0, v3, v1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->onConfigChanged(Landroid/view/View;Landroid/content/res/Configuration;Z)V

    goto :goto_1

    .line 264
    :cond_2
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 265
    invoke-virtual {v1, p0, v2, v3}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_3
    const/4 v1, 0x0

    .line 267
    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    .line 269
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method private getDefaultBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 243
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_appcompat_fab_color_light:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    const/4 v0, 0x1

    .line 245
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    .line 246
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->createFabBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    .line 249
    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mDefaultBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private initBackground()V
    .locals 2

    .line 112
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 114
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    if-eqz v0, :cond_0

    .line 115
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->createFabBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 117
    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    :goto_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 121
    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private initDropShadowHelper()V
    .locals 4

    .line 97
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$attr;->isLightTheme:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    .line 98
    new-instance v1, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowConfig:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    invoke-direct {v1, v2, v3, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/miuixbasewidget/widget/DropShadowConfig;Z)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    return-void
.end method

.method private initEmptyHolder()V
    .locals 5

    .line 129
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getPaddingLeft()I

    move-result v0

    .line 130
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getPaddingTop()I

    move-result v1

    .line 131
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getPaddingRight()I

    move-result v2

    .line 132
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    .line 134
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mEmptyHolder:Lmiuix/miuixbasewidget/widget/FloatingActionButton$EmptyHolder;

    mul-int/lit8 v3, v3, 0x2

    add-int v4, v0, v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v0, v1, v4, v3}, Lmiuix/miuixbasewidget/widget/FloatingActionButton$EmptyHolder;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 220
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mIsShadowEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz v0, :cond_0

    .line 221
    iget v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->setAlpha(F)V

    .line 222
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, p1, v1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->drawShadow(Landroid/graphics/Canvas;F)V

    .line 224
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAlpha()F
    .locals 4

    .line 178
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    double-to-float v0, v0

    return v0
.end method

.method public getImageAlpha()I
    .locals 1

    .line 202
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 235
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 236
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz v0, :cond_0

    .line 237
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$attr;->isLightTheme:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    .line 238
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {v1, p0, p1, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->onConfigChanged(Landroid/view/View;Landroid/content/res/Configuration;Z)V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 229
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->initEmptyHolder()V

    .line 230
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 207
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 208
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p1, :cond_1

    .line 209
    invoke-virtual {p1, p2, p3, p4, p5}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->updateShadowRect(IIII)V

    .line 210
    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mIsShadowEnabled:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_0

    .line 211
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    goto :goto_0

    .line 213
    :cond_0
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->enableViewShadow(Landroid/view/View;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public performClick()Z
    .locals 2

    .line 343
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_BUTTON_MIDDLE:I

    sget v1, Lmiuix/view/HapticFeedbackConstants;->MIUI_TAP_LIGHT:I

    invoke-static {p0, v0, v1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;II)Z

    .line 344
    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result v0

    return v0
.end method

.method public setAlpha(F)V
    .locals 3

    .line 159
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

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

    .line 160
    iput v1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    .line 161
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 163
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 165
    :cond_1
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 167
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 168
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 170
    :cond_2
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz v0, :cond_3

    .line 171
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    invoke-virtual {v0, p0, p1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->invalidateShadow(Landroid/view/View;F)V

    .line 173
    :cond_3
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->invalidate()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 140
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 141
    :goto_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    .line 142
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 144
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 146
    :cond_1
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 148
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 149
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 151
    :cond_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p1, :cond_3

    .line 152
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->invalidateShadow(Landroid/view/View;F)V

    .line 154
    :cond_3
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->invalidate()V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 282
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    if-nez p1, :cond_0

    .line 285
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 288
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 303
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    if-eq v0, p1, :cond_1

    .line 304
    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mFabColor:I

    .line 305
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->createFabBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x1

    .line 307
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    const/4 v0, 0x0

    .line 293
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mHasFabColor:Z

    if-nez p1, :cond_0

    .line 295
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDefaultBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 297
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public setImageAlpha(I)V
    .locals 2

    .line 183
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 184
    :goto_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    .line 185
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 187
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 189
    :cond_1
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 191
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 192
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 194
    :cond_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->mEnableMiShadow:Z

    if-eqz p1, :cond_3

    .line 195
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mShadowHelper:Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->mImageAlpha:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->invalidateShadow(Landroid/view/View;F)V

    .line 197
    :cond_3
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->invalidate()V

    return-void
.end method
