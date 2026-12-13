.class public Lmiuix/tab/TabIndicatorInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MIN_INDICATOR_WIDTH:I = 0x14
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateIndicatorWidthForTab(Lmiuix/tab/TabLayout;Landroid/view/View;I)Landroid/graphics/RectF;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    check-cast p1, Lmiuix/tab/TabLayout$TabView;

    invoke-static {p1, p2}, Lmiuix/tab/TabIndicatorInterpolator;->calculateTabViewContentBounds(Lmiuix/tab/TabLayout$TabView;I)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static calculateTabViewContentBounds(Lmiuix/tab/TabLayout$TabView;I)Landroid/graphics/RectF;
    .locals 1
    .param p0    # Lmiuix/tab/TabLayout$TabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lmiuix/tab/TabLayout$TabView;->getContentHeight()I

    move-result v0

    .line 2
    invoke-static {p0, p1}, Lmiuix/tab/TabIndicatorInterpolator;->getContentWidth(Lmiuix/tab/TabLayout$TabView;I)I

    move-result p1

    .line 3
    invoke-static {p0, p1, v0}, Lmiuix/tab/TabIndicatorInterpolator;->calculateTabViewContentBounds(Lmiuix/tab/TabLayout$TabView;II)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method private static calculateTabViewContentBounds(Lmiuix/tab/TabLayout$TabView;II)Landroid/graphics/RectF;
    .locals 2
    .param p0    # Lmiuix/tab/TabLayout$TabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    add-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    .line 6
    div-int/lit8 p1, p1, 0x2

    sub-int v0, v1, p1

    .line 7
    div-int/lit8 p2, p2, 0x2

    sub-int p2, p0, p2

    add-int/2addr p1, v1

    .line 8
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p0

    .line 9
    new-instance p0, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float p2, p2

    int-to-float p1, p1

    int-to-float v1, v1

    invoke-direct {p0, v0, p2, p1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method private static getContentWidth(Lmiuix/tab/TabLayout$TabView;I)I
    .locals 0
    .param p0    # Lmiuix/tab/TabLayout$TabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-lez p1, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p0, p1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method private lerp(IIF)I
    .locals 0

    sub-int/2addr p2, p1

    int-to-float p0, p2

    mul-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public setIndicatorBoundsForTab(Lmiuix/tab/TabLayout;Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V
    .locals 0
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2, p4}, Lmiuix/tab/TabIndicatorInterpolator;->calculateIndicatorWidthForTab(Lmiuix/tab/TabLayout;Landroid/view/View;I)Landroid/graphics/RectF;

    move-result-object p0

    iget p1, p0, Landroid/graphics/RectF;->left:F

    float-to-int p1, p1

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/RectF;->right:F

    float-to-int p0, p0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3, p1, p2, p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public updateIndicatorForOffset(Lmiuix/tab/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;I)V
    .locals 0
    .param p4    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p5    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2, p6}, Lmiuix/tab/TabIndicatorInterpolator;->calculateIndicatorWidthForTab(Lmiuix/tab/TabLayout;Landroid/view/View;I)Landroid/graphics/RectF;

    move-result-object p2

    invoke-static {p1, p3, p6}, Lmiuix/tab/TabIndicatorInterpolator;->calculateIndicatorWidthForTab(Lmiuix/tab/TabLayout;Landroid/view/View;I)Landroid/graphics/RectF;

    move-result-object p1

    iget p3, p2, Landroid/graphics/RectF;->left:F

    float-to-int p3, p3

    iget p6, p1, Landroid/graphics/RectF;->left:F

    float-to-int p6, p6

    invoke-direct {p0, p3, p6, p4}, Lmiuix/tab/TabIndicatorInterpolator;->lerp(IIF)I

    move-result p3

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p6

    iget p6, p6, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/RectF;->right:F

    float-to-int p2, p2

    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-int p1, p1

    invoke-direct {p0, p2, p1, p4}, Lmiuix/tab/TabIndicatorInterpolator;->lerp(IIF)I

    move-result p0

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p5, p3, p6, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
