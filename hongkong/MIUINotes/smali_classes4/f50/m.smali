.class public final Lf50/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public a:Lt20/c;

.field public b:Ljava/util/ArrayList;

.field public c:[I

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/PointF;


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/c;

    iget p0, p0, Lz30/c;->P:I

    return p0
.end method

.method public final b(I)V
    .locals 2

    invoke-virtual {p0}, Lf50/m;->a()I

    move-result v0

    iget-object v1, p0, Lf50/m;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0, p1}, Ln30/s0;->s(II)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lf50/m;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    iget-object p0, p0, Lf50/m;->d:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 5

    iget-object v0, p0, Lf50/m;->c:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lf50/m;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf50/m;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v0, p0, Lf50/m;->c:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lf50/m;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    return-void
.end method

.method public final d(Lt20/c;)V
    .locals 0

    iput-object p1, p0, Lf50/m;->a:Lt20/c;

    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 9

    iget-object v0, p0, Lf50/m;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/m;->a:Lt20/c;

    iget-object v1, p0, Lf50/m;->b:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lf50/m;->e:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lf50/m;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->d()F

    move-result v5

    div-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lf50/m;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->d()F

    move-result v5

    div-float/2addr v3, v5

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p0, Lf50/m;->f:Landroid/graphics/PointF;

    iget-object v4, p0, Lf50/m;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->j:Lg50/f;

    invoke-virtual {v4}, Lg50/f;->a()Z

    move-result v4

    iget-object v5, p0, Lf50/m;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->e()La50/b;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    invoke-virtual {v6, v2, v3}, Lz30/c;->J(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    if-eqz v4, :cond_0

    iget v7, v5, La50/b;->b:F

    iput v7, v6, Lz30/c;->x:F

    iget-object v7, v6, Lz30/c;->y:Landroid/graphics/PointF;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8}, Landroid/graphics/PointF;->set(FF)V

    iget-object v7, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v7, v6}, Lf30/a;->n(Lz30/c;)V

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v7, v6}, Lf30/a;->m(Lz30/c;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf50/m;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/m;->d:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final serialize()V
    .locals 3

    iget-object v0, p0, Lf50/m;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lf50/m;->c:[I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-nez v1, :cond_1

    iget-object v1, p0, Lf50/m;->c:[I

    const/high16 v2, -0x80000000

    aput v2, v1, v0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lf50/m;->c:[I

    iget v1, v1, Lz30/c;->b:I

    aput v1, v2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 9

    iget-object v0, p0, Lf50/m;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/m;->a:Lt20/c;

    iget-object v1, p0, Lf50/m;->b:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lf50/m;->e:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v5, p0, Lf50/m;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->d()F

    move-result v5

    div-float/2addr v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lf50/m;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->d()F

    move-result v5

    div-float/2addr v3, v5

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p0, Lf50/m;->f:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v5, v6, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v3

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p0, Lf50/m;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->j:Lg50/f;

    invoke-virtual {v3}, Lg50/f;->a()Z

    move-result v3

    iget-object v5, p0, Lf50/m;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->e()La50/b;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    invoke-virtual {v6, v2, v4}, Lz30/c;->J(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    if-eqz v3, :cond_0

    iget v7, v5, La50/b;->b:F

    iput v7, v6, Lz30/c;->x:F

    iget-object v7, v6, Lz30/c;->y:Landroid/graphics/PointF;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8}, Landroid/graphics/PointF;->set(FF)V

    iget-object v7, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v7, v6}, Lf30/a;->n(Lz30/c;)V

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v7, v6}, Lf30/a;->m(Lz30/c;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf50/m;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/m;->d:Landroid/graphics/RectF;

    return-object p0
.end method
