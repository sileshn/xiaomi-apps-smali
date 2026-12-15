.class public final Lf50/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public a:Lt20/c;

.field public b:Lz30/h;

.field public c:Landroid/graphics/RectF;

.field public d:Landroid/graphics/PointF;

.field public e:F

.field public f:F

.field public g:I


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lf50/l;->b:Lz30/h;

    iget p0, p0, Lz30/c;->P:I

    return p0
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lf50/l;->b:Lz30/h;

    iget v0, v0, Lz30/c;->P:I

    iget-object v1, p0, Lf50/l;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0, p1}, Ln30/s0;->s(II)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lf50/l;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    iget-object v1, p0, Lf50/l;->c:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object p0, p0, Lf50/l;->d:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/PointF;->offset(FF)V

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
    iget-object v0, p0, Lf50/l;->b:Lz30/h;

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

    iput-object p1, p0, Lf50/l;->b:Lz30/h;

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lt20/c;)V
    .locals 0

    iput-object p1, p0, Lf50/l;->a:Lt20/c;

    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 8

    iget-object v0, p0, Lf50/l;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/l;->b:Lz30/h;

    invoke-virtual {v0, v1}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    new-instance v2, Lac/j;

    iget-object v0, p0, Lf50/l;->a:Lt20/c;

    const/16 v1, 0xb

    invoke-direct {v2, v0, v1}, Lac/j;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Landroid/graphics/PointF;

    iget-object v0, p0, Lf50/l;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lf50/l;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->d()F

    move-result v3

    div-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lf50/l;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->d()F

    move-result v3

    div-float/2addr v0, v3

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p0, Lf50/l;->b:Lz30/h;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lz30/h;->b0:Z

    iget-object v0, p0, Lf50/l;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    invoke-virtual {v0}, Lg50/f;->a()Z

    iget v4, p0, Lf50/l;->g:I

    iget v6, p0, Lf50/l;->e:F

    iget v7, p0, Lf50/l;->f:F

    invoke-virtual/range {v2 .. v7}, Lac/j;->A(Lz30/c;ILandroid/graphics/PointF;FF)F

    iget-object v0, p0, Lf50/l;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/l;->b:Lz30/h;

    invoke-virtual {v0, v1}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/l;->c:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final serialize()V
    .locals 0

    return-void
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 8

    iget-object v0, p0, Lf50/l;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/l;->b:Lz30/h;

    invoke-virtual {v0, v1}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    new-instance v2, Lac/j;

    iget-object v0, p0, Lf50/l;->a:Lt20/c;

    const/16 v1, 0xb

    invoke-direct {v2, v0, v1}, Lac/j;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Landroid/graphics/PointF;

    iget-object v0, p0, Lf50/l;->d:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lf50/l;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->d()F

    move-result v3

    div-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v3, p0, Lf50/l;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->d()F

    move-result v3

    div-float/2addr v0, v3

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p0, Lf50/l;->b:Lz30/h;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lz30/h;->b0:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lf50/l;->e:F

    div-float v6, v0, v1

    iget v0, p0, Lf50/l;->f:F

    neg-float v7, v0

    iget-object v0, p0, Lf50/l;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    invoke-virtual {v0}, Lg50/f;->a()Z

    iget v4, p0, Lf50/l;->g:I

    invoke-virtual/range {v2 .. v7}, Lac/j;->A(Lz30/c;ILandroid/graphics/PointF;FF)F

    iget-object v0, p0, Lf50/l;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/l;->b:Lz30/h;

    invoke-virtual {v0, v1}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/l;->c:Landroid/graphics/RectF;

    return-object p0
.end method
