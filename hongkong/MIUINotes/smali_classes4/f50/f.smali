.class public abstract Lf50/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La50/b;

.field public final b:Landroid/graphics/RectF;

.field public c:Z

.field public d:F


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lf50/f;->b:Landroid/graphics/RectF;

    iget-object v0, p1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->e()La50/b;

    move-result-object v0

    new-instance v1, La50/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La50/b;-><init>(I)V

    iget v2, v0, La50/b;->b:F

    iput v2, v1, La50/b;->b:F

    iget-object v2, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v2, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v2, v1, La50/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget-object v0, v0, La50/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput-object v1, p0, Lf50/f;->a:La50/b;

    iget-object p1, p1, Lt20/c;->g:Lp40/c;

    invoke-virtual {p1}, Lp40/c;->c()F

    move-result p1

    iput p1, p0, Lf50/f;->d:F

    return-void
.end method


# virtual methods
.method public final e(Lt20/c;Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->e()La50/b;

    move-result-object v0

    iget-object v1, p1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->c()F

    move-result v2

    iget-boolean v1, v1, Lp40/c;->e:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lf50/f;->d:F

    cmpl-float v1, v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p1, p1, Lt20/c;->d:Lf30/a;

    if-nez v1, :cond_2

    iget-object v1, p0, Lf50/f;->a:La50/b;

    iget v5, v1, La50/b;->b:F

    iget v6, v0, La50/b;->b:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_2

    iget-object v1, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget-object v5, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v1, v5}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget-wide v5, v2, Lz30/c;->s:J

    invoke-virtual {v1, v5, v6}, Lz30/c;->L(J)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iget v2, v0, La50/b;->b:F

    iput v2, v1, Lz30/c;->x:F

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iget-object v1, v1, Lz30/c;->y:Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Lf30/a;->d(Ljava/util/List;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iget v5, v0, La50/b;->b:F

    iput v5, v1, Lz30/c;->x:F

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iget-object v1, v1, Lz30/c;->y:Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Lf30/a;->d(Ljava/util/List;)V

    iput v2, p0, Lf50/f;->d:F

    :cond_4
    return-void
.end method

.method public final f(Lt20/c;Ljava/util/ArrayList;)V
    .locals 9

    iget-object v0, p1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->e()La50/b;

    move-result-object v0

    iget-object v1, p1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->c()F

    move-result v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lf50/f;->c:Z

    iget-boolean v4, v1, Lp40/c;->e:Z

    if-eqz v4, :cond_4

    iget v4, p0, Lf50/f;->d:F

    cmpl-float v4, v2, v4

    const/4 v5, 0x0

    iget-object p1, p1, Lt20/c;->d:Lf30/a;

    if-nez v4, :cond_2

    iget-object v4, p0, Lf50/f;->a:La50/b;

    iget v6, v4, La50/b;->b:F

    iget v7, v0, La50/b;->b:F

    cmpl-float v6, v6, v7

    if-nez v6, :cond_2

    iget-object v4, v4, La50/b;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v4, v6}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    iget-wide v7, v7, Lz30/c;->s:J

    invoke-virtual {v6, v7, v8}, Lz30/c;->L(J)I

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    iget v7, v0, La50/b;->b:F

    iput v7, v6, Lz30/c;->x:F

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    iget-object v6, v6, Lz30/c;->y:Landroid/graphics/PointF;

    invoke-virtual {v6, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Lf30/a;->d(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iget v6, v0, La50/b;->b:F

    iput v6, v4, Lz30/c;->x:F

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iget-object v4, v4, Lz30/c;->y:Landroid/graphics/PointF;

    invoke-virtual {v4, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Lf30/a;->d(Ljava/util/List;)V

    iput v2, p0, Lf50/f;->d:F

    :goto_2
    iget-object p1, p0, Lf50/f;->b:Landroid/graphics/RectF;

    iget-object p2, v1, Lp40/c;->n:La4/a;

    iget-boolean v1, v1, Lp40/c;->f:Z

    invoke-static {v0, p2, v1}, Lt6/r;->b(La50/b;La4/a;Z)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget v0, v0, La50/b;->b:F

    mul-float/2addr v2, v0

    div-float/2addr p2, v2

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iget p2, p1, Landroid/graphics/RectF;->top:F

    div-float/2addr p2, v2

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget p2, p1, Landroid/graphics/RectF;->right:F

    div-float/2addr p2, v2

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p2, v2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf50/f;->c:Z

    :cond_4
    return-void
.end method
