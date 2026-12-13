.class public Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup$SplashScreenOutlineProvider;
    }
.end annotation


# static fields
.field public static final ICON_RADIUS:I = 0x18

.field public static final ICON_TOP_SPACE_RATIO:F = 0.48f


# instance fields
.field public mIconSize:I

.field private mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p2, 0x60

    .line 5
    iput p2, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconSize:I

    .line 6
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->init(Landroid/content/Context;)V

    return-void
.end method

.method private clipCornerRadius(Landroid/content/Context;)V
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->dp2px(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    invoke-virtual {v0, p1}, Lmiuix/miuixbasewidget/widget/RoundCornerImageView;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/RoundCornerImageView;->setCornerRadiusEnabled(Z)V

    new-instance v0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup$SplashScreenOutlineProvider;

    invoke-direct {v0, p1}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup$SplashScreenOutlineProvider;-><init>(F)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static dp2px(Landroid/content/Context;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p0, p0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    invoke-direct {v0, p1}, Lmiuix/miuixbasewidget/widget/RoundCornerImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconSize:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconSize:I

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->clipCornerRadius(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr p0, p3

    int-to-float p0, p0

    const p5, 0x3ef5c28f    # 0.48f

    mul-float/2addr p0, p5

    float-to-int p0, p0

    add-int/2addr p2, p4

    add-int/2addr p3, p0

    invoke-virtual {p1, p4, p0, p2, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconSize:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public setIcon(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->setIcon(IZ)V

    return-void
.end method

.method public setIcon(IZ)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p2}, Lmiuix/miuixbasewidget/widget/RoundCornerImageView;->setNeedStroke(Z)V

    .line 6
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/RoundCornerImageView;->setImageDrawable(I)V

    :cond_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->setIcon(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lmiuix/miuixbasewidget/widget/RoundCornerImageView;->setNeedStroke(Z)V

    .line 3
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/SplashScreenViewGroup;->mIconView:Lmiuix/miuixbasewidget/widget/RoundCornerImageView;

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/RoundCornerImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
