.class public final Lf50/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public a:Lt20/c;

.field public b:Ljava/util/ArrayList;

.field public c:[I

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/PointF;

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lt20/c;Ljava/util/List;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf50/h;->a:Lt20/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lf50/h;->b:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p1, p0, Lf50/h;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    iget p2, p4, Landroid/graphics/PointF;->x:F

    iget p3, p4, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lf50/h;->e:Landroid/graphics/PointF;

    iput p5, p0, Lf50/h;->f:F

    iput p6, p0, Lf50/h;->g:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/c;

    iget p0, p0, Lz30/c;->P:I

    return p0
.end method

.method public final b(I)V
    .locals 4

    invoke-virtual {p0}, Lf50/h;->a()I

    move-result v0

    iget-object v1, p0, Lf50/h;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0, p1}, Ln30/s0;->s(II)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lf50/h;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    iget-object v1, p0, Lf50/h;->e:Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->offset(FF)V

    iget-object p0, p0, Lf50/h;->d:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 5

    iget-object v0, p0, Lf50/h;->c:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lf50/h;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf50/h;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v0, p0, Lf50/h;->c:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lf50/h;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lf50/h;->b:Ljava/util/ArrayList;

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

    iput-object p1, p0, Lf50/h;->a:Lt20/c;

    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lf50/h;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/h;->a:Lt20/c;

    new-instance v1, Lac/j;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lf50/h;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lf50/h;->e:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    div-float/2addr v4, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lf50/h;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->d()F

    move-result v5

    div-float/2addr v0, v5

    iget v5, p0, Lf50/h;->g:F

    invoke-virtual {v1, v2, v4, v0, v5}, Lac/j;->y(Ljava/util/ArrayList;FFF)V

    iget-object v0, p0, Lf50/h;->b:Ljava/util/ArrayList;

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lf50/h;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v2, v4

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lf50/h;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget v4, p0, Lf50/h;->f:F

    invoke-virtual {v1, v0, v2, v3, v4}, Lac/j;->z(Ljava/util/ArrayList;FFF)V

    iget-object v0, p0, Lf50/h;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/h;->a:Lt20/c;

    iget-object v1, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lt20/c;->h(Ljava/util/List;)V

    iget-object p0, p0, Lf50/h;->d:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final serialize()V
    .locals 3

    iget-object v0, p0, Lf50/h;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lf50/h;->c:[I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-nez v1, :cond_1

    iget-object v1, p0, Lf50/h;->c:[I

    const/high16 v2, -0x80000000

    aput v2, v1, v0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lf50/h;->c:[I

    iget v1, v1, Lz30/c;->b:I

    aput v1, v2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lf50/h;->a:Lt20/c;

    iget-object v1, v0, Lt20/c;->d:Lf30/a;

    iget-object v2, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    new-instance v1, Lac/j;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lf50/h;->e:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    div-float/2addr v3, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lf50/h;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->d()F

    move-result v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lf50/h;->b:Ljava/util/ArrayList;

    iget v4, p0, Lf50/h;->g:F

    neg-float v4, v4

    invoke-virtual {v1, v2, v3, v0, v4}, Lac/j;->y(Ljava/util/ArrayList;FFF)V

    iget-object v2, p0, Lf50/h;->b:Ljava/util/ArrayList;

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, p0, Lf50/h;->f:F

    div-float/2addr v4, v5

    invoke-virtual {v1, v2, v3, v0, v4}, Lac/j;->z(Ljava/util/ArrayList;FFF)V

    iget-object v0, p0, Lf50/h;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/h;->a:Lt20/c;

    iget-object v1, p0, Lf50/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lt20/c;->h(Ljava/util/List;)V

    iget-object p0, p0, Lf50/h;->d:Landroid/graphics/RectF;

    return-object p0
.end method
