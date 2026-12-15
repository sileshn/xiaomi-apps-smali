.class public final synthetic Lii/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Cloneable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lii/w0;->a:I

    iput-object p1, p0, Lii/w0;->c:Ljava/lang/Object;

    iput p2, p0, Lii/w0;->b:I

    iput-object p3, p0, Lii/w0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lii/w0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lii/w0;->a:I

    iput-object p1, p0, Lii/w0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lii/w0;->d:Ljava/lang/Object;

    iput p3, p0, Lii/w0;->b:I

    iput-object p4, p0, Lii/w0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, Lii/w0;->a:I

    iput-object p1, p0, Lii/w0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lii/w0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lii/w0;->e:Ljava/lang/Object;

    iput p4, p0, Lii/w0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx30/g;Lt6/k8;Ljava/util/ArrayList;Landroid/graphics/RectF;II)V
    .locals 0

    .line 4
    iput p6, p0, Lii/w0;->a:I

    iput-object p1, p0, Lii/w0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lii/w0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lii/w0;->e:Ljava/lang/Object;

    iput p5, p0, Lii/w0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Lii/w0;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v1, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v2, Lz30/b;

    iget-object v3, v2, Lz30/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget v5, v0, Lii/w0;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v0, Lz30/c;

    iget v3, v0, Lz30/c;->d:I

    if-ne v3, v4, :cond_0

    :try_start_0
    iget-object v3, v2, Lz30/b;->g:Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lh30/d;->J:Ln40/j;

    iget v0, v0, Lz30/c;->P:I

    invoke-virtual {v3, v1, v5, v0}, Ln40/j;->r(Ljava/util/ArrayList;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CurveRecognizeManager"

    const-string v3, "Failed to set stroke data"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object v0, v2, Lz30/b;->h:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget v1, v0, Lii/w0;->b:I

    iget-object v5, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v5, Ly40/e;

    iget-object v6, v5, Ly40/e;->c:Lt20/c;

    :try_start_1
    iget-object v7, v5, Ly40/e;->d:Lc50/c;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v4}, Lc50/c;->i(Z)V

    iput-object v2, v5, Ly40/e;->d:Lc50/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v4, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v4, [B

    :try_start_2
    invoke-static {v4}, Le4/c;->d([B)Le4/c;

    move-result-object v4

    iget-object v7, v6, Lt20/c;->g:Lp40/c;

    invoke-virtual {v7}, Lp40/c;->c()F

    move-result v7

    iget v8, v4, Le4/c;->a:F

    div-float/2addr v7, v8

    new-instance v8, Landroid/graphics/RectF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v9, v4, Le4/c;->c:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/RectF;

    :try_start_3
    invoke-direct {v8, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v8, v7

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v7

    div-float/2addr v9, v10

    iget-object v7, v6, Lt20/c;->g:Lp40/c;

    iget-boolean v10, v7, Lp40/c;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v10, :cond_2

    :try_start_4
    iget v10, v0, Landroid/graphics/PointF;->x:F

    iget v11, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Lp40/c;->e()La50/b;

    move-result-object v7

    invoke-static {v10, v11, v7}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object v7

    iget v10, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v10, v7}, Landroid/graphics/PointF;->set(FF)V

    :cond_2
    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    new-instance v10, Landroid/graphics/RectF;

    sub-float v11, v7, v8

    sub-float v12, v0, v9

    add-float/2addr v7, v8

    add-float/2addr v0, v9

    invoke-direct {v10, v11, v12, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v10, v4, v1}, Ly40/e;->b(Landroid/graphics/RectF;Le4/c;I)V

    iget-object v0, v5, Ly40/e;->a:Ljava/lang/String;

    const-string/jumbo v1, "xl-- handleDoPaste selected"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :goto_2
    iget-object v1, v5, Ly40/e;->b:Lz40/c;

    invoke-virtual {v1, v2, v3}, Lz40/c;->y(Lc50/c;Z)V

    iget-object v1, v6, Lt20/c;->o:Lt20/c;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lt20/c;->c(Ljava/lang/Exception;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object v5, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v5, Ly40/e;

    iget-object v6, v5, Ly40/e;->d:Lc50/c;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v4}, Lc50/c;->i(Z)V

    iput-object v2, v5, Ly40/e;->d:Lc50/c;

    :cond_3
    iget-object v2, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ly40/e;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v5, Ly40/e;->c:Lt20/c;

    iget-object v8, v7, Lt20/c;->g:Lp40/c;

    invoke-virtual {v8}, Lp40/c;->e()La50/b;

    move-result-object v8

    invoke-virtual {v5, v6}, Ly40/e;->d(Ljava/util/ArrayList;)Lwj/w1;

    move-result-object v6

    iget-object v9, v7, Lt20/c;->g:Lp40/c;

    iget-boolean v10, v9, Lp40/c;->e:Z

    if-eqz v10, :cond_4

    iget-object v10, v7, Lt20/c;->i:Led/m;

    iget-object v10, v10, Led/m;->b:Lq40/a;

    invoke-interface {v10}, Lq40/a;->c()F

    move-result v10

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    iget-object v12, v6, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Path;

    invoke-virtual {v12, v11, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v9}, Lp40/c;->c()F

    move-result v12

    new-instance v13, Landroid/graphics/Region;

    invoke-direct {v13}, Landroid/graphics/Region;-><init>()V

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14}, Landroid/graphics/PointF;-><init>()V

    iget-object v15, v6, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Path;

    invoke-virtual {v15, v11, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    iget-object v1, v6, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v15, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v1, Lo50/d;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v11}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v15}, Lo50/d;->a(Landroid/graphics/Path;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v1, v14, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    :cond_5
    iget v1, v14, Landroid/graphics/PointF;->x:F

    iget v3, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15, v1, v3}, Landroid/graphics/Path;->offset(FF)V

    new-instance v1, Landroid/graphics/Region;

    iget v3, v11, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v11, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    move-object/from16 v19, v2

    iget v2, v11, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    float-to-int v11, v11

    invoke-direct {v1, v3, v4, v2, v11}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v13, v15, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v8, La50/b;->b:F

    mul-float/2addr v12, v2

    iget-boolean v2, v9, Lp40/c;->f:Z

    iget-object v3, v9, Lp40/c;->n:La4/a;

    invoke-static {v8, v3, v12, v2}, Lt6/r;->c(La50/b;La4/a;FZ)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x1

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz30/c;

    iget v15, v11, Lz30/c;->d:I

    const/4 v12, 0x1

    if-eq v15, v12, :cond_6

    goto :goto_5

    :cond_6
    iget-boolean v12, v9, Lp40/c;->i:Z

    if-nez v12, :cond_7

    invoke-virtual {v11}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v12

    const/4 v15, 0x0

    invoke-virtual {v11, v12, v15}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-static {v12, v2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_5

    :cond_7
    iget v12, v14, Landroid/graphics/PointF;->x:F

    neg-float v12, v12

    invoke-virtual {v11, v13, v12, v10}, Lz30/c;->E(Landroid/graphics/Region;FF)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v11}, Lz30/c;->D()S

    move-result v12

    const/16 v15, 0x1c

    if-ne v12, v15, :cond_8

    const/4 v8, 0x0

    :cond_8
    invoke-virtual {v11}, Lz30/c;->x()Landroid/graphics/RectF;

    move-result-object v12

    const/4 v15, 0x1

    invoke-virtual {v11, v12, v15}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    move-object v12, v2

    move-object v15, v3

    iget-wide v2, v11, Lz30/c;->l:J

    invoke-virtual {v11, v2, v3}, Lz30/c;->L(J)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_6

    :cond_9
    move-object v12, v2

    move-object v15, v3

    :goto_6
    move-object v2, v12

    move-object v3, v15

    goto :goto_5

    :cond_a
    const v2, 0x30d40

    if-le v4, v2, :cond_b

    const/4 v8, 0x0

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->D()S

    move-result v3

    const/16 v4, 0x1c

    if-ne v3, v4, :cond_c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/h;

    new-instance v2, Lc50/i;

    invoke-direct {v2, v7, v3, v15}, Lc50/i;-><init>(Lt20/c;Lz30/h;Z)V

    iput-object v2, v5, Ly40/e;->d:Lc50/c;

    iget-object v2, v7, Lt20/c;->B:Le30/b;

    iget-object v4, v2, Le30/b;->b:Lh30/d;

    invoke-virtual {v3}, Lz30/h;->x()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v4, v3}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, v5, Ly40/e;->a:Ljava/lang/String;

    const-string/jumbo v7, "xl- handleDoPathSelect: call select on"

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->D:Ln30/k1;

    invoke-virtual {v2, v1, v3}, Ln30/k1;->m(Ljava/util/List;Landroid/graphics/RectF;)V

    const/4 v8, 0x0

    goto :goto_7

    :cond_c
    new-instance v2, Lc50/g;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v7, v8, v15}, Lc50/g;-><init>(Ljava/util/ArrayList;Lt20/c;ZZ)V

    iput-object v2, v5, Ly40/e;->d:Lc50/c;

    :cond_d
    :goto_7
    iget-object v2, v5, Ly40/e;->d:Lc50/c;

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v10}, Lwj/w1;->c(FF)V

    iget-object v2, v5, Ly40/e;->d:Lc50/c;

    invoke-virtual {v2, v6}, Lc50/c;->r(Lwj/w1;)V

    iget-object v2, v5, Ly40/e;->d:Lc50/c;

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget v0, v0, Lii/w0;->b:I

    const/4 v15, 0x0

    invoke-virtual {v5, v1, v0, v8, v15}, Ly40/e;->c(Ljava/util/ArrayList;IZZ)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v1, Lx30/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v3, Lf30/a;

    invoke-virtual {v3, v2}, Lf30/a;->c(Ljava/util/List;)V

    iget-object v1, v1, Lx30/d;->c:Lt20/c;

    iget-object v4, v1, Lt20/c;->g:Lp40/c;

    iget-boolean v4, v4, Lp40/c;->e:Z

    if-eqz v4, :cond_f

    invoke-virtual {v3, v2}, Lf30/a;->d(Ljava/util/List;)V

    :cond_f
    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    iget-object v1, v1, Lp40/c;->c:Lwc/a;

    if-eqz v1, :cond_10

    const/16 v2, 0xd

    iget v0, v0, Lii/w0;->b:I

    invoke-virtual {v1, v2, v0}, Lwc/a;->d(II)V

    :cond_10
    return-void

    :pswitch_3
    sget-object v1, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    iget-object v1, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v1, Lwf/o0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v4, Lbo/b;

    iget v4, v4, Lbo/b;->q:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v3, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, v0, Lii/w0;->b:I

    if-lez v0, :cond_12

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_12
    invoke-virtual {v1}, Lwf/o1;->m2()V

    :goto_8
    return-void

    :pswitch_4
    sget-object v1, Lwf/l;->d3:Lwf/l$a;

    iget-object v1, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v1, Lwf/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lii/w0;->e:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/miui/maml/component/MamlView;

    new-instance v3, Lun/b;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lun/b;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Lug/a;->s:Lmh/w;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lun/b;->c:Ljava/lang/String;

    iget-object v4, v1, Lug/a;->s:Lmh/w;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_13
    move-object v4, v2

    :goto_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, ""

    goto :goto_a

    :cond_14
    iget-object v4, v1, Lug/a;->s:Lmh/w;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_15
    move-object v4, v2

    :goto_a
    invoke-virtual {v3, v4}, Lun/b;->l(Ljava/lang/String;)V

    iget-object v4, v1, Lug/a;->s:Lmh/w;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lmh/w;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, v3, Lun/b;->d:J

    iget-object v2, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v2, Lbo/e;

    iput-object v2, v3, Lun/b;->e:Lbo/e;

    const v2, 0x7f0804d6

    iput v2, v3, Lun/b;->g:I

    iget v0, v0, Lii/w0;->b:I

    iput v0, v3, Lun/b;->h:I

    new-instance v10, Lwf/a;

    const/16 v0, 0x8

    invoke-direct {v10, v0, v1}, Lwf/a;-><init>(ILwf/l;)V

    invoke-virtual {v3}, Lun/b;->i()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, Lcom/miui/richeditor/share/render/d;

    iget-object v0, v3, Lun/b;->e:Lbo/e;

    iget-object v7, v0, Lbo/e;->b:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, Lun/b;->f:Lun/c;

    iget v9, v0, Lun/c;->a:I

    iget-wide v11, v3, Lun/b;->d:J

    iget-object v5, v3, Lun/b;->a:Landroid/content/Context;

    invoke-direct/range {v4 .. v12}, Lcom/miui/richeditor/share/render/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;Landroid/view/View;ILjava/lang/Runnable;J)V

    invoke-virtual {v4}, Lcom/miui/richeditor/share/render/e;->j()V

    iput-object v4, v1, Lwf/l;->v2:Lcom/miui/richeditor/share/render/e;

    return-void

    :pswitch_5
    sget-object v1, Lwf/l;->d3:Lwf/l$a;

    iget-object v1, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v1, Lwf/l;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lwf/o1;->Q0:Landroid/view/View;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v5, Lbo/b;

    iget v5, v5, Lbo/b;->q:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v2, v0, Lii/w0;->b:I

    if-lez v2, :cond_17

    iget-object v0, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_17
    invoke-virtual {v1}, Lwf/o1;->m2()V

    :cond_18
    return-void

    :pswitch_6
    iget-object v1, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v1, Ls7/f;

    iget-object v1, v1, Ls7/f;->b:Ljava/lang/Object;

    check-cast v1, Lvc/o;

    iget-object v1, v1, Lvc/o;->c:Lq50/e;

    invoke-virtual {v1}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v1

    iget v2, v0, Lii/w0;->b:I

    invoke-virtual {v1, v2}, Lp50/b;->i(I)Lr50/c;

    move-result-object v1

    iget-object v2, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lr50/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, Lr50/c;->a:Lmiuix/appcompat/internal/app/widget/e;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/e;->c()V

    iget-object v0, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadUnBindSpanned:Z

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadSpannedLoad:Z

    return-void

    :pswitch_7
    iget-object v1, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v1, Lua/e;

    iget v2, v0, Lii/w0;->b:I

    iget-object v3, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v3, Lnb/d;

    iget-object v0, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v2, v0, v1}, Lnb/d;->f(ILjava/util/List;Lua/e;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v2, Lnb/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v2, Lua/e;

    iget v0, v0, Lii/w0;->b:I

    invoke-static {v0, v1, v2}, Lnb/d;->s(ILjava/util/List;Lua/e;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v1, Ln40/j;

    iget-object v2, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget v3, v0, Lii/w0;->b:I

    iget-object v0, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Ln40/j;->m:Lz30/b;

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_19

    iget-object v4, v1, Lz30/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v4, v1, Lz30/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    if-eqz v3, :cond_1c

    if-eqz v2, :cond_1c

    array-length v4, v2

    if-lez v4, :cond_1c

    const/16 v17, 0x0

    aget-object v4, v2, v17

    iput-object v4, v3, Lz30/c;->J:Ljava/lang/String;

    iput-object v0, v3, Lz30/c;->K:Ljava/lang/String;

    const-string/jumbo v0, "yjg"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CurveRecognizeManager - Save  strokeId to DataCurve: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v5, v2, v17

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ADD"

    new-instance v4, Lz30/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v5, v3, Lz30/c;->a:I

    iput v5, v4, Lz30/a;->a:I

    iput-object v0, v4, Lz30/a;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v4, Lz30/a;->c:J

    :try_start_5
    iget-object v5, v3, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-wide v6, v3, Lz30/c;->l:J

    invoke-virtual {v3, v6, v7}, Lz30/c;->t(J)Ly30/b;

    move-result-object v0

    iget v6, v0, Ly30/b;->b:I

    new-array v7, v6, [F

    new-array v8, v6, [F

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v6, :cond_1a

    invoke-virtual {v0, v9}, Ly30/b;->h(I)F

    move-result v10

    aput v10, v7, v9

    invoke-virtual {v0, v9}, Ly30/b;->i(I)F

    move-result v10

    aput v10, v8, v9

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_1a
    iput-object v7, v4, Lz30/a;->d:[F

    iput-object v8, v4, Lz30/a;->e:[F

    iput v6, v4, Lz30/a;->f:I

    invoke-virtual {v3}, Lz30/c;->B()Lr30/b;

    move-result-object v0

    iget v0, v0, Lr30/b;->a:I

    iput v0, v4, Lz30/a;->g:I

    invoke-virtual {v3}, Lz30/c;->s()F

    move-result v0

    iput v0, v4, Lz30/a;->h:F

    invoke-virtual {v3}, Lz30/c;->r()I

    move-result v0

    iput v0, v4, Lz30/a;->i:I

    monitor-exit v5

    goto :goto_d

    :goto_c
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    const-string v5, "CurveRecognizeManager"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "buildRecognizeData: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6, v5}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v3}, Lz30/c;->B()Lr30/b;

    move-result-object v0

    invoke-virtual {v3}, Lz30/c;->r()I

    invoke-virtual {v3}, Lz30/c;->s()F

    move-result v5

    invoke-virtual {v3}, Lz30/c;->q()I

    move-result v6

    new-instance v7, Lx30/c;

    const/16 v8, -0x8000

    invoke-direct {v7, v0, v8, v5, v6}, Lx30/c;-><init>(Lr30/b;IFI)V

    iput-object v7, v1, Lz30/b;->d:Lx30/c;

    new-instance v0, Lx30/c;

    invoke-virtual {v3}, Lz30/c;->B()Lr30/b;

    move-result-object v5

    invoke-virtual {v3}, Lz30/c;->s()F

    move-result v6

    invoke-virtual {v3}, Lz30/c;->q()I

    move-result v3

    invoke-direct {v0, v5, v8, v6, v3}, Lx30/c;-><init>(Lr30/b;IFI)V

    array-length v3, v2

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_1b

    aget-object v6, v2, v5

    iget-object v7, v1, Lz30/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    const-string v0, "CurveRecognize"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecognizeData: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lz30/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    return-void

    :pswitch_a
    iget-object v1, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v1, Lmd/e;

    iget-object v2, v1, Lmd/e;->c:Lq50/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v2

    iget v3, v0, Lii/w0;->b:I

    invoke-virtual {v2, v3}, Lp50/b;->i(I)Lr50/c;

    move-result-object v2

    const-string v3, "getSpannedMap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lr50/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v3, v2, Lr50/c;->c:F

    const/16 v16, 0x0

    cmpg-float v4, v3, v16

    if-nez v4, :cond_1e

    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v3

    if-eqz v3, :cond_1d

    check-cast v3, Lbd/b;

    iget-object v3, v3, Lbd/b;->o:Lbd/h;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lbd/h;->j:Ljd/j;

    iget v3, v3, Ljd/j;->n:F

    goto :goto_f

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    :goto_f
    const/16 v16, 0x0

    cmpg-float v4, v3, v16

    if-nez v4, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v2, v3}, Lr50/c;->j(F)V

    :goto_10
    iget-object v3, v2, Lr50/c;->a:Lmiuix/appcompat/internal/app/widget/e;

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/e;->c()V

    iget-object v0, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    if-eqz v0, :cond_20

    const/4 v15, 0x0

    iput-boolean v15, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadUnBindSpanned:Z

    :cond_20
    if-eqz v0, :cond_21

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadSpannedLoad:Z

    :cond_21
    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Lr50/c;->c(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v1, Lmd/e;->c:Lq50/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object v2

    const/16 v3, 0xa

    if-eqz v2, :cond_23

    iget-object v2, v2, Lx50/a;->k:Lod/h;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lod/h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_23

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls50/a;

    iget v5, v5, Ls50/a;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-static {v4}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_12

    :cond_23
    sget-object v2, Lsu/v;->a:Lsu/v;

    :goto_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr50/b;

    iget v6, v6, Lr50/b;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v3, v3, Lr50/b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-static {v0}, Lsu/n;->f0(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v2, v0

    if-nez v2, :cond_27

    goto :goto_15

    :cond_27
    iget-object v2, v1, Lmd/e;->c:Lq50/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v2

    iget-object v2, v2, Lp50/b;->b:Lt50/c;

    iget-object v2, v2, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    if-eqz v2, :cond_28

    const/4 v15, 0x1

    invoke-virtual {v2, v15, v15, v0}, Lwj/w1;->g(ZZ[I)V

    :cond_28
    :goto_15
    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lbd/h;->v:Ljd/t0;

    if-eqz v0, :cond_29

    const/4 v15, 0x1

    iput-boolean v15, v0, Ljd/b;->f:Z

    :cond_29
    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_2a

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lbd/h;->u:Ljd/g0;

    if-eqz v0, :cond_2a

    const/4 v15, 0x1

    iput-boolean v15, v0, Ljd/b;->f:Z

    :cond_2a
    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_2b

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lbd/h;->x:Ljd/q0;

    if-eqz v0, :cond_2b

    const/4 v15, 0x1

    iput-boolean v15, v0, Ljd/b;->f:Z

    :cond_2b
    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    if-eqz v0, :cond_2c

    sget-object v1, Ljd/j;->r:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljd/j;->p(Z)V

    :cond_2c
    return-void

    :pswitch_b
    iget-object v1, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v1, Lld/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v3, Lt6/k8;

    invoke-virtual {v3, v2}, Lt6/k8;->c(Ljava/util/List;)V

    iget-object v4, v1, Lld/d;->c:Lbd/b;

    iget-object v4, v4, Lbd/b;->g:Lgd/b;

    iget-boolean v4, v4, Lgd/b;->c:Z

    if-eqz v4, :cond_2d

    invoke-virtual {v3, v2}, Lt6/k8;->d(Ljava/util/List;)V

    :cond_2d
    iget v0, v0, Lii/w0;->b:I

    invoke-virtual {v1, v0}, Lld/d;->f(I)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lii/w0;->c:Ljava/lang/Object;

    check-cast v1, Lii/i1;

    iget-object v1, v1, Lii/i1;->a:Landroidx/fragment/app/r0;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v0, Lii/w0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    const/4 v15, 0x1

    invoke-virtual {v1, v2, v15}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    new-instance v1, Lii/x0;

    iget-object v2, v0, Lii/w0;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Lii/w0;->b:I

    const/4 v15, 0x0

    invoke-direct {v1, v2, v0, v15}, Lii/x0;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
