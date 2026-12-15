.class public final Lc30/c;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Lc30/b;

.field public b:Landroid/os/Handler;

.field public c:Landroid/view/Choreographer;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc30/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc30/a;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lc30/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc30/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lc30/c;->b:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object p0, Lc30/c;->e:Ljava/lang/String;

    const-string v0, "renderHandler not initialized, ignoring operation"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Lac/i;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lac/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final doFrame(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-boolean v3, v0, Lc30/c;->d:Z

    if-eqz v3, :cond_12

    iget-object v3, v0, Lc30/c;->a:Lc30/b;

    if-eqz v3, :cond_10

    check-cast v3, Lc30/e;

    iget-boolean v4, v3, Lc30/e;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-wide v4, v3, Lc30/e;->c:J

    sub-long v4, v1, v4

    sget-wide v6, Lc30/e;->h:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iput-wide v1, v3, Lc30/e;->c:J

    iget-wide v4, v3, Lc30/e;->b:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    iget-object v10, v3, Lc30/e;->a:Lc30/c;

    if-gez v6, :cond_b

    iput-wide v1, v3, Lc30/e;->b:J

    iget-object v1, v3, Lc30/e;->g:Ln/l;

    if-eqz v1, :cond_9

    iget-object v1, v1, Ln/l;->b:Ljava/lang/Object;

    check-cast v1, Ln30/l0;

    iget-object v2, v1, Ln30/l0;->s:Ln30/g0;

    iget-object v4, v2, Ln30/g0;->i:Lj40/c;

    iget-object v5, v1, Li30/b;->b:Lh30/d;

    if-nez v4, :cond_2

    move-object/from16 v18, v10

    :goto_0
    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_2
    iget-object v6, v1, Ln30/l0;->x:Landroid/graphics/RectF;

    if-nez v6, :cond_3

    iget-object v6, v5, Lh30/d;->j:Li30/i;

    invoke-virtual {v6}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v6

    :cond_3
    iget v12, v1, Ln30/l0;->d:I

    int-to-float v12, v12

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v13

    div-float/2addr v12, v13

    iput v12, v2, Ln30/g0;->f:F

    iget-object v12, v4, Lj40/c;->d:Lj40/a;

    iget v13, v12, Lj40/a;->a:F

    iget v14, v12, Lj40/a;->b:F

    iget v15, v12, Lj40/a;->c:F

    iget-object v9, v4, Lj40/c;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v15, v9

    iget v9, v12, Lj40/a;->d:F

    iget-object v12, v4, Lj40/c;->e:Lj40/a;

    iget v7, v12, Lj40/a;->a:F

    iget v8, v12, Lj40/a;->b:F

    sub-float v16, v13, v7

    add-float v16, v16, v15

    iget v11, v12, Lj40/a;->d:F

    add-float/2addr v11, v9

    move/from16 p1, v9

    iget-object v9, v1, Ln30/l0;->r:Ln30/j0;

    iget-object v9, v9, Ln30/j0;->g:Landroid/graphics/RectF;

    move-object/from16 v18, v10

    iget v10, v1, Ln30/l0;->d:I

    move/from16 p2, v11

    iget v11, v1, Ln30/l0;->e:I

    move/from16 v19, v15

    iget v15, v6, Landroid/graphics/RectF;->left:F

    iget v0, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v15, v0}, Ln30/l0;->w(FFF)F

    move-result v0

    add-float v7, v7, v16

    iget v15, v6, Landroid/graphics/RectF;->left:F

    move/from16 v16, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v15, v0}, Ln30/l0;->w(FFF)F

    move-result v0

    iget v7, v6, Landroid/graphics/RectF;->top:F

    iget v15, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v7, v15}, Ln30/l0;->w(FFF)F

    move-result v7

    add-float v8, v8, p2

    iget v15, v6, Landroid/graphics/RectF;->top:F

    move/from16 p2, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v15, v0}, Ln30/l0;->w(FFF)F

    move-result v0

    int-to-float v8, v10

    mul-float v10, v16, v8

    int-to-float v11, v11

    mul-float/2addr v7, v11

    mul-float v8, v8, p2

    mul-float/2addr v0, v11

    invoke-virtual {v9, v10, v7, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v2, Ln30/g0;->d:Landroid/graphics/RectF;

    iget v7, v1, Ln30/l0;->d:I

    iget v8, v1, Ln30/l0;->e:I

    iget v9, v6, Landroid/graphics/RectF;->left:F

    iget v10, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v9, v10}, Ln30/l0;->w(FFF)F

    move-result v9

    add-float v13, v13, v19

    iget v10, v6, Landroid/graphics/RectF;->left:F

    iget v11, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v10, v11}, Ln30/l0;->w(FFF)F

    move-result v10

    iget v11, v6, Landroid/graphics/RectF;->top:F

    iget v13, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v14, v11, v13}, Ln30/l0;->w(FFF)F

    move-result v11

    add-float v14, v14, p1

    iget v13, v6, Landroid/graphics/RectF;->top:F

    iget v15, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v14, v13, v15}, Ln30/l0;->w(FFF)F

    move-result v13

    int-to-float v7, v7

    mul-float/2addr v9, v7

    int-to-float v8, v8

    mul-float/2addr v11, v8

    mul-float/2addr v10, v7

    mul-float/2addr v13, v8

    invoke-virtual {v0, v9, v11, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lh30/d;->j:Li30/i;

    iget v0, v0, Li30/i;->p:F

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v7, v0

    iget-object v0, v2, Ln30/g0;->e:Landroid/graphics/RectF;

    iget v8, v12, Lj40/a;->a:F

    mul-float v9, v8, v7

    iget v10, v12, Lj40/a;->b:F

    mul-float v11, v10, v7

    iget v13, v12, Lj40/a;->c:F

    add-float/2addr v8, v13

    mul-float/2addr v8, v7

    iget v12, v12, Lj40/a;->d:F

    add-float/2addr v10, v12

    mul-float/2addr v10, v7

    invoke-virtual {v0, v9, v11, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v2, Ln30/g0;->g:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->top:F

    iget v9, v6, Landroid/graphics/RectF;->right:F

    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v2, Ln30/g0;->h:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    iget v8, v6, Landroid/graphics/RectF;->bottom:F

    iget v9, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v7, v8, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v5, Lh30/d;->J:Ln40/j;

    iget-object v0, v0, Ln40/j;->c:Li40/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Li40/f;->createItemIdHelper()Li40/c;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iget-object v4, v4, Lj40/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "blockId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v0, "No items found for math block: "

    invoke-static {v0, v4}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ln30/l0;->d0:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lsu/t;->a:Lsu/t;

    invoke-static {v0}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v1, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln30/h0;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ln30/h0;->b:Ln30/i0;

    invoke-virtual {v1, v4}, Ln30/l0;->o(Ln30/i0;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz30/c;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lz30/c;->L:Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget v7, v2, Ln30/g0;->c:I

    if-eq v7, v4, :cond_8

    iput-object v0, v2, Ln30/g0;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v2, Ln30/g0;->c:I

    goto/16 :goto_0

    :cond_8
    const-string v0, "DEBUG: Curves cache not updated (no changes)"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :goto_3
    iput-boolean v9, v1, Ln30/l0;->p:Z

    iput-boolean v9, v1, Ln30/l0;->q:Z

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    const-string v1, "onAnimationStart: 0.0"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lh30/d;->u(Lh30/d;)V

    goto :goto_4

    :cond_9
    move-object/from16 v18, v10

    :goto_4
    iget-boolean v0, v3, Lc30/e;->e:Z

    if-eqz v0, :cond_10

    iget-object v0, v3, Lc30/e;->g:Ln/l;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ln/l;->D()V

    :cond_a
    invoke-virtual/range {v18 .. v18}, Lc30/c;->a()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lc30/e;->c:J

    iput-wide v0, v3, Lc30/e;->b:J

    const/4 v0, 0x0

    iput-boolean v0, v3, Lc30/e;->d:Z

    iput-boolean v0, v3, Lc30/e;->e:Z

    goto/16 :goto_5

    :cond_b
    move-object/from16 v18, v10

    sub-long v0, v1, v4

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    iget-boolean v1, v3, Lc30/e;->e:Z

    if-eqz v1, :cond_d

    iget-object v0, v3, Lc30/e;->g:Ln/l;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ln/l;->D()V

    :cond_c
    invoke-virtual/range {v18 .. v18}, Lc30/c;->a()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lc30/e;->c:J

    iput-wide v0, v3, Lc30/e;->b:J

    const/4 v1, 0x0

    iput-boolean v1, v3, Lc30/e;->d:Z

    iput-boolean v1, v3, Lc30/e;->e:Z

    goto/16 :goto_5

    :cond_d
    const/4 v1, 0x0

    iget v2, v3, Lc30/e;->f:F

    cmpl-float v4, v0, v2

    const/high16 v5, 0x447a0000    # 1000.0f

    if-lez v4, :cond_f

    iget-object v0, v3, Lc30/e;->g:Ln/l;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ln/l;->b:Ljava/lang/Object;

    check-cast v0, Ln30/l0;

    iput-boolean v1, v0, Ln30/l0;->p:Z

    iget-object v1, v0, Ln30/l0;->s:Ln30/g0;

    iget-boolean v4, v1, Ln30/g0;->a:Z

    const/16 v17, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v1, Ln30/g0;->a:Z

    invoke-virtual {v1}, Ln30/g0;->a()V

    sget-object v1, Li30/p;->a:Li30/o;

    iget-object v4, v0, Ln30/l0;->r:Ln30/j0;

    iget v6, v4, Ln30/j0;->i:F

    iget v7, v4, Ln30/j0;->k:F

    div-float/2addr v2, v5

    invoke-virtual {v1, v6, v7, v2}, Li30/o;->smoothEaseSinInOut(FFF)F

    move-result v1

    iput v1, v4, Ln30/j0;->a:F

    sget-object v2, Ln30/l0;->d0:Ljava/lang/String;

    iget v4, v4, Ln30/j0;->k:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onAnimationEnd: currentProcess:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " endProcess:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    :cond_e
    invoke-virtual/range {v18 .. v18}, Lc30/c;->a()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lc30/e;->c:J

    iput-wide v0, v3, Lc30/e;->b:J

    const/4 v0, 0x0

    iput-boolean v0, v3, Lc30/e;->d:Z

    iput-boolean v0, v3, Lc30/e;->e:Z

    goto :goto_5

    :cond_f
    iget-object v1, v3, Lc30/e;->g:Ln/l;

    if-eqz v1, :cond_10

    iget-object v1, v1, Ln/l;->b:Ljava/lang/Object;

    check-cast v1, Ln30/l0;

    iget-object v2, v1, Ln30/l0;->r:Ln30/j0;

    sget-object v3, Li30/p;->a:Li30/o;

    iget v4, v2, Ln30/j0;->i:F

    iget v6, v2, Ln30/j0;->k:F

    div-float/2addr v0, v5

    invoke-virtual {v3, v4, v6, v0}, Li30/o;->smoothEaseSinInOut(FFF)F

    move-result v0

    iput v0, v2, Ln30/j0;->a:F

    iget-object v0, v1, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    :cond_10
    :goto_5
    move-object/from16 v0, p0

    iget-object v1, v0, Lc30/c;->c:Landroid/view/Choreographer;

    if-nez v1, :cond_11

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, v0, Lc30/c;->c:Landroid/view/Choreographer;

    :cond_11
    iget-object v1, v0, Lc30/c;->c:Landroid/view/Choreographer;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_12
    return-void
.end method

.method public final onLooperPrepared()V
    .locals 2

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc30/c;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " started"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lc30/c;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final quit()Z
    .locals 0

    invoke-virtual {p0}, Lc30/c;->a()V

    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    move-result p0

    return p0
.end method

.method public final quitSafely()Z
    .locals 0

    invoke-virtual {p0}, Lc30/c;->a()V

    invoke-super {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    move-result p0

    return p0
.end method
