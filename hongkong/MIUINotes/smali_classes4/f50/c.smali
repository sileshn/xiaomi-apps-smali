.class public final Lf50/c;
.super Lf50/f;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/util/ArrayList;

.field public g:[I

.field public h:Lt20/c;

.field public i:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lt20/c;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf50/c;->e:I

    .line 19
    invoke-direct {p0, p1}, Lf50/f;-><init>(Lt20/c;)V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    .line 21
    iput-object p1, p0, Lf50/c;->h:Lt20/c;

    .line 22
    invoke-virtual {p0}, Lf50/c;->g()V

    return-void
.end method

.method public constructor <init>(Lt20/c;Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lf50/c;->e:I

    .line 1
    invoke-direct {p0, p1}, Lf50/f;-><init>(Lt20/c;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lf50/c;->h:Lt20/c;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz30/c;

    .line 5
    invoke-virtual {p2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p0, Lf50/c;->i:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {p2, v1, p1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    .line 7
    iget-object v1, p0, Lf50/c;->h:Lt20/c;

    iget-object v1, v1, Lt20/c;->e:Lx30/d;

    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v1

    iget v2, p2, Lz30/c;->P:I

    invoke-virtual {v1, p2, v2}, Lz30/g;->f(Lz30/c;I)V

    const/4 p2, 0x1

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_0

    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    invoke-virtual {v1}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v1

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v2, v1, p1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    .line 11
    iget-object v2, p0, Lf50/c;->i:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 12
    iget-object v1, p0, Lf50/c;->h:Lt20/c;

    iget-object v1, v1, Lt20/c;->e:Lx30/d;

    invoke-virtual {v1}, Lx30/d;->d()Lz30/g;

    move-result-object v1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget v3, v3, Lz30/c;->P:I

    invoke-virtual {v1, v2, v3}, Lz30/g;->f(Lz30/c;I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lt20/c;Lz30/c;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lf50/c;->e:I

    .line 13
    invoke-direct {p0, p1}, Lf50/f;-><init>(Lt20/c;)V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iput-object v0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iput-object p1, p0, Lf50/c;->h:Lt20/c;

    .line 18
    invoke-virtual {p0}, Lf50/c;->g()V

    return-void
.end method

.method private final h(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lf50/c;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz30/c;

    iget v1, p0, Lz30/c;->P:I

    :goto_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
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

    iget v0, p0, Lf50/c;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lf50/c;->a()I

    move-result v0

    iget-object v1, p0, Lf50/c;->h:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0, p1}, Ln30/s0;->s(II)Landroid/graphics/PointF;

    move-result-object p1

    iget-object v0, p0, Lf50/c;->h:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->d()F

    move-result v0

    iget-object p0, p0, Lf50/c;->i:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, v0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/RectF;->offset(FF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 5

    iget v0, p0, Lf50/c;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf50/c;->g:[I

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lf50/c;->g:[I

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p0, v2

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lf50/c;->g:[I

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lf50/c;->g:[I

    array-length v1, p0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_5

    aget v3, p0, v2

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lt20/c;)V
    .locals 1

    iget v0, p0, Lf50/c;->e:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lf50/c;->h:Lt20/c;

    return-void

    :pswitch_0
    iput-object p1, p0, Lf50/c;->h:Lt20/c;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 5

    iget-object v0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p0, Lf50/c;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget-object v3, p0, Lf50/c;->i:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget v3, v3, Lz30/c;->d:I

    invoke-virtual {p0, v2, v3}, Lf50/c;->i(Lz30/c;I)V

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    invoke-virtual {v4, v3, v1}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    iget-object v4, p0, Lf50/c;->i:Landroid/graphics/RectF;

    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iget v4, v4, Lz30/c;->d:I

    invoke-virtual {p0, v3, v4}, Lf50/c;->i(Lz30/c;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public i(Lz30/c;I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lf50/c;->h:Lt20/c;

    iget-object p0, p0, Lt20/c;->e:Lx30/d;

    invoke-virtual {p0}, Lx30/d;->d()Lz30/g;

    move-result-object p0

    iget p2, p1, Lz30/c;->P:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lz30/g;->g(Lz30/c;ZI)V

    return-void

    :cond_0
    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    iget-object p0, p0, Lf50/c;->h:Lt20/c;

    iget-object p0, p0, Lt20/c;->e:Lx30/d;

    invoke-virtual {p0}, Lx30/d;->d()Lz30/g;

    move-result-object p0

    iget p2, p1, Lz30/c;->P:I

    invoke-virtual {p0, p1, p2}, Lz30/g;->f(Lz30/c;I)V

    return-void

    :cond_1
    iget-object p0, p0, Lf50/c;->h:Lt20/c;

    iget-object p0, p0, Lt20/c;->e:Lx30/d;

    invoke-virtual {p0}, Lx30/d;->d()Lz30/g;

    move-result-object p0

    iget p2, p1, Lz30/c;->P:I

    invoke-virtual {p0, p1, v0, p2}, Lz30/g;->g(Lz30/c;ZI)V

    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lf50/c;->f:Ljava/util/ArrayList;

    iget v2, p0, Lf50/c;->e:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "c"

    const-string v3, "redo "

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lf50/c;->h:Lt20/c;

    iget-object v5, v5, Lt20/c;->d:Lf30/a;

    invoke-virtual {v5, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    iput v0, v6, Lz30/c;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf50/c;->g()V

    iget-object v0, p0, Lf50/c;->h:Lt20/c;

    invoke-virtual {p0, v0, v1}, Lf50/f;->e(Lt20/c;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "redo cost "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/c;->i:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, Lf50/c;->h:Lt20/c;

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    const/4 v4, 0x3

    iput v4, v3, Lz30/c;->d:I

    iget-object v3, p0, Lf50/c;->h:Lt20/c;

    iget-object v3, v3, Lt20/c;->e:Lx30/d;

    invoke-virtual {v3}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    iget v5, v5, Lz30/c;->P:I

    invoke-virtual {v3, v4, v5}, Lz30/g;->f(Lz30/c;I)V

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lf50/c;->i:Landroid/graphics/RectF;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize()V
    .locals 4

    iget v0, p0, Lf50/c;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lf50/c;->g:[I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    if-nez v2, :cond_1

    iget-object v2, p0, Lf50/c;->g:[I

    const/high16 v3, -0x80000000

    aput v3, v2, v1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lf50/c;->g:[I

    iget v2, v2, Lz30/c;->b:I

    aput v2, v3, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lf50/c;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lf50/c;->g:[I

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    if-nez v2, :cond_5

    iget-object v2, p0, Lf50/c;->g:[I

    const/high16 v3, -0x80000000

    aput v3, v2, v1

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lf50/c;->g:[I

    iget v2, v2, Lz30/c;->b:I

    aput v2, v3, v1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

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
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lf50/c;->f:Ljava/util/ArrayList;

    const-string v2, "undo "

    const-string v3, "c"

    iget v4, p0, Lf50/c;->e:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lf50/c;->h:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v0, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    const/4 v2, 0x3

    iput v2, v1, Lz30/c;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf50/c;->g()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "undo cost "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/c;->i:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    :pswitch_0
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lf50/c;->h:Lt20/c;

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iput v0, v4, Lz30/c;->d:I

    iget-object v4, p0, Lf50/c;->h:Lt20/c;

    iget-object v4, v4, Lt20/c;->e:Lx30/d;

    invoke-virtual {v4}, Lx30/d;->d()Lz30/g;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    iget v6, v6, Lz30/c;->P:I

    invoke-virtual {v4, v5, v2, v6}, Lz30/g;->g(Lz30/c;ZI)V

    add-int/2addr v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lf50/c;->h:Lt20/c;

    invoke-virtual {p0, v0, v1}, Lf50/f;->e(Lt20/c;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lf50/c;->i:Landroid/graphics/RectF;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
