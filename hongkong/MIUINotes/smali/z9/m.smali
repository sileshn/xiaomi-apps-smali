.class public abstract Lz9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9/l;


# virtual methods
.method public final g(Landroid/view/MotionEvent;)V
    .locals 17

    const-string v0, "e"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    check-cast v0, Lja/k;

    iget-object v2, v0, Lja/k;->a:Lha/h;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v3, v0, Lja/k;->c:F

    iput v3, v0, Lja/k;->f:F

    iget v3, v0, Lja/k;->d:F

    iput v3, v0, Lja/k;->g:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v0, Lja/k;->c:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v0, Lja/k;->d:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v3

    iput v3, v0, Lja/k;->e:F

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->setScrollingDoodle(Z)V

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v4

    invoke-virtual {v4}, Lja/m;->b()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lja/m0;->c:Lca/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    const-string v4, "doodleView"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lca/w;

    invoke-direct {v4, v1, v0, v5}, Lca/w;-><init>(Lca/x;Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    invoke-static {v4}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    invoke-virtual {v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->setDrawing(Z)V

    return-void

    :cond_2
    iget-boolean v4, v2, Lcom/miui/doodle/feature/draw/DoodleView;->n0:Z

    const/4 v6, 0x1

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v4

    invoke-virtual {v4}, Lja/m;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_3
    iget-object v4, v0, Lja/k;->D:Laa/c;

    instance-of v7, v4, Lz9/e;

    if-eqz v7, :cond_4

    const-string v7, "null cannot be cast to non-null type com.miui.doodle.base.DoodleRotatableItemBase"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lz9/e;

    iput-boolean v3, v4, Lz9/e;->C:Z

    iget-object v4, v0, Lja/k;->D:Laa/c;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->n(Laa/b;)V

    :cond_4
    iget-boolean v4, v2, Lcom/miui/doodle/feature/draw/DoodleView;->n0:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0, v6}, Lja/k;->f(Z)V

    :cond_5
    iget-object v4, v0, Lja/k;->E:Ljava/util/Timer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    iput-object v5, v0, Lja/k;->E:Ljava/util/Timer;

    :cond_6
    iget-object v7, v0, Lja/k;->q:Lja/f;

    if-eqz v7, :cond_14

    iget v4, v0, Lja/k;->c:F

    invoke-virtual {v2, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->x(F)F

    move-result v10

    iget v4, v0, Lja/k;->d:F

    invoke-virtual {v2, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->y(F)F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v12

    sub-long/2addr v8, v12

    iget v12, v0, Lja/k;->e:F

    invoke-virtual/range {v7 .. v12}, Lja/f;->A(JFFF)V

    iget-object v1, v7, Lz9/b;->g:Lja/m;

    invoke-virtual {v1}, Lja/m;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v8, v4, Lja/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v1}, Lja/m;->c()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v4, Lja/m0;->c:Lca/x;

    iget-boolean v1, v1, Lca/x;->q:Z

    if-eqz v1, :cond_13

    iget-object v1, v4, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {v1, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->o(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, Lja/l0;

    invoke-direct {v1, v7, v8, v4, v5}, Lja/l0;-><init>(JLja/m0;Lwu/e;)V

    invoke-static {v1}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lja/m0;->getLayer()Lca/x;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/a0;

    move-object v10, v1

    goto :goto_0

    :cond_8
    move-object v10, v5

    :goto_0
    instance-of v1, v7, Lja/r;

    if-eqz v1, :cond_b

    iget-object v4, v0, Lja/k;->z:Lja/f;

    if-eqz v4, :cond_b

    move-object v1, v7

    check-cast v1, Lja/r;

    iget-object v4, v1, Lz9/b;->a:Laa/a;

    invoke-interface {v4}, Laa/a;->getDoodleWidth()I

    move-result v4

    iget-object v6, v1, Lz9/b;->a:Laa/a;

    invoke-interface {v6}, Laa/a;->getDoodleHeight()I

    move-result v6

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v1, Lja/f;->b0:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_9

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v6, v1, Lja/f;->c0:Landroid/graphics/Canvas;

    iget-object v4, v1, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca/r;

    invoke-virtual {v1, v6, v8}, Lja/f;->y(Landroid/graphics/Canvas;Lca/r;)V

    goto :goto_1

    :cond_9
    sget-object v4, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    iget-object v6, v1, Lz9/b;->b:Ljava/lang/String;

    iget-object v1, v1, Lja/f;->b0:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v6, v1}, Lcom/miui/doodle/utils/DoodleCacheManager;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v8, v0, Lja/k;->z:Lja/f;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v4, v1, Lja/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v7}, Lja/m0;->c(Laa/b;)Z

    invoke-virtual {v10}, Lca/a0;->b()Landroid/graphics/Bitmap;

    new-instance v4, Lga/x0;

    iget-object v6, v10, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    iget-object v11, v10, Lca/a0;->g:Landroid/graphics/Bitmap;

    iget-object v12, v10, Lca/a0;->h:Landroid/graphics/Bitmap;

    move-object v9, v7

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lga/x0;-><init>(Lja/f;Lja/f;Lca/a0;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v1, v1, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {v1, v7}, Lcom/miui/doodle/feature/draw/DoodleView;->q(Lga/n;)V

    invoke-virtual {v10}, Lca/a0;->t()V

    :cond_a
    invoke-virtual {v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    iput-object v5, v0, Lja/k;->z:Lja/f;

    goto/16 :goto_7

    :cond_b
    if-eqz v10, :cond_c

    iget-object v4, v10, Lca/a0;->g:Landroid/graphics/Bitmap;

    move-object v11, v4

    goto :goto_2

    :cond_c
    move-object v11, v5

    :goto_2
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v4, v9, Lja/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v9, Lja/m0;->c:Lca/x;

    iget-object v4, v4, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/a0;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lca/a0;->e:Ljava/util/ArrayList;

    goto :goto_3

    :cond_d
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_e

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v6, :cond_e

    invoke-virtual {v7}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v9, v1}, Lja/m0;->e(Landroid/graphics/Rect;)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v9, v7}, Lja/m0;->c(Laa/b;)Z

    move-result v4

    iget-object v8, v9, Lja/m0;->c:Lca/x;

    iget-object v8, v8, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v8

    add-int/lit8 v10, v8, -0x1

    if-nez v1, :cond_11

    iget-object v1, v9, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    if-eqz v4, :cond_10

    iget-object v4, v9, Lja/m0;->c:Lca/x;

    iget-object v4, v4, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/a0;

    iget-object v12, v4, Lca/a0;->a:Ljava/lang/String;

    iget-object v4, v9, Lja/m0;->c:Lca/x;

    iget-object v4, v4, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/a0;

    iget-object v4, v4, Lca/a0;->b:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_f

    invoke-static {v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v13, v4

    goto :goto_4

    :cond_f
    move-object v13, v5

    :goto_4
    iget-object v4, v9, Lja/m0;->c:Lca/x;

    iget-object v4, v4, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/a0;

    iget-object v14, v4, Lca/a0;->c:Landroid/graphics/Canvas;

    iget-object v4, v9, Lja/m0;->c:Lca/x;

    iget-object v4, v4, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/a0;

    iget v15, v4, Lca/a0;->d:I

    iget-object v4, v9, Lja/m0;->c:Lca/x;

    iget-object v4, v4, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/a0;

    iget-object v4, v4, Lca/a0;->e:Ljava/util/ArrayList;

    new-instance v11, Lca/a0;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lca/a0;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;ILjava/util/ArrayList;)V

    new-instance v4, Lga/m;

    invoke-direct {v4, v11, v9, v10}, Lga/m;-><init>(Lca/a0;Lja/m0;I)V

    invoke-virtual {v1, v4}, Lcom/miui/doodle/feature/draw/DoodleView;->q(Lga/n;)V

    goto :goto_5

    :cond_10
    move-object v8, v7

    new-instance v7, Lga/l;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lga/l;-><init>(Laa/b;Lja/m0;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object v4, v9, Lja/m0;->c:Lca/x;

    iget-object v4, v4, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/a0;

    iget-object v4, v4, Lca/a0;->b:Landroid/graphics/Bitmap;

    sget-object v6, Lrv/k0;->a:Lyv/f;

    new-instance v8, Lja/i0;

    invoke-direct {v8, v4, v5}, Lja/i0;-><init>(Landroid/graphics/Bitmap;Lwu/e;)V

    const/4 v4, 0x2

    invoke-static {v1, v6, v8, v4}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v4

    iput-object v4, v7, Lga/l;->m:Lrv/e0;

    invoke-virtual {v1, v7}, Lcom/miui/doodle/feature/draw/DoodleView;->q(Lga/n;)V

    :cond_11
    :goto_5
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_12
    :goto_6
    invoke-virtual {v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->b(Z)V

    :cond_13
    :goto_7
    iput-object v5, v0, Lja/k;->q:Lja/f;

    :cond_14
    invoke-virtual {v2}, Lcom/miui/doodle/feature/draw/DoodleView;->r()V

    invoke-virtual {v2, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->setDrawing(Z)V

    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const-string p0, "e2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
