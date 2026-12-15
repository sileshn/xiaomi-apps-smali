.class public final synthetic Ly40/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly40/e;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Ly40/e;Ljava/lang/Cloneable;II)V
    .locals 0

    iput p4, p0, Ly40/c;->a:I

    iput-object p1, p0, Ly40/c;->b:Ly40/e;

    iput-object p2, p0, Ly40/c;->d:Ljava/lang/Cloneable;

    iput p3, p0, Ly40/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Ly40/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly40/c;->b:Ly40/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ly40/c;->d:Ljava/lang/Cloneable;

    check-cast v1, Lg50/g;

    iget v2, v1, Lg50/g;->a:F

    iget v3, v1, Lg50/g;->b:F

    iget-object v4, v0, Ly40/e;->c:Lt20/c;

    iget-object v5, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->e()La50/b;

    move-result-object v5

    iget-object v6, v4, Lt20/c;->g:Lp40/c;

    iget-boolean v7, v6, Lp40/c;->e:Z

    if-eqz v7, :cond_0

    invoke-static {v2, v3, v5}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    move v14, v3

    move v3, v2

    move v2, v14

    :cond_0
    iget-object v5, v0, Ly40/e;->d:Lc50/c;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5, v7}, Lc50/c;->i(Z)V

    const/4 v5, 0x0

    iput-object v5, v0, Ly40/e;->d:Lc50/c;

    :cond_1
    iget-boolean v5, v6, Lp40/c;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, v4, Lt20/c;->i:Led/m;

    iget-object v5, v5, Led/m;->b:Lq40/a;

    invoke-interface {v5}, Lq40/a;->c()F

    move-result v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lp40/c;->c()F

    move-result v6

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    div-float v10, v2, v6

    div-float v6, v3, v6

    const/high16 v11, 0x41200000    # 10.0f

    sub-float v12, v10, v11

    sub-float v13, v6, v11

    add-float/2addr v10, v11

    add-float/2addr v6, v11

    invoke-virtual {v9, v12, v13, v10, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v4, Lt20/c;->d:Lf30/a;

    invoke-virtual {v6, v9, v7}, Lf30/a;->y(Landroid/graphics/RectF;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v7

    :goto_1
    if-ltz v6, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz30/c;

    iget v10, v9, Lz30/c;->d:I

    if-eqz v10, :cond_3

    if-ne v10, v7, :cond_5

    :cond_3
    instance-of v10, v9, Lz30/h;

    if-eqz v10, :cond_4

    check-cast v9, Lz30/h;

    invoke-virtual {v9, v2, v3, v5}, Lz30/h;->P(FFF)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v2, Lc50/i;

    invoke-direct {v2, v4, v9}, Lc50/i;-><init>(Lt20/c;Lz30/h;)V

    iput-object v2, v0, Ly40/e;->d:Lc50/c;

    goto :goto_2

    :cond_4
    iget-object v9, v0, Ly40/e;->d:Lc50/c;

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object v2, v0, Ly40/e;->d:Lc50/c;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_7
    iget v1, v0, Ly40/e;->h:I

    iget p0, p0, Ly40/c;->c:I

    if-ne p0, v1, :cond_8

    iget-object p0, v0, Ly40/e;->b:Lz40/c;

    iget-object v1, v0, Ly40/e;->d:Lc50/c;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lz40/c;->y(Lc50/c;Z)V

    iget-object p0, v0, Ly40/e;->d:Lc50/c;

    if-eqz p0, :cond_8

    iget-object p0, v4, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p0}, Ln30/k1;->n()V

    :cond_8
    return-void

    :pswitch_0
    iget-object v0, p0, Ly40/c;->b:Ly40/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwj/w1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lwj/w1;-><init>(I)V

    iget-object v2, p0, Ly40/c;->d:Ljava/lang/Cloneable;

    check-cast v2, Lz30/h;

    iget-wide v3, v2, Lz30/c;->m:J

    invoke-virtual {v2, v3, v4}, Lz30/c;->L(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_b

    iget-wide v6, v2, Lz30/c;->m:J

    invoke-virtual {v2, v6, v7}, Lz30/c;->t(J)Ly30/b;

    move-result-object v3

    invoke-virtual {v3, v4}, Ly30/b;->h(I)F

    move-result v6

    invoke-virtual {v3, v4}, Ly30/b;->i(I)F

    move-result v7

    iget-object v8, v1, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    new-instance v9, Lg50/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v9, v6, v7, v10, v11}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Path;

    invoke-virtual {v8, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-wide v6, v2, Lz30/c;->m:J

    invoke-virtual {v2, v6, v7}, Lz30/c;->L(J)I

    move-result v6

    const/16 v7, 0x32

    if-le v6, v7, :cond_9

    const/16 v6, 0xa

    goto :goto_3

    :cond_9
    move v6, v5

    :goto_3
    move v7, v5

    :goto_4
    iget-wide v8, v2, Lz30/c;->m:J

    invoke-virtual {v2, v8, v9}, Lz30/c;->L(J)I

    move-result v8

    if-lt v7, v8, :cond_a

    iget-object v3, v1, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v7}, Ly30/b;->h(I)F

    move-result v8

    invoke-virtual {v3, v7}, Ly30/b;->i(I)F

    move-result v9

    iget-object v10, v1, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    new-instance v11, Lg50/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-direct {v11, v8, v9, v12, v13}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Path;

    invoke-virtual {v10, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/2addr v7, v6

    goto :goto_4

    :cond_b
    :goto_5
    iget-object v3, v0, Ly40/e;->c:Lt20/c;

    iget-object v6, v3, Lt20/c;->g:Lp40/c;

    invoke-virtual {v6}, Lp40/c;->e()La50/b;

    move-result-object v6

    iget-object v7, v3, Lt20/c;->g:Lp40/c;

    iget-object v7, v7, Lp40/c;->n:La4/a;

    invoke-virtual {v2}, Lz30/h;->x()Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8, v6}, Lt6/r;->e(Landroid/graphics/RectF;La50/b;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v6, v7, v5}, Lt6/r;->b(La50/b;La4/a;Z)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v6, v6, La50/b;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    iget v9, v6, Landroid/graphics/PointF;->x:F

    float-to-int v9, v9

    iget v6, v6, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    invoke-virtual {v7, v9, v6}, Landroid/graphics/Rect;->offset(II)V

    iget v6, v8, Landroid/graphics/RectF;->left:F

    iget v9, v7, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    cmpg-float v6, v6, v9

    const/4 v9, 0x0

    if-gtz v6, :cond_f

    iget v6, v8, Landroid/graphics/RectF;->right:F

    iget v10, v7, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    cmpl-float v6, v6, v10

    if-ltz v6, :cond_f

    iget v6, v8, Landroid/graphics/RectF;->top:F

    iget v10, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v10

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_f

    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    iget v7, v7, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ly40/e;->d:Lc50/c;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v5}, Lc50/c;->i(Z)V

    iput-object v9, v0, Ly40/e;->d:Lc50/c;

    :cond_c
    move v2, v4

    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz30/c;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz30/c;

    iget-wide v8, v8, Lz30/c;->l:J

    invoke-virtual {v7, v8, v9}, Lz30/c;->L(J)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v5, :cond_e

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v2}, Lz30/c;->D()S

    move-result v2

    const/16 v5, 0x1c

    if-ne v2, v5, :cond_e

    new-instance v2, Lc50/i;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/h;

    invoke-direct {v2, v3, v5}, Lc50/i;-><init>(Lt20/c;Lz30/h;)V

    iput-object v2, v0, Ly40/e;->d:Lc50/c;

    goto :goto_7

    :cond_e
    new-instance v2, Lc50/g;

    invoke-direct {v2, v6, v3, v4}, Lc50/g;-><init>(Ljava/util/ArrayList;Lt20/c;Z)V

    iput-object v2, v0, Ly40/e;->d:Lc50/c;

    :goto_7
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lwj/w1;->c(FF)V

    iget-object v2, v0, Ly40/e;->d:Lc50/c;

    invoke-virtual {v2, v1}, Lc50/c;->r(Lwj/w1;)V

    iget p0, p0, Ly40/c;->c:I

    invoke-virtual {v0, v6, p0, v4, v4}, Ly40/e;->c(Ljava/util/ArrayList;IZZ)V

    goto :goto_8

    :cond_f
    iget-object p0, v0, Ly40/e;->b:Lz40/c;

    invoke-virtual {p0, v9, v4}, Lz40/c;->y(Lc50/c;Z)V

    :goto_8
    iget-object p0, v3, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p0}, Ln30/k1;->n()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
