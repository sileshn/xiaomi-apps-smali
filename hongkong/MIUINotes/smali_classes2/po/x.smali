.class public final Lpo/x;
.super Landroidx/recyclerview/widget/d2;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpo/x;->a:F

    iput p2, p0, Lpo/x;->b:I

    iput p3, p0, Lpo/x;->c:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lpo/x;->d:Landroid/graphics/Paint;

    const/high16 p0, 0x1a000000

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V
    .locals 9

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x2

    if-ge p3, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lpo/x;->b:I

    add-int/2addr v1, v2

    int-to-float v3, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lpo/x;->c:I

    sub-int/2addr v1, v2

    int-to-float v5, v1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v4, p3, -0x1

    if-ge v1, v4, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v6

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    if-ne v6, v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/u1;->getItemViewType(I)I

    move-result v7

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/u1;->getItemViewType(I)I

    move-result v6

    if-eq v7, v2, :cond_1

    if-ne v6, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    add-float/2addr v4, v2

    iget v2, p0, Lpo/x;->a:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v2, v6

    sub-float v7, v4, v7

    div-float/2addr v2, v6

    add-float v6, v2, v4

    move v4, v7

    iget-object v7, p0, Lpo/x;->d:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    move-object p1, v2

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method
