.class public final Lf50/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public a:Lt20/c;

.field public b:Lz30/h;

.field public c:Landroid/graphics/RectF;

.field public d:Landroid/graphics/PointF;


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lf50/n;->b:Lz30/h;

    iget p0, p0, Lz30/c;->P:I

    return p0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lf50/n;->b:Lz30/h;

    iget v0, v0, Lz30/c;->P:I

    iget-object v1, p0, Lf50/n;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0, p1}, Ln30/s0;->s(II)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lf50/n;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    iget-object p0, p0, Lf50/n;->c:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf50/n;->b:Lz30/h;

    iget v0, v0, Lz30/c;->b:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz30/c;

    if-eqz p1, :cond_2

    instance-of v0, p1, Lz30/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz30/h;

    iput-object p1, p0, Lf50/n;->b:Lz30/h;

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lt20/c;)V
    .locals 0

    iput-object p1, p0, Lf50/n;->a:Lt20/c;

    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lf50/n;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/n;->b:Lz30/h;

    invoke-virtual {v0, v1}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/n;->a:Lt20/c;

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lf50/n;->d:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lf50/n;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->d()F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lf50/n;->d:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lf50/n;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v3, v4

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Lf50/n;->b:Lz30/h;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lf50/n;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->j:Lg50/f;

    invoke-virtual {v4}, Lg50/f;->a()Z

    move-result v4

    iget-object v5, p0, Lf50/n;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->e()La50/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lz30/h;->O(FF)Landroid/graphics/PointF;

    iget-object v1, v2, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v4, :cond_0

    :try_start_0
    new-instance v3, Lx40/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v3}, Lx40/a;->j()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, Lx40/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v3}, Lx40/a;->j()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lt6/q;->c(Lz30/h;)V

    iget-object v0, p0, Lf50/n;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/n;->b:Lz30/h;

    invoke-virtual {v0, v1}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/n;->c:Landroid/graphics/RectF;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final serialize()V
    .locals 0

    return-void
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lf50/n;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/n;->b:Lz30/h;

    invoke-virtual {v0, v1}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/n;->a:Lt20/c;

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lf50/n;->d:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lf50/n;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->d()F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lf50/n;->d:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lf50/n;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v3, v4

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Lf50/n;->b:Lz30/h;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    neg-float v3, v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    iget-object v4, p0, Lf50/n;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->j:Lg50/f;

    invoke-virtual {v4}, Lg50/f;->a()Z

    move-result v4

    iget-object v5, p0, Lf50/n;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->e()La50/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lz30/h;->O(FF)Landroid/graphics/PointF;

    iget-object v1, v2, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v4, :cond_0

    :try_start_0
    new-instance v3, Lx40/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v3}, Lx40/a;->j()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, Lx40/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {v3}, Lx40/a;->j()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lt6/q;->c(Lz30/h;)V

    iget-object v0, p0, Lf50/n;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/n;->b:Lz30/h;

    invoke-virtual {v0, v1}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/n;->c:Landroid/graphics/RectF;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
