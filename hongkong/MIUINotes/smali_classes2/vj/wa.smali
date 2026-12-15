.class public final Lvj/wa;
.super Landroidx/recyclerview/widget/d2;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:F

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FIIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvj/wa;->a:F

    iput p3, p0, Lvj/wa;->b:I

    iput p4, p0, Lvj/wa;->c:I

    iput p6, p0, Lvj/wa;->d:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lvj/wa;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lvj/wa;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lvj/wa;->j:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;FF)V
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/h2;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/h2;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    float-to-int p2, p2

    add-int/2addr v1, p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, v0

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p3

    float-to-int p3, p3

    add-int/2addr p2, p3

    add-int/2addr p2, v1

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iget v0, p0, Lvj/wa;->a:F

    div-float/2addr v0, p3

    sub-float v3, p2, v0

    add-float v5, v0, p2

    iget-object v6, p0, Lvj/wa;->h:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, p4

    move v4, p5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V
    .locals 12

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    iget v2, p0, Lvj/wa;->b:I

    add-int/2addr v1, v2

    int-to-float v6, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lvj/wa;->c:I

    sub-int/2addr v1, v2

    int-to-float v7, v1

    iget-boolean v1, p0, Lvj/wa;->e:Z

    iget-object v8, p0, Lvj/wa;->i:Landroid/graphics/Paint;

    iget-object v9, p0, Lvj/wa;->j:Landroid/graphics/RectF;

    iget v10, p0, Lvj/wa;->d:F

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lvj/wa;->g:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lvj/wa;->f:Z

    if-eqz v1, :cond_6

    move v1, v2

    :goto_0
    if-ge v1, p3, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    :goto_1
    add-int/lit8 v4, v3, 0x1

    if-ge v4, p3, :cond_1

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v9, v5, v1, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v9, v10, v10, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v1, v4

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr p3, v0

    :goto_2
    if-ge v2, p3, :cond_a

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move-object v3, p1

    goto :goto_3

    :cond_5
    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lvj/wa;->d(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;FF)V

    :goto_3
    move v2, v0

    move-object p1, v3

    goto :goto_2

    :cond_6
    move-object v3, p1

    move p1, v2

    :goto_4
    if-ge p1, p3, :cond_a

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v9, v0, v1, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v9, v10, v10, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_7
    add-int/lit8 v0, p3, -0x1

    if-ge p1, v0, :cond_8

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v2, p0

    goto :goto_5

    :cond_9
    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lvj/wa;->d(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;FF)V

    :goto_5
    add-int/lit8 p1, p1, 0x1

    move-object p0, v2

    goto :goto_4

    :cond_a
    :goto_6
    return-void
.end method
