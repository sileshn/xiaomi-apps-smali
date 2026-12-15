.class public final Lf50/d;
.super Lf50/f;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:[I

.field public h:[I

.field public i:Lt20/c;

.field public final j:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lt20/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Lf50/f;-><init>(Lt20/c;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lf50/d;->e:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lf50/d;->f:Ljava/util/ArrayList;

    iput-object p1, p0, Lf50/d;->i:Lt20/c;

    const-string p1, "d"

    const-string p2, " calcRect "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz30/c;

    invoke-virtual {p2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    iget-object v2, p0, Lf50/d;->i:Lt20/c;

    iget-object v2, v2, Lt20/c;->e:Lx30/d;

    invoke-virtual {v2}, Lx30/d;->d()Lz30/g;

    move-result-object v2

    invoke-virtual {p0}, Lf50/d;->a()I

    move-result v3

    invoke-virtual {v2, p2, v3}, Lz30/g;->f(Lz30/c;I)V

    move p2, v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3, v2, p1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-virtual {p3, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lf50/d;->i:Lt20/c;

    iget-object v2, v2, Lt20/c;->e:Lx30/d;

    invoke-virtual {v2}, Lx30/d;->d()Lz30/g;

    move-result-object v2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {p0}, Lf50/d;->a()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lz30/g;->f(Lz30/c;I)V

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lf50/d;->j:Landroid/graphics/RectF;

    iget-object p1, p0, Lf50/d;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz30/c;

    iget-object p3, p0, Lf50/d;->i:Lt20/c;

    iget-object p3, p3, Lt20/c;->e:Lx30/d;

    invoke-virtual {p3}, Lx30/d;->d()Lz30/g;

    move-result-object p3

    iget v1, p2, Lz30/c;->P:I

    invoke-virtual {p3, p2, v0, v1}, Lz30/g;->g(Lz30/c;ZI)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lf50/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/c;

    iget p0, p0, Lz30/c;->P:I

    return p0
.end method

.method public final b(I)V
    .locals 2

    invoke-virtual {p0}, Lf50/d;->a()I

    move-result v0

    iget-object v1, p0, Lf50/d;->i:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0, p1}, Ln30/s0;->s(II)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lf50/d;->i:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    iget-object p0, p0, Lf50/d;->j:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 8

    const-string v0, "d"

    const-string v1, "unserialize "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lf50/d;->g:[I

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lf50/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lf50/d;->g:[I

    array-length v5, v4

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_1

    aget v7, v4, v6

    if-ne v7, v2, :cond_0

    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    :goto_1
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lf50/d;->h:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lf50/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lf50/d;->h:[I

    array-length v4, p0

    :goto_2
    if-ge v3, v4, :cond_3

    aget v5, p0, v3

    if-ne v5, v2, :cond_2

    move-object v5, v1

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    :goto_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final d(Lt20/c;)V
    .locals 0

    iput-object p1, p0, Lf50/d;->i:Lt20/c;

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lf50/d;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget v2, v2, Lz30/c;->P:I

    invoke-virtual {p0}, Lf50/d;->a()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf50/d;->i:Lt20/c;

    iget-object p0, p0, Lt20/c;->h:Ly40/e;

    iget-object p0, p0, Ly40/e;->b:Lz40/c;

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    iget v0, v0, Lz30/c;->P:I

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-virtual {p0, v2, v0, v1}, Lz40/c;->A(IIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 9

    iget-object v0, p0, Lf50/d;->j:Landroid/graphics/RectF;

    const-string v1, "d"

    const-string v2, " redo "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lf50/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    const/4 v4, 0x3

    iput v4, v3, Lz30/c;->d:I

    iget-object v4, p0, Lf50/d;->i:Lt20/c;

    iget-object v4, v4, Lt20/c;->e:Lx30/d;

    invoke-virtual {v4}, Lx30/d;->d()Lz30/g;

    move-result-object v4

    iget v5, v3, Lz30/c;->P:I

    invoke-virtual {v4, v3, v5}, Lz30/g;->f(Lz30/c;I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lf50/d;->i:Lt20/c;

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lf50/d;->i:Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->d()F

    move-result v2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lf50/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    const/4 v6, 0x1

    iput v6, v5, Lz30/c;->d:I

    iget-object v6, p0, Lf50/d;->i:Lt20/c;

    iget-object v6, v6, Lt20/c;->e:Lx30/d;

    invoke-virtual {v6}, Lx30/d;->d()Lz30/g;

    move-result-object v6

    const/4 v7, 0x0

    iget v8, v5, Lz30/c;->P:I

    invoke-virtual {v6, v5, v7, v8}, Lz30/g;->g(Lz30/c;ZI)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lf50/d;->i:Lt20/c;

    invoke-virtual {p0, v4, v3}, Lf50/f;->f(Lt20/c;Ljava/util/ArrayList;)V

    iget-object v4, p0, Lf50/d;->i:Lt20/c;

    iget-object v4, v4, Lt20/c;->d:Lf30/a;

    invoke-virtual {v4, v3}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v3

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    iget-boolean v2, p0, Lf50/f;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_2
    invoke-virtual {p0}, Lf50/d;->g()V

    new-instance v0, Landroid/graphics/RectF;

    iget-boolean p0, p0, Lf50/f;->c:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final serialize()V
    .locals 6

    const-string v0, "d"

    const-string v1, "serialize "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lf50/d;->e:Ljava/util/ArrayList;

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, p0, Lf50/d;->g:[I

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iget-object v5, p0, Lf50/d;->g:[I

    if-nez v4, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    iget v4, v4, Lz30/c;->b:I

    :goto_1
    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v0, p0, Lf50/d;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, p0, Lf50/d;->h:[I

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget-object v4, p0, Lf50/d;->h:[I

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    iget v3, v3, Lz30/c;->b:I

    :goto_3
    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 9

    iget-object v0, p0, Lf50/d;->j:Landroid/graphics/RectF;

    const-string v1, "d"

    const-string v2, " undo "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lf50/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    const/4 v4, 0x3

    iput v4, v3, Lz30/c;->d:I

    iget-object v4, p0, Lf50/d;->i:Lt20/c;

    iget-object v4, v4, Lt20/c;->e:Lx30/d;

    invoke-virtual {v4}, Lx30/d;->d()Lz30/g;

    move-result-object v4

    iget v5, v3, Lz30/c;->P:I

    invoke-virtual {v4, v3, v5}, Lz30/g;->f(Lz30/c;I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lf50/d;->i:Lt20/c;

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lf50/d;->i:Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->d()F

    move-result v2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lf50/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    const/4 v6, 0x1

    iput v6, v5, Lz30/c;->d:I

    iget-object v6, p0, Lf50/d;->i:Lt20/c;

    iget-object v6, v6, Lt20/c;->e:Lx30/d;

    invoke-virtual {v6}, Lx30/d;->d()Lz30/g;

    move-result-object v6

    const/4 v7, 0x0

    iget v8, v5, Lz30/c;->P:I

    invoke-virtual {v6, v5, v7, v8}, Lz30/g;->g(Lz30/c;ZI)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lf50/d;->i:Lt20/c;

    invoke-virtual {p0, v4, v3}, Lf50/f;->f(Lt20/c;Ljava/util/ArrayList;)V

    iget-object v4, p0, Lf50/d;->i:Lt20/c;

    iget-object v4, v4, Lt20/c;->d:Lf30/a;

    invoke-virtual {v4, v3}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v3

    iget v4, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->left:F

    iget v4, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->top:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, v2

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    iget-boolean v2, p0, Lf50/f;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_2
    invoke-virtual {p0}, Lf50/d;->g()V

    new-instance v0, Landroid/graphics/RectF;

    iget-boolean p0, p0, Lf50/f;->c:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method
