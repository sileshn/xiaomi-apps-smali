.class public final synthetic Lc50/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc50/i;


# direct methods
.method public synthetic constructor <init>(Lc50/i;I)V
    .locals 0

    iput p2, p0, Lc50/h;->a:I

    iput-object p1, p0, Lc50/h;->b:Lc50/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lc50/h;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lc50/h;->b:Lc50/i;

    iget-object v1, v0, Lc50/c;->a:Lt20/c;

    :try_start_0
    iget-object v2, v1, Lt20/c;->h:Ly40/e;

    iget-object v2, v2, Ly40/e;->b:Lz40/c;

    invoke-virtual {v0}, Lc50/i;->v()[B

    move-result-object v3

    iget v0, v0, Lc50/i;->y:I

    invoke-virtual {v2, v0, v3}, Lz40/c;->w(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lt20/c;->h:Ly40/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ly40/e;->b:Lz40/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lz40/c;->w(I[B)V

    iget-object v1, v1, Lt20/c;->o:Lt20/c;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lt20/c;->c(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lc50/h;->b:Lc50/i;

    iget-object v1, v0, Lc50/c;->a:Lt20/c;

    :try_start_1
    iget-object v2, v1, Lt20/c;->h:Ly40/e;

    iget-object v2, v2, Ly40/e;->b:Lz40/c;

    invoke-virtual {v0}, Lc50/i;->v()[B

    move-result-object v3

    iget v0, v0, Lc50/i;->y:I

    invoke-virtual {v2, v0, v3}, Lz40/c;->x(I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v2, v1, Lt20/c;->h:Ly40/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ly40/e;->b:Lz40/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lz40/c;->w(I[B)V

    iget-object v1, v1, Lt20/c;->o:Lt20/c;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lt20/c;->c(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, v0, Lc50/h;->b:Lc50/i;

    invoke-virtual {v0}, Lc50/i;->x()V

    return-void

    :pswitch_2
    iget-object v0, v0, Lc50/h;->b:Lc50/i;

    iget-object v1, v0, Lc50/c;->k:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, v0, Lc50/c;->n:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, v0, Lc50/c;->l:F

    cmpl-float v1, v1, v5

    if-nez v1, :cond_0

    iget v1, v0, Lc50/i;->C:F

    cmpl-float v1, v1, v5

    if-nez v1, :cond_0

    iget-object v1, v0, Lc50/i;->v:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, v0, Lc50/i;->B:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_15

    :cond_0
    iget v1, v0, Lc50/c;->o:I

    invoke-virtual {v0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v0, Lc50/c;->c:Lz30/c;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v0, Lc50/c;->a:Lt20/c;

    const/16 v15, 0x84

    const/16 v6, 0x1c

    const/16 v7, 0x10

    const/16 v9, 0x8

    const/4 v10, 0x4

    if-eq v1, v10, :cond_f

    iget-object v11, v0, Lc50/c;->d:Lac/j;

    iget-object v12, v0, Lc50/c;->m:Landroid/graphics/PointF;

    if-eq v1, v9, :cond_c

    if-eq v1, v7, :cond_9

    if-eq v1, v6, :cond_4

    if-eq v1, v15, :cond_1

    move v1, v6

    move v5, v9

    move v3, v10

    goto/16 :goto_3

    :cond_1
    iget v1, v0, Lc50/i;->z:I

    const/16 v8, 0x9

    if-ne v1, v8, :cond_2

    new-instance v1, Lf50/n;

    move-object v8, v13

    check-cast v8, Lz30/h;

    invoke-virtual {v0, v2}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v11, v0, Lc50/i;->v:Landroid/graphics/PointF;

    invoke-virtual {v0, v11}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lf50/n;->a:Lt20/c;

    iput-object v8, v1, Lf50/n;->b:Lz30/h;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v8, v1, Lf50/n;->c:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/PointF;

    iget v8, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v8, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v1, Lf50/n;->d:Landroid/graphics/PointF;

    goto :goto_2

    :cond_2
    move-object v1, v13

    check-cast v1, Lz30/h;

    invoke-virtual {v13}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v8

    iput-object v8, v0, Lc50/c;->e:Landroid/graphics/RectF;

    invoke-virtual {v1, v8, v4}, Lz30/h;->M(Landroid/graphics/RectF;Z)V

    invoke-virtual {v0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v1, Lf50/l;

    move-object v8, v13

    check-cast v8, Lz30/h;

    invoke-virtual {v0, v2}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v12}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    iget v12, v0, Lc50/i;->C:F

    iget v7, v0, Lc50/i;->B:F

    iget v9, v0, Lc50/i;->z:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lf50/l;->a:Lt20/c;

    iput-object v8, v1, Lf50/l;->b:Lz30/h;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v8, v1, Lf50/l;->c:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/PointF;

    iget v8, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v8, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v1, Lf50/l;->d:Landroid/graphics/PointF;

    iput v12, v1, Lf50/l;->e:F

    iput v7, v1, Lf50/l;->f:F

    iput v9, v1, Lf50/l;->g:I

    :goto_2
    iget-object v2, v14, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v2, v1}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    invoke-virtual {v13}, Lz30/c;->D()S

    move-result v1

    if-ne v1, v6, :cond_3

    check-cast v13, Lz30/h;

    invoke-static {v13}, Lt6/q;->c(Lz30/h;)V

    :cond_3
    move v1, v6

    move v3, v10

    const/16 v5, 0x8

    const/16 v7, 0x10

    goto/16 :goto_3

    :cond_4
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iget v9, v0, Lc50/c;->l:F

    iget v6, v12, Landroid/graphics/PointF;->x:F

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v9, v9, v6, v10}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v6, v0, Lc50/c;->n:F

    iget v9, v12, Landroid/graphics/PointF;->x:F

    iget v10, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v6, v9, v10}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v6, Lf50/h;

    invoke-virtual {v0, v2}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v0, v12}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    move-object v1, v11

    iget v11, v0, Lc50/c;->l:F

    move-object v2, v12

    iget v12, v0, Lc50/c;->n:F

    iget-object v7, v0, Lc50/c;->a:Lt20/c;

    move-object/from16 v16, v1

    move-object v15, v2

    const/16 v1, 0x1c

    const/16 v2, 0x10

    const/4 v3, 0x4

    const/16 v5, 0x8

    invoke-direct/range {v6 .. v12}, Lf50/h;-><init>(Lt20/c;Ljava/util/List;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V

    iget-object v7, v0, Lc50/c;->f:Lwj/w1;

    if-eqz v7, :cond_5

    iget v8, v15, Landroid/graphics/PointF;->x:F

    iget v9, v15, Landroid/graphics/PointF;->y:F

    iget v10, v0, Lc50/c;->l:F

    invoke-virtual {v7, v8, v9, v10, v10}, Lwj/w1;->e(FFFF)V

    :cond_5
    iget-object v7, v0, Lc50/c;->f:Lwj/w1;

    if-eqz v7, :cond_6

    iget v8, v0, Lc50/c;->n:F

    float-to-double v8, v8

    iget v10, v15, Landroid/graphics/PointF;->x:F

    iget v11, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v8, v9, v10, v11}, Lwj/w1;->d(DFF)V

    :cond_6
    iget-object v7, v14, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v7, v6}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    iget v6, v15, Landroid/graphics/PointF;->x:F

    iget v7, v15, Landroid/graphics/PointF;->y:F

    iget v8, v0, Lc50/c;->l:F

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v6, v7, v8}, Lz30/c;->o(FFF)V

    move-object/from16 v6, v16

    iget-object v7, v6, Lac/j;->b:Ljava/lang/Object;

    check-cast v7, Lt20/c;

    iget-object v8, v7, Lt20/c;->d:Lf30/a;

    invoke-virtual {v8, v13}, Lf30/a;->m(Lz30/c;)V

    iget-object v8, v7, Lt20/c;->g:Lp40/c;

    iget-boolean v8, v8, Lp40/c;->e:Z

    if-eqz v8, :cond_7

    iget-object v7, v7, Lt20/c;->d:Lf30/a;

    invoke-virtual {v7, v13}, Lf30/a;->n(Lz30/c;)V

    :cond_7
    move-object v7, v13

    check-cast v7, Lz30/h;

    invoke-static {v7}, Lt6/q;->c(Lz30/h;)V

    iget v8, v15, Landroid/graphics/PointF;->x:F

    iget v9, v15, Landroid/graphics/PointF;->y:F

    iget v10, v0, Lc50/c;->n:F

    invoke-virtual {v13, v8, v9, v10}, Lz30/c;->n(FFF)V

    iget-object v6, v6, Lac/j;->b:Ljava/lang/Object;

    check-cast v6, Lt20/c;

    iget-object v8, v6, Lt20/c;->d:Lf30/a;

    invoke-virtual {v8, v13}, Lf30/a;->m(Lz30/c;)V

    iget-object v8, v6, Lt20/c;->g:Lp40/c;

    iget-boolean v8, v8, Lp40/c;->e:Z

    if-eqz v8, :cond_8

    iget-object v6, v6, Lt20/c;->d:Lf30/a;

    invoke-virtual {v6, v13}, Lf30/a;->n(Lz30/c;)V

    :cond_8
    invoke-static {v7}, Lt6/q;->c(Lz30/h;)V

    iget v6, v0, Lc50/c;->i:F

    iget v7, v0, Lc50/c;->l:F

    mul-float/2addr v6, v7

    iput v6, v0, Lc50/c;->i:F

    iget v6, v0, Lc50/c;->j:F

    iget v7, v0, Lc50/c;->n:F

    add-float/2addr v6, v7

    iput v6, v0, Lc50/c;->j:F

    move v7, v2

    goto/16 :goto_3

    :cond_9
    move v1, v6

    move v5, v9

    move v3, v10

    move-object v6, v11

    move-object v15, v12

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iget v10, v0, Lc50/c;->n:F

    iget v11, v15, Landroid/graphics/PointF;->x:F

    iget v12, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v11, v12}, Landroid/graphics/Matrix;->setRotate(FFF)V

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2, v10}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v9, Lf50/j;

    invoke-virtual {v0, v2}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v15}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    iget v11, v0, Lc50/c;->n:F

    const/4 v12, 0x0

    invoke-direct {v9, v12}, Lf50/j;-><init>(I)V

    iput-object v14, v9, Lf50/j;->b:Lt20/c;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v12, v9, Lf50/j;->c:Ljava/util/ArrayList;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v8, v9, Lf50/j;->e:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/PointF;

    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v9, Lf50/j;->f:Landroid/graphics/PointF;

    iput v11, v9, Lf50/j;->g:F

    iget-object v2, v0, Lc50/c;->f:Lwj/w1;

    if-eqz v2, :cond_a

    iget v8, v0, Lc50/c;->n:F

    float-to-double v10, v8

    iget v8, v15, Landroid/graphics/PointF;->x:F

    iget v12, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v10, v11, v8, v12}, Lwj/w1;->d(DFF)V

    :cond_a
    iget-object v2, v14, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v2, v9}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    iget v2, v15, Landroid/graphics/PointF;->x:F

    iget v8, v15, Landroid/graphics/PointF;->y:F

    iget v9, v0, Lc50/c;->n:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2, v8, v9}, Lz30/c;->n(FFF)V

    iget-object v2, v6, Lac/j;->b:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    iget-object v6, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v6, v13}, Lf30/a;->m(Lz30/c;)V

    iget-object v6, v2, Lt20/c;->g:Lp40/c;

    iget-boolean v6, v6, Lp40/c;->e:Z

    if-eqz v6, :cond_b

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v13}, Lf30/a;->n(Lz30/c;)V

    :cond_b
    check-cast v13, Lz30/h;

    invoke-static {v13}, Lt6/q;->c(Lz30/h;)V

    iget v2, v0, Lc50/c;->j:F

    iget v6, v0, Lc50/c;->n:F

    add-float/2addr v2, v6

    iput v2, v0, Lc50/c;->j:F

    goto/16 :goto_3

    :cond_c
    move v1, v6

    move v5, v9

    move v3, v10

    move-object v6, v11

    move-object v15, v12

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iget v10, v0, Lc50/c;->l:F

    iget v11, v15, Landroid/graphics/PointF;->x:F

    iget v12, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v10, v10, v11, v12}, Landroid/graphics/Matrix;->setScale(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2, v10}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v9, Lf50/j;

    invoke-virtual {v0, v2}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v15}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    iget v11, v0, Lc50/c;->l:F

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lf50/j;-><init>(I)V

    iput-object v14, v9, Lf50/j;->b:Lt20/c;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v12, v9, Lf50/j;->c:Ljava/util/ArrayList;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v8, v9, Lf50/j;->e:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/PointF;

    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v9, Lf50/j;->f:Landroid/graphics/PointF;

    iput v11, v9, Lf50/j;->g:F

    iget-object v2, v0, Lc50/c;->f:Lwj/w1;

    if-eqz v2, :cond_d

    iget v8, v15, Landroid/graphics/PointF;->x:F

    iget v10, v15, Landroid/graphics/PointF;->y:F

    iget v11, v0, Lc50/c;->l:F

    invoke-virtual {v2, v8, v10, v11, v11}, Lwj/w1;->e(FFFF)V

    :cond_d
    iget-object v2, v14, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v2, v9}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    iget v2, v15, Landroid/graphics/PointF;->x:F

    iget v8, v15, Landroid/graphics/PointF;->y:F

    iget v9, v0, Lc50/c;->l:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v2, v8, v9}, Lz30/c;->o(FFF)V

    iget-object v2, v6, Lac/j;->b:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    iget-object v6, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v6, v13}, Lf30/a;->m(Lz30/c;)V

    iget-object v6, v2, Lt20/c;->g:Lp40/c;

    iget-boolean v6, v6, Lp40/c;->e:Z

    if-eqz v6, :cond_e

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v13}, Lf30/a;->n(Lz30/c;)V

    :cond_e
    check-cast v13, Lz30/h;

    invoke-static {v13}, Lt6/q;->c(Lz30/h;)V

    iget v2, v0, Lc50/c;->i:F

    iget v6, v0, Lc50/c;->l:F

    mul-float/2addr v2, v6

    iput v2, v0, Lc50/c;->i:F

    goto :goto_3

    :cond_f
    move v1, v6

    move v5, v9

    move v3, v10

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v9, v0, Lc50/c;->k:Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v11, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v6, Lf50/i;

    invoke-virtual {v0, v2}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v9}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    invoke-direct {v6, v14, v8, v2, v10}, Lf50/i;-><init>(Lt20/c;Ljava/util/ArrayList;Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    iget-object v2, v0, Lc50/c;->f:Lwj/w1;

    if-eqz v2, :cond_10

    iget v8, v9, Landroid/graphics/PointF;->x:F

    iget v10, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v8, v10}, Lwj/w1;->c(FF)V

    :cond_10
    iget-object v2, v14, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v2, v6}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v2, v6}, Lz30/c;->m(FF)V

    :goto_3
    iget-object v2, v14, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->D:Ln30/k1;

    iget-boolean v6, v2, Ln30/k1;->n:Z

    if-eqz v6, :cond_11

    iget-object v6, v2, Ln30/k1;->C:Ln30/e1;

    iget-object v6, v6, Ln30/e1;->m:Ln30/f1;

    sget-object v8, Ln30/f1;->e:Ln30/f1;

    if-ne v6, v8, :cond_11

    goto :goto_4

    :cond_11
    iget-object v2, v2, Ln30/k1;->q:Ln30/i1;

    invoke-virtual {v2}, Ln30/i1;->a()V

    :goto_4
    iget-object v2, v0, Lc50/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v14, v2}, Lt20/c;->h(Ljava/util/List;)V

    iget-object v2, v0, Lc50/c;->b:Lb50/a;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lc50/c;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v0, Lc50/c;->c:Lz30/c;

    invoke-virtual {v2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v6

    iput-object v6, v0, Lc50/c;->e:Landroid/graphics/RectF;

    invoke-virtual {v2, v6, v4}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    iget v2, v0, Lc50/c;->o:I

    if-eq v2, v3, :cond_12

    if-eq v2, v5, :cond_12

    if-eq v2, v7, :cond_12

    if-eq v2, v1, :cond_12

    const/16 v1, 0x84

    if-ne v2, v1, :cond_13

    :cond_12
    iget-object v1, v0, Lc50/c;->b:Lb50/a;

    invoke-virtual {v1}, Lb50/a;->b()V

    :cond_13
    iget-object v1, v0, Lc50/c;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_14
    iget-object v1, v0, Lc50/c;->k:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lc50/c;->m:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iput v2, v0, Lc50/c;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lc50/c;->l:F

    iput v2, v0, Lc50/i;->B:F

    iput v1, v0, Lc50/i;->C:F

    iget-object v1, v0, Lc50/i;->v:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    :cond_15
    const/4 v1, 0x1

    iput-boolean v1, v0, Lc50/c;->q:Z

    iget-boolean v1, v0, Lc50/c;->p:Z

    if-eqz v1, :cond_16

    goto :goto_5

    :cond_16
    iget-object v1, v0, Lc50/c;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->h:Ly40/e;

    iget-object v1, v1, Ly40/e;->b:Lz40/c;

    invoke-virtual {v1, v0, v4}, Lz40/c;->y(Lc50/c;Z)V

    :goto_5
    return-void

    :pswitch_3
    iget-object v0, v0, Lc50/h;->b:Lc50/i;

    iget-object v0, v0, Lc50/c;->c:Lz30/c;

    check-cast v0, Lz30/h;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lz30/h;->b0:Z

    return-void

    :pswitch_4
    iget-object v0, v0, Lc50/h;->b:Lc50/i;

    iget v1, v0, Lc50/c;->o:I

    const/16 v2, 0x84

    if-eq v1, v2, :cond_17

    goto :goto_6

    :cond_17
    iget v5, v0, Lc50/i;->z:I

    iget-object v1, v0, Lc50/c;->a:Lt20/c;

    const/16 v2, 0x9

    if-ne v5, v2, :cond_18

    iget-object v2, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->e()La50/b;

    iget-object v2, v0, Lc50/i;->v:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    neg-float v3, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    iget-object v1, v1, Lt20/c;->j:Lg50/f;

    invoke-virtual {v1}, Lg50/f;->a()Z

    move-result v1

    iget-object v4, v0, Lc50/c;->d:Lac/j;

    iget-object v0, v0, Lc50/c;->c:Lz30/c;

    invoke-virtual {v4, v0, v3, v2, v1}, Lac/j;->w(Lz30/c;FFZ)Landroid/graphics/PointF;

    goto :goto_6

    :cond_18
    iget-object v6, v0, Lc50/c;->m:Landroid/graphics/PointF;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, v0, Lc50/i;->C:F

    div-float v7, v2, v3

    iget v2, v0, Lc50/i;->B:F

    neg-float v8, v2

    iget-object v1, v1, Lt20/c;->j:Lg50/f;

    invoke-virtual {v1}, Lg50/f;->a()Z

    iget-object v3, v0, Lc50/c;->d:Lac/j;

    iget-object v4, v0, Lc50/c;->c:Lz30/c;

    invoke-virtual/range {v3 .. v8}, Lac/j;->A(Lz30/c;ILandroid/graphics/PointF;FF)F

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
