.class public final LJ1/J;
.super Landroidx/recyclerview/widget/N;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, LJ1/J;->a:I

    iput v1, p0, LJ1/J;->b:I

    iput v1, p0, LJ1/J;->c:I

    iput v1, p0, LJ1/J;->d:I

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, LJ1/J;->e:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x7f0609c3

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LJ1/J;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, 0x7f0609bf

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0x3f333333    # 0.7f

    mul-float/2addr v0, p1

    iput v0, p0, LJ1/J;->g:F

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p4}, Landroidx/recyclerview/widget/f0;->b()I

    move-result p4

    iget v0, p0, LJ1/J;->a:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v0, p0, LJ1/J;->b:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget v1, p0, LJ1/J;->c:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p1, Landroid/graphics/Rect;->top:I

    add-int/lit8 p4, p4, -0x1

    if-ne p2, p4, :cond_1

    iget v0, p0, LJ1/J;->d:I

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p3

    if-eqz p3, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/H;->e(I)I

    move-result p4

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/H;->e(I)I

    move-result p2

    const/16 p3, 0xc8

    if-ne p4, p3, :cond_2

    const/16 p3, 0x64

    if-ne p2, p3, :cond_2

    iget p0, p0, LJ1/J;->e:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V
    .locals 12

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/H;->e(I)I

    move-result v4

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/H;->e(I)I

    move-result v3

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_2

    const/16 v4, 0x64

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/S;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v4, v3

    int-to-float v3, v4

    iget v4, p0, LJ1/J;->e:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v7, v4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v9, v2

    iget v2, p0, LJ1/J;->g:F

    div-float/2addr v2, v5

    sub-float v8, v3, v2

    add-float v10, v2, v3

    iget-object v11, p0, LJ1/J;->f:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
