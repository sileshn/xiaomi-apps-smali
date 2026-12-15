.class public final synthetic Lc50/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc50/g;


# direct methods
.method public synthetic constructor <init>(Lc50/g;I)V
    .locals 0

    iput p2, p0, Lc50/e;->a:I

    iput-object p1, p0, Lc50/e;->b:Lc50/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lc50/e;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lc50/e;->b:Lc50/g;

    iget-object v1, v0, Lc50/c;->a:Lt20/c;

    const/4 v2, 0x2

    :try_start_0
    iput v2, v0, Lc50/g;->M:I

    iget-object v2, v1, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->L:Lm40/c;

    const/4 v3, 0x1

    iput v3, v2, Lm40/c;->i:I

    iget-object v2, v1, Lt20/c;->h:Ly40/e;

    iget-object v2, v2, Ly40/e;->b:Lz40/c;

    invoke-virtual {v0}, Lc50/g;->v()[B

    move-result-object v3

    iget v0, v0, Lc50/g;->B:I

    invoke-virtual {v2, v0, v3}, Lz40/c;->x(I[B)V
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
    iget-object v0, v0, Lc50/e;->b:Lc50/g;

    iget-object v1, v0, Lc50/c;->a:Lt20/c;

    :try_start_1
    iget-object v2, v1, Lt20/c;->h:Ly40/e;

    iget-object v2, v2, Ly40/e;->b:Lz40/c;

    invoke-virtual {v0}, Lc50/g;->v()[B

    move-result-object v3

    iget v0, v0, Lc50/g;->B:I

    invoke-virtual {v2, v0, v3}, Lz40/c;->w(I[B)V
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
    iget-object v0, v0, Lc50/e;->b:Lc50/g;

    invoke-virtual {v0}, Lc50/g;->x()V

    return-void

    :pswitch_2
    iget-object v1, v0, Lc50/e;->b:Lc50/g;

    iget-object v0, v1, Lc50/c;->k:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v2, :cond_1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1

    iget v0, v1, Lc50/c;->n:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1

    iget v0, v1, Lc50/c;->l:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_1

    iget-object v0, v1, Lc50/c;->h:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    const/4 v15, 0x1

    goto/16 :goto_12

    :cond_1
    :goto_3
    iget v0, v1, Lc50/c;->o:I

    const/16 v2, 0x1c

    const/16 v7, 0x8

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_4

    :cond_2
    iget-object v8, v1, Lc50/g;->z:La50/a;

    iget-object v9, v1, Lc50/g;->u:Ljava/util/ArrayList;

    iget v10, v1, Lc50/c;->l:F

    invoke-virtual {v8, v9, v10, v0}, La50/a;->a(Ljava/util/List;FI)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v1, Lc50/g;->z:La50/a;

    invoke-virtual {v8}, La50/a;->b()F

    move-result v8

    iput v8, v1, Lc50/c;->l:F

    iget-object v8, v1, Lc50/c;->a:Lt20/c;

    iget-object v8, v8, Lt20/c;->h:Ly40/e;

    iget-object v8, v8, Ly40/e;->b:Lz40/c;

    iget-object v9, v1, Lc50/g;->z:La50/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v1, Lc50/c;->l:F

    iget-object v8, v8, Lz40/c;->e:Lwc/d;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v9, v5}, Lwc/d;->R(FI)V

    goto :goto_4

    :cond_3
    iget-object v8, v1, Lc50/g;->y:La50/b;

    if-eqz v8, :cond_4

    iget-object v9, v1, Lc50/g;->u:Ljava/util/ArrayList;

    iget v10, v1, Lc50/c;->l:F

    iget v11, v1, Lc50/c;->o:I

    invoke-virtual {v8, v9, v10, v11}, La50/b;->a(Ljava/util/List;FI)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v1, Lc50/g;->y:La50/b;

    invoke-virtual {v8}, La50/b;->b()F

    move-result v8

    iput v8, v1, Lc50/c;->l:F

    iget-object v9, v1, Lc50/c;->a:Lt20/c;

    iget-object v9, v9, Lt20/c;->h:Ly40/e;

    iget-object v9, v9, Ly40/e;->b:Lz40/c;

    iget-object v10, v1, Lc50/g;->y:La50/b;

    iget-object v10, v10, La50/b;->c:Ljava/lang/Object;

    check-cast v10, La50/d;

    iget v10, v10, La50/d;->b:I

    iget-object v9, v9, Lz40/c;->e:Lwc/d;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v8, v10}, Lwc/d;->R(FI)V

    :cond_4
    :goto_4
    invoke-virtual {v1}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v8

    iget-object v9, v1, Lc50/g;->t:Ljava/lang/String;

    const-string v10, "selectActionType "

    invoke-static {v0, v10, v9}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/16 v10, 0x84

    const/16 v11, 0x10

    const/4 v12, 0x0

    if-ne v0, v9, :cond_5

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v14, v1, Lc50/c;->k:Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v15, v14}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v8, v13}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v13, Lf50/i;

    iget-object v14, v1, Lc50/c;->a:Lt20/c;

    iget-object v15, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v5, v1, Lc50/c;->k:Landroid/graphics/PointF;

    invoke-virtual {v1, v5}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-direct {v13, v14, v15, v8, v5}, Lf50/i;-><init>(Lt20/c;Ljava/util/ArrayList;Landroid/graphics/RectF;Landroid/graphics/PointF;)V

    iget-object v5, v1, Lc50/c;->f:Lwj/w1;

    iget-object v8, v1, Lc50/c;->k:Landroid/graphics/PointF;

    iget v14, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v14, v8}, Lwj/w1;->c(FF)V

    goto/16 :goto_6

    :cond_5
    if-ne v0, v7, :cond_6

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    iget v14, v1, Lc50/c;->l:F

    iget-object v15, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v4, v15, Landroid/graphics/PointF;->x:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v14, v14, v4, v15}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v13, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v4, v1, Lc50/c;->n:F

    iget-object v14, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13, v4, v15, v14}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v13, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v16, Lf50/h;

    iget-object v4, v1, Lc50/c;->a:Lt20/c;

    iget-object v5, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v19

    iget-object v8, v1, Lc50/c;->m:Landroid/graphics/PointF;

    invoke-virtual {v1, v8}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v20

    iget v8, v1, Lc50/c;->l:F

    iget v13, v1, Lc50/c;->n:F

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v21, v8

    move/from16 v22, v13

    invoke-direct/range {v16 .. v22}, Lf50/h;-><init>(Lt20/c;Ljava/util/List;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V

    iget-object v4, v1, Lc50/c;->f:Lwj/w1;

    iget-object v5, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v13, v1, Lc50/c;->l:F

    invoke-virtual {v4, v8, v5, v13, v13}, Lwj/w1;->e(FFFF)V

    :goto_5
    move-object/from16 v13, v16

    goto/16 :goto_6

    :cond_6
    if-ne v0, v11, :cond_7

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v13, v1, Lc50/c;->l:F

    iget-object v14, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v13, v13, v15, v14}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v13, v1, Lc50/c;->n:F

    iget-object v14, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v13, v15, v14}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v16, Lf50/h;

    iget-object v4, v1, Lc50/c;->a:Lt20/c;

    iget-object v5, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v19

    iget-object v8, v1, Lc50/c;->m:Landroid/graphics/PointF;

    invoke-virtual {v1, v8}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v20

    iget v8, v1, Lc50/c;->l:F

    iget v13, v1, Lc50/c;->n:F

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v21, v8

    move/from16 v22, v13

    invoke-direct/range {v16 .. v22}, Lf50/h;-><init>(Lt20/c;Ljava/util/List;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V

    iget-object v4, v1, Lc50/c;->f:Lwj/w1;

    iget v5, v1, Lc50/c;->n:F

    float-to-double v13, v5

    iget-object v5, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v13, v14, v8, v5}, Lwj/w1;->d(DFF)V

    goto :goto_5

    :cond_7
    if-ne v0, v2, :cond_8

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v13, v1, Lc50/c;->l:F

    iget-object v14, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v13, v13, v15, v14}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v13, v1, Lc50/c;->n:F

    iget-object v14, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v13, v15, v14}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v16, Lf50/h;

    iget-object v4, v1, Lc50/c;->a:Lt20/c;

    iget-object v5, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v19

    iget-object v8, v1, Lc50/c;->m:Landroid/graphics/PointF;

    invoke-virtual {v1, v8}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v20

    iget v8, v1, Lc50/c;->l:F

    iget v13, v1, Lc50/c;->n:F

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v21, v8

    move/from16 v22, v13

    invoke-direct/range {v16 .. v22}, Lf50/h;-><init>(Lt20/c;Ljava/util/List;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V

    iget-object v4, v1, Lc50/c;->f:Lwj/w1;

    iget-object v5, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v13, v1, Lc50/c;->l:F

    invoke-virtual {v4, v8, v5, v13, v13}, Lwj/w1;->e(FFFF)V

    iget-object v4, v1, Lc50/c;->f:Lwj/w1;

    iget v5, v1, Lc50/c;->n:F

    float-to-double v13, v5

    iget-object v5, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v13, v14, v8, v5}, Lwj/w1;->d(DFF)V

    goto/16 :goto_5

    :cond_8
    if-ne v0, v10, :cond_9

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v5, v1, Lc50/c;->h:Landroid/graphics/PointF;

    iget v13, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget-object v14, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v13, v5, v15, v14}, Landroid/graphics/Matrix;->setScale(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    new-instance v13, Lf50/m;

    iget-object v4, v1, Lc50/c;->a:Lt20/c;

    iget-object v5, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Lc50/c;->o(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v14, v1, Lc50/c;->m:Landroid/graphics/PointF;

    invoke-virtual {v1, v14}, Lc50/c;->m(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v14

    iget-object v15, v1, Lc50/c;->h:Landroid/graphics/PointF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lf50/m;->a:Lt20/c;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v13, Lf50/m;->b:Ljava/util/ArrayList;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v4, v13, Lf50/m;->d:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v14, Landroid/graphics/PointF;->x:F

    iget v8, v14, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, v13, Lf50/m;->e:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    iget v5, v15, Landroid/graphics/PointF;->x:F

    iget v8, v15, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, v13, Lf50/m;->f:Landroid/graphics/PointF;

    iget-object v4, v1, Lc50/c;->h:Landroid/graphics/PointF;

    iget-object v5, v1, Lc50/c;->f:Lwj/w1;

    iget-object v8, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v14, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget v15, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v14, v8, v15, v4}, Lwj/w1;->e(FFFF)V

    goto :goto_6

    :cond_9
    move-object v13, v12

    :goto_6
    if-eqz v13, :cond_a

    iget-object v4, v1, Lc50/c;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v4, v13}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    :cond_a
    if-ne v0, v9, :cond_15

    iget-object v0, v1, Lc50/c;->d:Lac/j;

    iget-object v2, v1, Lc50/g;->u:Ljava/util/ArrayList;

    iget-object v4, v1, Lc50/c;->k:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    invoke-virtual {v2, v5, v4}, Lz30/c;->m(FF)V

    goto :goto_7

    :cond_b
    iget-object v0, v1, Lc50/c;->k:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v1, Lc50/g;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_f

    :cond_c
    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v5, v0, Lh30/d;->J:Ln40/j;

    if-nez v5, :cond_d

    goto/16 :goto_f

    :cond_d
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    iget-object v10, v0, Lz30/c;->J:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v0, v0, Lz30/c;->J:Ljava/lang/String;

    const-string v10, "RecognitionModel"

    const-string v11, "getItemsBlockId: "

    const-string v13, "Items"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v5, Ln40/j;->c:Li40/f;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Li40/f;->createItemIdHelper()Li40/c;

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getItemsBlockId error: "

    invoke-static {v11, v0, v10}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v0

    div-float/2addr v2, v0

    div-float/2addr v4, v0

    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->I:Ln30/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    cmpg-float v5, v2, v3

    if-nez v5, :cond_11

    cmpg-float v5, v4, v3

    if-nez v5, :cond_11

    goto/16 :goto_f

    :cond_11
    iget-object v5, v0, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :cond_12
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln30/h0;

    if-eqz v12, :cond_13

    iget-object v10, v12, Ln30/h0;->b:Ln30/i0;

    iget v12, v10, Ln30/i0;->b:F

    add-float/2addr v12, v2

    iput v12, v10, Ln30/i0;->b:F

    iget v12, v10, Ln30/i0;->c:F

    add-float/2addr v12, v4

    iput v12, v10, Ln30/i0;->c:F

    const/4 v10, 0x1

    :cond_13
    iget-object v12, v0, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln30/h0;

    if-eqz v11, :cond_12

    iget-object v10, v11, Ln30/h0;->b:Ln30/i0;

    iget v11, v10, Ln30/i0;->b:F

    add-float/2addr v11, v2

    iput v11, v10, Ln30/i0;->b:F

    iget v11, v10, Ln30/i0;->c:F

    add-float/2addr v11, v4

    iput v11, v10, Ln30/i0;->c:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v10, 0x1

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_14
    monitor-exit v5

    if-eqz v10, :cond_1f

    sget-object v5, Ln30/l0;->d0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "offsetRenderItemsPosition: moved "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " blocks by ("

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    goto/16 :goto_f

    :goto_a
    monitor-exit v5

    throw v0

    :cond_15
    if-eq v0, v2, :cond_19

    if-eq v0, v11, :cond_19

    if-eq v0, v7, :cond_19

    if-eq v0, v10, :cond_16

    goto/16 :goto_10

    :cond_16
    invoke-virtual {v1}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v1, Lc50/g;->w:F

    iget v4, v1, Lc50/g;->x:F

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v1, Lc50/c;->h:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v5

    cmpg-float v4, v4, v2

    if-gtz v4, :cond_18

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v4, v1, Lc50/c;->h:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v5

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_18

    iget-object v0, v1, Lc50/c;->d:Lac/j;

    iget-object v2, v1, Lc50/g;->u:Ljava/util/ArrayList;

    iget-object v5, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget-object v7, v1, Lc50/c;->a:Lt20/c;

    iget-object v7, v7, Lt20/c;->j:Lg50/f;

    invoke-virtual {v7}, Lg50/f;->a()Z

    move-result v7

    iget-object v8, v1, Lc50/c;->a:Lt20/c;

    iget-object v8, v8, Lt20/c;->g:Lp40/c;

    invoke-virtual {v8}, Lp40/c;->e()La50/b;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz30/c;

    invoke-virtual {v10, v5, v4}, Lz30/c;->J(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v11, v0, Lac/j;->b:Ljava/lang/Object;

    check-cast v11, Lt20/c;

    if-eqz v7, :cond_17

    iget v12, v8, La50/b;->b:F

    iput v12, v10, Lz30/c;->x:F

    iget-object v12, v10, Lz30/c;->y:Landroid/graphics/PointF;

    invoke-virtual {v12, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v11, v11, Lt20/c;->d:Lf30/a;

    invoke-virtual {v11, v10}, Lf30/a;->n(Lz30/c;)V

    goto :goto_b

    :cond_17
    iget-object v11, v11, Lt20/c;->d:Lf30/a;

    invoke-virtual {v11, v10}, Lf30/a;->m(Lz30/c;)V

    goto :goto_b

    :cond_18
    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->h:Ly40/e;

    iget-object v0, v0, Ly40/e;->b:Lz40/c;

    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_1f

    const/4 v2, 0x3

    invoke-virtual {v0, v6, v2}, Lwc/d;->R(FI)V

    goto/16 :goto_f

    :cond_19
    iget-object v0, v1, Lc50/c;->d:Lac/j;

    iget-object v4, v1, Lc50/g;->u:Ljava/util/ArrayList;

    iget-object v5, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v8, v1, Lc50/c;->l:F

    iget v10, v1, Lc50/c;->n:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz30/c;

    invoke-virtual {v13}, Lz30/c;->D()S

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1b

    iget v14, v13, Lz30/c;->h:F

    div-float v15, v7, v14

    div-float v14, v5, v14

    move-object/from16 v17, v4

    iget-wide v3, v13, Lz30/c;->l:J

    invoke-virtual {v13, v3, v4}, Lz30/c;->t(J)Ly30/b;

    move-result-object v3

    iget v4, v13, Lz30/c;->n:F

    add-float/2addr v4, v10

    iput v4, v13, Lz30/c;->n:F

    neg-float v4, v10

    move/from16 v19, v10

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    double-to-float v4, v9

    float-to-double v9, v4

    iget v4, v3, Ly30/b;->b:I

    new-array v6, v4, [F

    new-array v2, v4, [F

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v4, :cond_1a

    invoke-virtual {v3, v12}, Ly30/b;->h(I)F

    move-result v23

    sub-float v23, v23, v15

    move-wide/from16 v24, v9

    mul-float v9, v23, v8

    invoke-virtual {v3, v12}, Ly30/b;->i(I)F

    move-result v10

    sub-float/2addr v10, v14

    mul-float/2addr v10, v8

    move-object/from16 v26, v0

    move-object/from16 v23, v1

    float-to-double v0, v9

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    mul-double v27, v27, v0

    float-to-double v9, v10

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v29, v29, v9

    add-double v29, v29, v27

    move-wide/from16 v27, v0

    float-to-double v0, v15

    add-double v0, v29, v0

    double-to-float v0, v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v29, v29, v9

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v27

    sub-double v29, v29, v9

    float-to-double v9, v14

    add-double v9, v29, v9

    double-to-float v1, v9

    aput v0, v6, v12

    aput v1, v2, v12

    invoke-virtual {v3, v0, v12}, Ly30/b;->l(FI)V

    invoke-virtual {v3, v1, v12}, Ly30/b;->m(FI)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v23

    move-wide/from16 v9, v24

    move-object/from16 v0, v26

    goto :goto_d

    :cond_1a
    move-object/from16 v26, v0

    move-object/from16 v23, v1

    invoke-virtual {v3, v6, v4}, Ly30/b;->j([FI)V

    invoke-virtual {v3, v2, v4}, Ly30/b;->k([FI)V

    invoke-virtual {v13}, Lz30/c;->e()V

    iget-wide v0, v13, Lz30/c;->m:J

    invoke-static {v0, v1}, Lxc/engine/cbridge/MiCurveNative;->clearLine(J)V

    invoke-virtual {v13}, Lz30/c;->e()V

    const/4 v1, 0x0

    iput-object v1, v13, Lz30/c;->k:Landroid/graphics/PointF;

    iget-object v0, v13, Lz30/c;->j:Lx30/c;

    iget v2, v0, Lx30/c;->c:F

    mul-float/2addr v2, v8

    iput v2, v0, Lx30/c;->c:F

    move/from16 v0, v19

    goto :goto_e

    :cond_1b
    move-object/from16 v26, v0

    move-object/from16 v23, v1

    move-object/from16 v17, v4

    move/from16 v19, v10

    move-object v1, v12

    invoke-virtual {v13, v7, v5, v8}, Lz30/c;->o(FFF)V

    move/from16 v0, v19

    invoke-virtual {v13, v7, v5, v0}, Lz30/c;->n(FFF)V

    :goto_e
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lz30/c;->D()S

    move-result v2

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_1c

    check-cast v13, Lz30/h;

    invoke-static {v13}, Lt6/q;->c(Lz30/h;)V

    :cond_1c
    move v10, v0

    move-object v12, v1

    move v2, v3

    move-object/from16 v4, v17

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x4

    goto/16 :goto_c

    :cond_1d
    move-object v2, v0

    move-object/from16 v23, v1

    iget-object v0, v2, Lac/j;->b:Ljava/lang/Object;

    check-cast v0, Lt20/c;

    iget-object v1, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v1, v11}, Lf30/a;->c(Ljava/util/List;)V

    iget-object v1, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v1, v1, Lp40/c;->e:Z

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v0, v11}, Lf30/a;->d(Ljava/util/List;)V

    :cond_1e
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v1, v23

    iget v0, v1, Lc50/c;->i:F

    iget v2, v1, Lc50/c;->l:F

    mul-float/2addr v0, v2

    iput v0, v1, Lc50/c;->i:F

    iget v0, v1, Lc50/c;->j:F

    iget v2, v1, Lc50/c;->n:F

    add-float/2addr v0, v2

    iput v0, v1, Lc50/c;->j:F

    :cond_1f
    :goto_f
    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v2, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lt20/c;->h(Ljava/util/List;)V

    :cond_20
    :goto_10
    invoke-virtual {v1}, Lc50/g;->w()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, Lc50/c;->e:Landroid/graphics/RectF;

    iget v0, v1, Lc50/c;->o:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_23

    iget-object v0, v1, Lc50/c;->b:Lb50/a;

    if-eqz v0, :cond_22

    iget-boolean v2, v1, Lc50/g;->C:Z

    if-eqz v2, :cond_21

    iget-object v2, v1, Lc50/g;->G:Landroid/graphics/Rect;

    iget-object v3, v1, Lc50/g;->E:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    check-cast v0, Lb50/c;

    iget-object v0, v0, Lb50/c;->c:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v15

    goto :goto_11

    :cond_21
    const/4 v15, 0x1

    :goto_11
    if-eqz v15, :cond_23

    :cond_22
    iget-object v0, v1, Lc50/g;->D:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lt6/q;->A(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_23
    iget-object v0, v1, Lc50/c;->b:Lb50/a;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, v1, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v2}, Lc50/g;->C(Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    iget-object v0, v1, Lc50/c;->b:Lb50/a;

    invoke-virtual {v0}, Lb50/a;->a()V

    :cond_24
    iget-object v0, v1, Lc50/c;->h:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v1, Lc50/c;->k:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v1, Lc50/c;->m:Landroid/graphics/PointF;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    iput v2, v1, Lc50/c;->n:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lc50/c;->l:F

    goto/16 :goto_2

    :goto_12
    iput-boolean v15, v1, Lc50/c;->q:Z

    iget-boolean v0, v1, Lc50/c;->p:Z

    if-eqz v0, :cond_25

    goto :goto_13

    :cond_25
    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->h:Ly40/e;

    iget-object v0, v0, Ly40/e;->b:Lz40/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lz40/c;->y(Lc50/c;Z)V

    :goto_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
