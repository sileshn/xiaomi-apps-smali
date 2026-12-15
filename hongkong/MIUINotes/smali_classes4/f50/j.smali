.class public final Lf50/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public final synthetic a:I

.field public b:Lt20/c;

.field public c:Ljava/util/ArrayList;

.field public d:[I

.field public e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/PointF;

.field public g:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf50/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lf50/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/c;

    iget v1, p0, Lz30/c;->P:I

    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/c;

    iget v1, p0, Lz30/c;->P:I

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lf50/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lf50/j;->a()I

    move-result v0

    iget-object v1, p0, Lf50/j;->b:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0, p1}, Ln30/s0;->s(II)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    iget-object p0, p0, Lf50/j;->e:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lf50/j;->a()I

    move-result v0

    iget-object v1, p0, Lf50/j;->b:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0, p1}, Ln30/s0;->s(II)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    iget-object p0, p0, Lf50/j;->e:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 5

    iget v0, p0, Lf50/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf50/j;->d:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v0, p0, Lf50/j;->d:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lf50/j;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lf50/j;->c:Ljava/util/ArrayList;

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

    :pswitch_0
    iget-object v0, p0, Lf50/j;->d:[I

    if-eqz v0, :cond_7

    array-length v0, v0

    if-nez v0, :cond_4

    goto :goto_7

    :cond_4
    iget-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_4
    iget-object v0, p0, Lf50/j;->d:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_7

    aget v3, v0, v2

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lf50/j;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iget-object v4, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lt20/c;)V
    .locals 1

    iget v0, p0, Lf50/j;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lf50/j;->b:Lt20/c;

    return-void

    :pswitch_0
    iput-object p1, p0, Lf50/j;->b:Lt20/c;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 9

    iget v0, p0, Lf50/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lf50/j;->f:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v5

    div-float/2addr v2, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    iget v7, p0, Lf50/j;->g:F

    invoke-virtual {v6, v3, v2, v7}, Lz30/c;->o(FFF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lz30/c;->D()S

    move-result v7

    const/16 v8, 0x1c

    if-ne v7, v8, :cond_0

    check-cast v6, Lz30/h;

    invoke-static {v6}, Lt6/q;->c(Lz30/h;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v0, v5}, Lf30/a;->c(Ljava/util/List;)V

    iget-boolean v1, v4, Lp40/c;->e:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v5}, Lf30/a;->d(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/j;->e:Landroid/graphics/RectF;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lf50/j;->f:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lf50/j;->b:Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v2, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    iget v6, p0, Lf50/j;->g:F

    invoke-virtual {v5, v3, v2, v6}, Lz30/c;->n(FFF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lz30/c;->D()S

    move-result v6

    const/16 v7, 0x1c

    if-ne v6, v7, :cond_3

    check-cast v5, Lz30/h;

    invoke-static {v5}, Lt6/q;->c(Lz30/h;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v1, v4}, Lf30/a;->c(Ljava/util/List;)V

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v0, v0, Lp40/c;->e:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Lf30/a;->d(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/j;->e:Landroid/graphics/RectF;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize()V
    .locals 3

    iget v0, p0, Lf50/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lf50/j;->d:[I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-nez v1, :cond_1

    iget-object v1, p0, Lf50/j;->d:[I

    const/high16 v2, -0x80000000

    aput v2, v1, v0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lf50/j;->d:[I

    iget v1, v1, Lz30/c;->b:I

    aput v1, v2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lf50/j;->d:[I

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-nez v1, :cond_5

    iget-object v1, p0, Lf50/j;->d:[I

    const/high16 v2, -0x80000000

    aput v2, v1, v0

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lf50/j;->d:[I

    iget v1, v1, Lz30/c;->b:I

    aput v1, v2, v0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 10

    iget v0, p0, Lf50/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lf50/j;->f:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v5

    div-float/2addr v2, v5

    const/high16 v5, 0x3f800000    # 1.0f

    iget v6, p0, Lf50/j;->g:F

    div-float/2addr v5, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    invoke-virtual {v7, v3, v2, v5}, Lz30/c;->o(FFF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lz30/c;->D()S

    move-result v8

    const/16 v9, 0x1c

    if-ne v8, v9, :cond_0

    check-cast v7, Lz30/h;

    invoke-static {v7}, Lt6/q;->c(Lz30/h;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v0, v6}, Lf30/a;->c(Ljava/util/List;)V

    iget-boolean v1, v4, Lp40/c;->e:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v6}, Lf30/a;->d(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/j;->e:Landroid/graphics/RectF;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lf50/j;->f:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lf50/j;->b:Lt20/c;

    iget-object v4, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v4

    div-float/2addr v2, v4

    iget v4, p0, Lf50/j;->g:F

    neg-float v4, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    invoke-virtual {v6, v3, v2, v4}, Lz30/c;->n(FFF)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lz30/c;->D()S

    move-result v7

    const/16 v8, 0x1c

    if-ne v7, v8, :cond_3

    check-cast v6, Lz30/h;

    invoke-static {v6}, Lt6/q;->c(Lz30/h;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v1, v5}, Lf30/a;->c(Ljava/util/List;)V

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v0, v0, Lp40/c;->e:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Lf30/a;->d(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lf50/j;->b:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/j;->e:Landroid/graphics/RectF;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
