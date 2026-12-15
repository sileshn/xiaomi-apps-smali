.class public final Ljd/s;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljd/s;->f:I

    invoke-direct {p0}, Lo30/f;-><init>()V

    iput-object p1, p0, Ljd/s;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln30/d1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljd/s;->f:I

    const-string v0, "inOutlineDrawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 3
    iput-object p1, p0, Ljd/s;->g:Ljava/lang/Object;

    return-void
.end method

.method private final d(Lbo/d;)Z
    .locals 42

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v0, "res"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget-object v4, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/n1;

    iget-object v4, v4, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v5, v4}, Lj30/c;->createTexture(II)I

    move-result v9

    iget-object v4, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/n1;

    iget-object v4, v4, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v5, v4}, Lj30/c;->createTexture(II)I

    move-result v14

    iget-object v4, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/n1;

    iget-object v4, v4, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v5, v4}, Lj30/c;->createTexture(II)I

    move-result v4

    invoke-virtual {v0, v9}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v13

    invoke-virtual {v0, v14}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v8

    invoke-virtual {v0, v4}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v12

    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v5, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v5, Lh30/d;

    iget-object v5, v5, Lh30/d;->x:Ln30/j;

    iget-object v5, v5, Ln30/j;->d:Ln30/u1;

    iget-object v0, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v5, v0}, Ln30/u1;->l(Landroid/graphics/RectF;)Z

    move-result v0

    iget-object v5, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/n1;

    iget-object v6, v5, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v6, Lh30/d;

    iget-object v7, v6, Lh30/d;->H:Ln30/s0;

    iget-boolean v7, v7, Ln30/s0;->r:Z

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    move/from16 v21, v2

    goto :goto_0

    :cond_0
    move/from16 v21, v3

    :goto_0
    const/4 v7, 0x0

    const v10, 0x8d40

    if-eqz v21, :cond_1

    iget-object v6, v6, Lh30/d;->z:Ln30/c;

    iget-object v11, v5, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Point;

    iget-object v5, v5, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v6, v13, v11, v5}, Ln30/c;->k(ILandroid/graphics/Point;Landroid/graphics/RectF;)V

    goto :goto_1

    :cond_1
    iget-object v5, v5, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v3, v3, v6, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v10, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v5, 0x4000

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    :goto_1
    iget-object v5, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/n1;

    iget-object v6, v5, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v6, Lh30/d;

    iget-object v6, v6, Lh30/d;->A:Ln30/d0;

    iget-object v11, v5, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Point;

    iget-object v5, v5, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    sget-object v15, Ln30/d0;->k:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "areaWS"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0xbe2

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnable(I)V

    const v16, 0x8006

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v7, 0x303

    invoke-static {v2, v7, v2, v7}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    move/from16 v17, v15

    iget v15, v11, Landroid/graphics/Point;->x:I

    iget v11, v11, Landroid/graphics/Point;->y:I

    invoke-static {v3, v3, v15, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v10, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-virtual {v6, v5}, Ln30/d0;->k(Landroid/graphics/RectF;)Lg5/m;

    move-result-object v11

    iget-object v15, v6, Li30/b;->b:Lh30/d;

    invoke-virtual {v15}, Lh30/d;->c()F

    move-result v15

    iget-object v11, v11, Lg5/m;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Lr50/b;

    invoke-virtual {v10}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v2

    new-instance v7, Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    div-float/2addr v3, v15

    move/from16 v32, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    div-float/2addr v0, v15

    move/from16 v33, v4

    iget v4, v2, Landroid/graphics/RectF;->right:F

    div-float/2addr v4, v15

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v2, v15

    invoke-direct {v7, v3, v0, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, Ln30/d0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, v10, Lr50/b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget v0, v10, Lr50/b;->k:F

    iget-object v2, v10, Lr50/b;->t:Landroid/graphics/RectF;

    const-string v3, "mCropRectF"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Ln30/d0;->h:Lk30/s;

    const/16 v28, 0x1

    move/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v25, v7

    invoke-virtual/range {v22 .. v28}, Lk30/s;->h(Landroid/graphics/RectF;ILandroid/graphics/RectF;FLandroid/graphics/RectF;I)V

    const/4 v2, 0x0

    iput-boolean v2, v6, Ln30/d0;->j:Z

    goto :goto_3

    :cond_2
    move-object/from16 v23, v5

    :goto_3
    move-object/from16 v5, v23

    move/from16 v0, v32

    move/from16 v4, v33

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v7, 0x303

    const v10, 0x8d40

    goto :goto_2

    :cond_3
    move/from16 v32, v0

    move/from16 v33, v4

    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v2, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v2, Lh30/d;

    iget-object v2, v2, Lh30/d;->B:Ln30/n1;

    iget-object v3, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Point;

    iget-object v0, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    sget-object v4, Ln30/n1;->l:Ln30/l1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "areaWS"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v4, 0x303

    const/4 v5, 0x1

    invoke-static {v5, v4, v5, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    const/4 v5, 0x0

    invoke-static {v5, v5, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const v3, 0x8d40

    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v11, 0x0

    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-virtual {v2, v0}, Ln30/n1;->l(Landroid/graphics/RectF;)Lia/f;

    move-result-object v3

    iget-object v3, v3, Lia/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v5, v4, Lr50/b;->n:F

    const/4 v11, 0x0

    cmpg-float v6, v5, v11

    if-lez v6, :cond_4

    invoke-virtual {v4}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v6

    new-instance v7, Landroid/graphics/RectF;

    iget v10, v6, Landroid/graphics/RectF;->left:F

    mul-float/2addr v10, v5

    iget v11, v6, Landroid/graphics/RectF;->top:F

    mul-float/2addr v11, v5

    iget v15, v6, Landroid/graphics/RectF;->right:F

    mul-float/2addr v15, v5

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v5

    invoke-direct {v7, v10, v11, v15, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v2, Ln30/n1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget v6, v4, Lr50/b;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln30/m1;

    if-eqz v5, :cond_4

    iget v5, v5, Ln30/m1;->c:I

    iget v4, v4, Lr50/b;->k:F

    iget-object v6, v2, Ln30/n1;->h:Lk30/s;

    sget v10, Lk30/s;->d:I

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v35, v0

    move/from16 v38, v4

    move/from16 v36, v5

    move-object/from16 v34, v6

    move-object/from16 v37, v7

    invoke-virtual/range {v34 .. v41}, Lk30/s;->f(Landroid/graphics/RectF;ILandroid/graphics/RectF;FZFF)V

    goto :goto_5

    :cond_4
    move-object/from16 v35, v0

    :goto_5
    move-object/from16 v0, v35

    goto :goto_4

    :cond_5
    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v2, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v2, Lh30/d;

    iget-object v2, v2, Lh30/d;->C:Ln30/y0;

    iget-object v3, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Point;

    iget-object v0, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    sget-object v4, Ln30/y0;->n:Ln30/w0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "areaWS"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v4, 0x303

    const/4 v5, 0x1

    invoke-static {v5, v4, v5, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    const/4 v5, 0x0

    invoke-static {v5, v5, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const v3, 0x8d40

    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Li30/b;->b:Lh30/d;

    invoke-virtual {v5}, Lh30/d;->g()Lx50/a;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lx50/a;->c:Lp50/b;

    if-nez v5, :cond_7

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v5}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lr50/b;

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v11}, Ln30/z0;->a(Lr50/b;)Z

    move-result v15

    if-nez v15, :cond_8

    move-object/from16 v16, v5

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    iget-object v15, v11, Lr50/b;->o:Landroid/graphics/RectF;

    const-string v3, "mRatioRectF"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xc

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v15, v0, v5, v3}, Ln30/z0;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;FI)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v11, v11, Lr50/b;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_7
    if-eqz v3, :cond_a

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v5, v16

    const v3, 0x8d40

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v2, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v2, v6, v3}, Ln30/y0;->j(Ljava/util/HashSet;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v10, Lj30/d;->a:Lj30/c;

    invoke-virtual {v10, v6}, Lj30/c;->deleteTexture(I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr50/b;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ln30/y0;->k(Lr50/b;)I

    move-result v7

    if-lez v7, :cond_d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_e
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, v4, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v7, v2, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v7

    :try_start_1
    iget-object v10, v2, Ln30/y0;->i:Ljava/util/LinkedHashMap;

    iget v11, v4, Lr50/b;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v15, v2, Ln30/y0;->h:Lk30/s;

    iget v4, v4, Lr50/b;->k:F

    move-object/from16 v17, v0

    move/from16 v20, v4

    move-object/from16 v19, v6

    move/from16 v16, v13

    invoke-virtual/range {v15 .. v20}, Lk30/s;->e(ILandroid/graphics/RectF;ILandroid/graphics/RectF;F)V

    move/from16 v4, v16

    goto :goto_c

    :cond_f
    move-object/from16 v17, v0

    move v4, v13

    :goto_c
    move v13, v4

    move-object/from16 v0, v17

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_10
    move v4, v13

    const/16 v0, 0xde1

    if-eqz v32, :cond_11

    iget-object v2, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/n1;

    iget-object v3, v2, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v3, Lh30/d;

    iget-object v3, v3, Lh30/d;->x:Ln30/j;

    iget-object v10, v3, Ln30/j;->d:Ln30/u1;

    iget-object v3, v2, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Landroid/graphics/RectF;

    iget-object v2, v2, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    iget v15, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    const/16 v17, 0x40

    move/from16 v16, v2

    move v13, v8

    const v3, 0x8d40

    invoke-static/range {v10 .. v17}, Ln30/u1;->w(Ln30/u1;Landroid/graphics/RectF;IIIIII)V

    const/16 v2, 0x303

    const/4 v6, 0x1

    invoke-static {v6, v2, v6, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v6, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/n1;

    iget-object v6, v6, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v6, Lh30/d;

    iget-object v6, v6, Lh30/d;->G:Ln30/f;

    iget-object v6, v6, Ln30/f;->i:Lk30/f;

    const/4 v11, 0x1

    const/4 v7, 0x1

    move v8, v13

    move/from16 v10, v33

    invoke-virtual/range {v6 .. v11}, Lk30/f;->e(IIIIZ)V

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v6, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/n1;

    iget-object v6, v6, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Point;

    iget v7, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v22, 0xde1

    const/16 v23, 0x0

    const/16 v24, 0x1908

    const/16 v29, 0x0

    move/from16 v28, v6

    move/from16 v27, v7

    invoke-static/range {v22 .. v29}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V

    goto :goto_d

    :cond_11
    move v13, v8

    const/16 v2, 0x303

    const v3, 0x8d40

    :goto_d
    if-nez v21, :cond_12

    iget-object v6, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/n1;

    iget-object v7, v6, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v7, Lh30/d;

    iget-object v7, v7, Lh30/d;->z:Ln30/c;

    iget-object v8, v6, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Point;

    iget-object v6, v6, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v7, v13, v8, v6}, Ln30/c;->k(ILandroid/graphics/Point;Landroid/graphics/RectF;)V

    iget-object v6, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/n1;

    iget-object v6, v6, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v6, Lh30/d;

    iget-object v6, v6, Lh30/d;->G:Ln30/f;

    sget v7, Ln30/f;->l:I

    iget-object v6, v6, Ln30/f;->i:Lk30/f;

    const/4 v11, 0x0

    const/4 v7, 0x0

    move v10, v9

    move v8, v12

    move v9, v14

    invoke-virtual/range {v6 .. v11}, Lk30/f;->e(IIIIZ)V

    move v9, v10

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v0, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v6, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v15, 0xde1

    const/16 v16, 0x0

    const/16 v17, 0x1908

    const/16 v22, 0x0

    move/from16 v21, v0

    move/from16 v20, v6

    invoke-static/range {v15 .. v22}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V

    :cond_12
    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v6, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v6, Lh30/d;

    iget-object v6, v6, Lh30/d;->x:Ln30/j;

    iget-object v6, v6, Ln30/j;->c:Ln30/u1;

    iget-object v0, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Ln30/u1;->l(Landroid/graphics/RectF;)Z

    move-result v0

    const/16 v6, 0xe

    if-eqz v0, :cond_13

    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v7, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v7, Lh30/d;

    iget-object v7, v7, Lh30/d;->x:Ln30/j;

    iget-object v10, v7, Ln30/j;->c:Ln30/u1;

    iget-object v7, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Landroid/graphics/RectF;

    iget-object v0, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v15, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    const/16 v17, 0x40

    move/from16 v16, v0

    move/from16 v7, v33

    invoke-static/range {v10 .. v17}, Ln30/u1;->w(Ln30/u1;Landroid/graphics/RectF;IIIIII)V

    move v8, v12

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v10, 0x1

    invoke-static {v10, v2, v10, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v0, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v0, Lh30/d;

    iget-object v0, v0, Lh30/d;->o:Lh30/i;

    invoke-static {v0, v7, v6}, Lh30/i;->g(Lh30/i;II)V

    goto :goto_e

    :cond_13
    move v8, v12

    move/from16 v7, v33

    :goto_e
    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v0, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v0, Lh30/d;

    iget-object v15, v0, Lh30/d;->D:Ln30/k1;

    iget-boolean v0, v15, Ln30/k1;->n:Z

    if-eqz v0, :cond_29

    new-instance v0, Landroid/graphics/RectF;

    iget-object v10, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v10, Landroidx/lifecycle/n1;

    iget-object v10, v10, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    iget v12, v10, Landroid/graphics/RectF;->top:F

    move/from16 p1, v5

    iget v5, v10, Landroid/graphics/RectF;->right:F

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v11, v12, v5, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/n1;

    iget-object v5, v5, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Point;

    sget-object v10, Ln30/k1;->T:Ljava/lang/String;

    iget-boolean v11, v15, Ln30/k1;->n:Z

    if-nez v11, :cond_14

    goto/16 :goto_15

    :cond_14
    iget v11, v5, Landroid/graphics/Point;->x:I

    if-lez v11, :cond_29

    iget v11, v5, Landroid/graphics/Point;->y:I

    if-gtz v11, :cond_15

    goto/16 :goto_15

    :cond_15
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v11

    cmpg-float v11, v11, p1

    if-lez v11, :cond_29

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v11

    cmpg-float v11, v11, p1

    if-gtz v11, :cond_16

    goto/16 :goto_15

    :cond_16
    iget-object v11, v15, Ln30/k1;->C:Ln30/e1;

    iget-object v11, v11, Ln30/e1;->b:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_17

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18

    :cond_17
    iget-object v11, v15, Ln30/k1;->C:Ln30/e1;

    iget-object v11, v11, Ln30/e1;->c:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_29

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18

    goto/16 :goto_15

    :cond_18
    :try_start_2
    sget-object v11, Lj30/d;->a:Lj30/c;

    iget v12, v5, Landroid/graphics/Point;->x:I

    iget v6, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v11, v12, v6}, Lj30/c;->createTexture(II)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v11, v6}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget v12, v5, Landroid/graphics/Point;->x:I

    iget v2, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v11, v12, v2}, Lj30/c;->createTexture(II)I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-virtual {v11, v2}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-lez v6, :cond_19

    if-lez v16, :cond_19

    if-lez v2, :cond_19

    if-gtz v17, :cond_1a

    :cond_19
    move v5, v2

    move/from16 v2, v16

    move/from16 v12, v17

    goto :goto_11

    :cond_1a
    :try_start_6
    iget v12, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v19, v0

    move/from16 v18, v2

    move/from16 v21, v5

    move/from16 v20, v12

    :try_start_7
    invoke-virtual/range {v15 .. v21}, Ln30/k1;->j(IIILandroid/graphics/RectF;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move/from16 v2, v16

    move/from16 v12, v17

    move/from16 v5, v18

    if-lez v4, :cond_1b

    :try_start_8
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0x303

    const/4 v3, 0x1

    invoke-static {v3, v0, v3, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    if-lez v6, :cond_1b

    iget-object v0, v15, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->o:Lh30/i;

    const/16 v3, 0xe

    invoke-static {v0, v6, v3}, Lh30/i;->g(Lh30/i;II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_14

    :cond_1b
    :goto_f
    if-lez v2, :cond_1c

    invoke-virtual {v11, v2}, Lj30/c;->deleteFramebuffer(I)V

    :cond_1c
    if-lez v6, :cond_1d

    invoke-virtual {v11, v6}, Lj30/c;->deleteTexture(I)V

    :cond_1d
    if-lez v12, :cond_1e

    invoke-virtual {v11, v12}, Lj30/c;->deleteFramebuffer(I)V

    :cond_1e
    if-lez v5, :cond_29

    :goto_10
    invoke-virtual {v11, v5}, Lj30/c;->deleteTexture(I)V

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    move/from16 v2, v16

    move/from16 v12, v17

    move/from16 v5, v18

    goto :goto_14

    :catchall_4
    move-exception v0

    move v5, v2

    move/from16 v2, v16

    move/from16 v12, v17

    goto :goto_14

    :goto_11
    :try_start_9
    const-string v0, "renderSelectedOverlay: create FBO/Texture failed, skip"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-lez v2, :cond_1f

    invoke-virtual {v11, v2}, Lj30/c;->deleteFramebuffer(I)V

    :cond_1f
    if-lez v6, :cond_20

    invoke-virtual {v11, v6}, Lj30/c;->deleteTexture(I)V

    :cond_20
    if-lez v12, :cond_21

    invoke-virtual {v11, v12}, Lj30/c;->deleteFramebuffer(I)V

    :cond_21
    if-lez v5, :cond_29

    goto :goto_10

    :catchall_5
    move-exception v0

    move v5, v2

    move/from16 v2, v16

    :goto_12
    const/4 v12, 0x0

    goto :goto_14

    :catchall_6
    move-exception v0

    move/from16 v2, v16

    :goto_13
    const/4 v5, 0x0

    goto :goto_12

    :catchall_7
    move-exception v0

    const/4 v2, 0x0

    goto :goto_13

    :catchall_8
    move-exception v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_12

    :goto_14
    :try_start_a
    const-string v3, "renderSelectedOverlay crash protected"

    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-lez v2, :cond_22

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v2}, Lj30/c;->deleteFramebuffer(I)V

    :cond_22
    if-lez v6, :cond_23

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v6}, Lj30/c;->deleteTexture(I)V

    :cond_23
    if-lez v12, :cond_24

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v12}, Lj30/c;->deleteFramebuffer(I)V

    :cond_24
    if-lez v5, :cond_29

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v5}, Lj30/c;->deleteTexture(I)V

    goto :goto_15

    :catchall_9
    move-exception v0

    if-lez v2, :cond_25

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v2}, Lj30/c;->deleteFramebuffer(I)V

    :cond_25
    if-lez v6, :cond_26

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v6}, Lj30/c;->deleteTexture(I)V

    :cond_26
    if-lez v12, :cond_27

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v12}, Lj30/c;->deleteFramebuffer(I)V

    :cond_27
    if-lez v5, :cond_28

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v5}, Lj30/c;->deleteTexture(I)V

    :cond_28
    throw v0

    :cond_29
    :goto_15
    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v2, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v2, Lh30/d;

    iget-object v2, v2, Lh30/d;->I:Ln30/l0;

    iget-object v3, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Point;

    iget-object v0, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "areaWS"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v5

    :try_start_b
    iget-object v6, v2, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    monitor-exit v5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    goto/16 :goto_1b

    :cond_2a
    const v5, 0x8d40

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v10, v3, Landroid/graphics/Point;->y:I

    const/4 v11, 0x0

    invoke-static {v11, v11, v5, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float v16, v3, v5

    new-instance v12, Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v12, v3, v5, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln30/h0;

    iget-object v5, v5, Ln30/h0;->b:Ln30/i0;

    invoke-virtual {v2, v5}, Ln30/l0;->o(Ln30/i0;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v17, 0x0

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz30/c;

    const/4 v10, 0x1

    const-wide/16 v23, 0x0

    iput-boolean v10, v15, Lz30/c;->L:Z

    iget-object v10, v15, Lz30/c;->p:Ljava/lang/Object;

    const-string v11, "mLockObj"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v10

    :try_start_c
    invoke-virtual {v15}, Lz30/c;->u()Lx30/c;

    move-result-object v11

    iget-object v11, v11, Lx30/c;->a:Lr30/b;

    iget v11, v11, Lr30/b;->a:I

    int-to-float v11, v11

    invoke-virtual {v15}, Lz30/c;->u()Lx30/c;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lx30/c;->c()F

    move-result v19

    move-object/from16 p1, v3

    iget v3, v15, Lz30/c;->h:F

    move/from16 v20, v3

    iget v3, v0, Landroid/graphics/RectF;->left:F

    move/from16 v21, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    move/from16 v22, v3

    iget v3, v0, Landroid/graphics/RectF;->right:F

    move/from16 v25, v3

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v26, v0

    iget-object v0, v15, Lz30/c;->j:Lx30/c;

    move/from16 v27, v3

    iget v3, v0, Lx30/c;->f:F

    iget v0, v0, Lx30/c;->g:F

    move/from16 v28, v0

    const/16 v0, 0xa

    new-array v0, v0, [F

    const/16 v31, 0x0

    aput v11, v0, v31

    const/16 v30, 0x1

    aput v19, v0, v30

    const/4 v11, 0x2

    aput v20, v0, v11

    const/4 v11, 0x3

    aput v16, v0, v11

    const/4 v11, 0x4

    aput v21, v0, v11

    const/4 v11, 0x5

    aput v22, v0, v11

    const/4 v11, 0x6

    aput v25, v0, v11

    const/4 v11, 0x7

    aput v27, v0, v11

    const/16 v11, 0x8

    aput v3, v0, v11

    const/16 v3, 0x9

    aput v28, v0, v3

    move v11, v4

    iget-wide v3, v15, Lz30/c;->l:J

    cmp-long v15, v17, v23

    if-eqz v15, :cond_2b

    move/from16 v22, v30

    :goto_18
    move-object/from16 v19, v0

    move-wide/from16 v20, v17

    move-wide/from16 v17, v3

    goto :goto_19

    :cond_2b
    const/16 v22, 0x0

    goto :goto_18

    :goto_19
    invoke-static/range {v17 .. v22}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBuffer(J[FJZ)J

    move-result-wide v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    monitor-exit v10

    move-object/from16 v3, p1

    move v4, v11

    move-object/from16 v0, v26

    goto/16 :goto_17

    :catchall_a
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_2c
    move-object/from16 v26, v0

    move-object/from16 p1, v3

    move v11, v4

    const/16 v30, 0x1

    iget-object v0, v2, Li30/b;->b:Lh30/d;

    iget-object v10, v0, Lh30/d;->m:Lk30/k;

    invoke-static {v5}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    sget-object v3, Lk30/k;->o:Ljava/lang/String;

    const/16 v19, 0x0

    move v15, v14

    move v14, v13

    move v13, v11

    move-object v11, v0

    invoke-virtual/range {v10 .. v19}, Lk30/k;->l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V

    move v4, v13

    move v13, v14

    move v14, v15

    goto :goto_1a

    :cond_2d
    move-object/from16 v26, v0

    move-object/from16 p1, v3

    const/16 v30, 0x1

    :goto_1a
    move-object/from16 v3, p1

    move-object/from16 v0, v26

    goto/16 :goto_16

    :cond_2e
    :goto_1b
    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v0, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v0, Lh30/d;

    iget-object v0, v0, Lh30/d;->o:Lh30/i;

    sget v2, Lh30/i;->f:I

    const/4 v5, 0x0

    invoke-virtual {v0, v13, v9, v5}, Lh30/i;->h(IIZ)V

    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    sget-object v2, Lj30/d;->a:Lj30/c;

    iget-object v3, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v13, v5, v3}, Lj30/c;->getBitmapFromFramebuffer(III)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v2, v13}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v2, v8}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v2, v9}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v2, v14}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v2, v7}, Lj30/c;->deleteTexture(I)V

    iget-object v0, v1, Ljd/s;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    iget-object v0, v0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/16 v31, 0x0

    return v31

    :catchall_b
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Ljd/s;->g:Ljava/lang/Object;

    const-string v7, "res"

    iget v8, v0, Ljd/s;->f:I

    packed-switch v8, :pswitch_data_0

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PathMeasure;

    check-cast v6, Ln30/d1;

    iget-object v1, v6, Ln30/d1;->b:Landroid/graphics/Path;

    invoke-direct {v0, v1, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 v1, 0x2

    new-array v7, v1, [F

    iput v4, v6, Ln30/d1;->f:I

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    :goto_0
    cmpg-float v9, v3, v8

    if-gez v9, :cond_0

    iget v9, v6, Ln30/d1;->f:I

    const v10, 0xa000

    if-ge v9, v10, :cond_0

    invoke-virtual {v0, v3, v7, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v9, v6, Ln30/d1;->e:Ljava/nio/FloatBuffer;

    iget v10, v6, Ln30/d1;->f:I

    mul-int/2addr v10, v1

    aget v11, v7, v4

    invoke-virtual {v9, v10, v11}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object v9, v6, Ln30/d1;->e:Ljava/nio/FloatBuffer;

    iget v10, v6, Ln30/d1;->f:I

    mul-int/2addr v10, v1

    add-int/2addr v10, v5

    aget v11, v7, v5

    invoke-virtual {v9, v10, v11}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v3, v9

    iget v9, v6, Ln30/d1;->f:I

    add-int/2addr v9, v5

    iput v9, v6, Ln30/d1;->f:I

    goto :goto_0

    :cond_0
    return v5

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljd/s;->d(Lbo/d;)Z

    move-result v0

    return v0

    :pswitch_1
    check-cast v6, Landroidx/lifecycle/n1;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x8d40

    :try_start_0
    sget-object v0, Lj30/d;->a:Lj30/c;

    iget-object v8, v6, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Point;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_26
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    iget-object v9, v6, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v9, Lbd/h;

    :try_start_1
    iget v10, v8, Landroid/graphics/Point;->x:I

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v10, v8}, Lj30/c;->createTexture(II)I

    move-result v14
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_26
    .catchall {:try_start_1 .. :try_end_1} :catchall_13

    iget-object v8, v6, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Point;

    :try_start_2
    iget v10, v8, Landroid/graphics/Point;->x:I

    iget v11, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v10, v11}, Lj30/c;->createTexture(II)I

    move-result v10
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_24
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    :try_start_3
    iget v11, v8, Landroid/graphics/Point;->x:I

    iget v12, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v11, v12}, Lj30/c;->createTexture(II)I

    move-result v11
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_23
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_22
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :try_start_4
    invoke-virtual {v0, v14}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v12
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_21
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_20
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :try_start_5
    invoke-virtual {v0, v10}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v18
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1e
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    :try_start_6
    invoke-virtual {v0, v11}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v17
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1c
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    :try_start_7
    iget-object v13, v9, Lbd/h;->s:Ljd/q;

    iget-object v13, v13, Ljd/q;->d:Ljd/a1;
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1a
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    iget-object v15, v6, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/RectF;

    :try_start_8
    invoke-virtual {v13, v15}, Ljd/a1;->i(Landroid/graphics/RectF;)Z

    move-result v13
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_19
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_18
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    iget-object v2, v9, Lbd/h;->y:Ljd/n0;

    iget-boolean v2, v2, Ljd/n0;->q:Z
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1a
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    if-eqz v2, :cond_1

    if-eqz v13, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    :try_start_a
    iget-object v3, v9, Lbd/h;->t:Ljd/g;

    invoke-virtual {v3, v12, v8, v15}, Ljd/g;->h(ILandroid/graphics/Point;Landroid/graphics/RectF;)V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move/from16 v13, v17

    move/from16 v1, v18

    goto/16 :goto_28

    :catch_0
    move-exception v0

    move/from16 v13, v17

    move/from16 v1, v18

    goto/16 :goto_25

    :catch_1
    move-exception v0

    move/from16 v13, v17

    move/from16 v1, v18

    goto/16 :goto_26

    :cond_2
    :try_start_b
    iget v1, v8, Landroid/graphics/Point;->x:I

    iget v5, v8, Landroid/graphics/Point;->y:I

    invoke-static {v4, v4, v1, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v7, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_19
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_18
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :goto_2
    :try_start_c
    iget-object v1, v9, Lbd/h;->u:Ljd/g0;
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1a
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    invoke-static {v1, v12, v8, v15}, Ljd/g0;->i(Ljd/g0;ILandroid/graphics/Point;Landroid/graphics/RectF;)V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_18
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    iget-object v1, v9, Lbd/h;->v:Ljd/t0;
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1a
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-static {v1, v12, v8, v15}, Ljd/t0;->i(Ljd/t0;ILandroid/graphics/Point;Landroid/graphics/RectF;)V
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_19
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_18
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    iget-object v1, v9, Lbd/h;->x:Ljd/q0;
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1a
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :try_start_11
    invoke-static {v1, v12, v8, v15}, Ljd/q0;->j(Ljd/q0;ILandroid/graphics/Point;Landroid/graphics/RectF;)V
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_19
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_18
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    const/16 v1, 0x303

    if-eqz v13, :cond_3

    :try_start_12
    iget-object v3, v9, Lbd/h;->s:Ljd/q;

    iget-object v3, v3, Ljd/q;->d:Ljd/a1;
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget v5, v8, Landroid/graphics/Point;->x:I

    iget v13, v8, Landroid/graphics/Point;->y:I
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    const/16 v22, 0x40

    move/from16 v20, v5

    move/from16 v19, v10

    move/from16 v21, v13

    move-object/from16 v16, v15

    move-object v15, v3

    :try_start_14
    invoke-static/range {v15 .. v22}, Ljd/a1;->s(Ljd/a1;Landroid/graphics/RectF;IIIIII)V

    move-object/from16 v3, v16

    const/4 v5, 0x1

    invoke-static {v5, v1, v5, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-object v5, v9, Lbd/h;->w:Ljd/m;

    iget-object v5, v5, Ljd/m;->i:Lk30/f;
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    const/16 v16, 0x1

    move v10, v12

    const/4 v12, 0x1

    move v15, v11

    move/from16 v13, v18

    move-object v11, v5

    :try_start_16
    invoke-virtual/range {v11 .. v16}, Lk30/f;->e(IIIIZ)V
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    move v11, v13

    move v5, v15

    const/16 v12, 0xde1

    :try_start_17
    invoke-static {v12, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v12, v8, Landroid/graphics/Point;->x:I

    iget v13, v8, Landroid/graphics/Point;->y:I

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v23, 0xde1

    const/16 v24, 0x0

    const/16 v25, 0x1908

    move/from16 v28, v12

    move/from16 v29, v13

    invoke-static/range {v23 .. v30}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    :goto_3
    move v12, v10

    :goto_4
    move v1, v11

    move/from16 v13, v17

    move/from16 v10, v19

    :goto_5
    move v11, v5

    goto/16 :goto_28

    :catch_2
    move-exception v0

    :goto_6
    move v12, v10

    :goto_7
    move v1, v11

    move/from16 v13, v17

    move/from16 v10, v19

    :goto_8
    move v11, v5

    goto/16 :goto_25

    :catch_3
    move-exception v0

    :goto_9
    move v12, v10

    :goto_a
    move v1, v11

    move/from16 v13, v17

    move/from16 v10, v19

    :goto_b
    move v11, v5

    goto/16 :goto_26

    :catchall_2
    move-exception v0

    move v11, v13

    move v5, v15

    goto :goto_3

    :catch_4
    move-exception v0

    move v11, v13

    move v5, v15

    goto :goto_6

    :catch_5
    move-exception v0

    move v11, v13

    move v5, v15

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_c
    move v5, v11

    move v10, v12

    move/from16 v11, v18

    goto :goto_3

    :catch_6
    move-exception v0

    :goto_d
    move v5, v11

    move v10, v12

    move/from16 v11, v18

    goto :goto_6

    :catch_7
    move-exception v0

    :goto_e
    move v5, v11

    move v10, v12

    move/from16 v11, v18

    goto :goto_9

    :catchall_4
    move-exception v0

    :goto_f
    move v5, v11

    move v10, v12

    move/from16 v11, v18

    goto :goto_4

    :catch_8
    move-exception v0

    :goto_10
    move v5, v11

    move v10, v12

    move/from16 v11, v18

    goto :goto_7

    :catch_9
    move-exception v0

    :goto_11
    move v5, v11

    move v10, v12

    move/from16 v11, v18

    goto :goto_a

    :catchall_5
    move-exception v0

    move/from16 v19, v10

    goto :goto_f

    :catch_a
    move-exception v0

    move/from16 v19, v10

    goto :goto_10

    :catch_b
    move-exception v0

    move/from16 v19, v10

    goto :goto_11

    :catchall_6
    move-exception v0

    move/from16 v19, v10

    goto :goto_c

    :catch_c
    move-exception v0

    move/from16 v19, v10

    goto :goto_d

    :catch_d
    move-exception v0

    move/from16 v19, v10

    goto :goto_e

    :cond_3
    move/from16 v19, v10

    move v5, v11

    move v10, v12

    move-object v3, v15

    move/from16 v11, v18

    :goto_12
    if-nez v2, :cond_4

    :try_start_18
    iget-object v2, v9, Lbd/h;->t:Ljd/g;

    invoke-virtual {v2, v11, v8, v3}, Ljd/g;->h(ILandroid/graphics/Point;Landroid/graphics/RectF;)V

    iget-object v2, v9, Lbd/h;->w:Ljd/m;

    iget-object v2, v2, Ljd/m;->i:Lk30/f;
    :try_end_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_13
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    const/16 v16, 0x0

    const/4 v12, 0x0

    move/from16 v18, v11

    move v15, v14

    move/from16 v13, v17

    move/from16 v14, v19

    move-object v11, v2

    :try_start_19
    invoke-virtual/range {v11 .. v16}, Lk30/f;->e(IIIIZ)V
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    move v14, v15

    const/16 v12, 0xde1

    :try_start_1a
    invoke-static {v12, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v8, Landroid/graphics/Point;->x:I

    iget v11, v8, Landroid/graphics/Point;->y:I

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v23, 0xde1

    const/16 v24, 0x0

    const/16 v25, 0x1908

    move/from16 v28, v2

    move/from16 v29, v11

    invoke-static/range {v23 .. v30}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto :goto_16

    :catchall_7
    move-exception v0

    :goto_13
    move v11, v5

    move v12, v10

    move/from16 v13, v17

    move/from16 v1, v18

    move/from16 v10, v19

    goto/16 :goto_28

    :catch_e
    move-exception v0

    :goto_14
    move v11, v5

    move v12, v10

    move/from16 v13, v17

    move/from16 v1, v18

    move/from16 v10, v19

    goto/16 :goto_25

    :catch_f
    move-exception v0

    :goto_15
    move v11, v5

    move v12, v10

    move/from16 v13, v17

    move/from16 v1, v18

    move/from16 v10, v19

    goto/16 :goto_26

    :catchall_8
    move-exception v0

    move/from16 v17, v13

    move/from16 v19, v14

    move v14, v15

    goto :goto_13

    :catch_10
    move-exception v0

    move/from16 v17, v13

    move/from16 v19, v14

    move v14, v15

    goto :goto_14

    :catch_11
    move-exception v0

    move/from16 v17, v13

    move/from16 v19, v14

    move v14, v15

    goto :goto_15

    :catchall_9
    move-exception v0

    move/from16 v18, v11

    goto :goto_13

    :catch_12
    move-exception v0

    move/from16 v18, v11

    goto :goto_14

    :catch_13
    move-exception v0

    move/from16 v18, v11

    goto :goto_15

    :cond_4
    move/from16 v18, v11

    :goto_16
    :try_start_1b
    iget-object v2, v9, Lbd/h;->s:Ljd/q;

    iget-object v2, v2, Ljd/q;->c:Ljd/a1;

    invoke-virtual {v2, v3}, Ljd/a1;->i(Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v9, Lbd/h;->s:Ljd/q;

    iget-object v15, v2, Ljd/q;->c:Ljd/a1;

    iget v2, v8, Landroid/graphics/Point;->x:I

    iget v11, v8, Landroid/graphics/Point;->y:I

    const/16 v22, 0x40

    move/from16 v20, v2

    move-object/from16 v16, v3

    move/from16 v21, v11

    invoke-static/range {v15 .. v22}, Ljd/a1;->s(Ljd/a1;Landroid/graphics/RectF;IIIIII)V
    :try_end_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_16
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    move/from16 v13, v17

    move/from16 v11, v18

    move/from16 v2, v19

    :try_start_1c
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v3, 0x1

    invoke-static {v3, v1, v3, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v1, v9, Lbd/h;->n:Lh30/i;

    const/16 v3, 0xe

    invoke-static {v1, v5, v3}, Lh30/i;->g(Lh30/i;II)V

    goto :goto_1d

    :catchall_a
    move-exception v0

    :goto_17
    move v12, v10

    :goto_18
    move v1, v11

    move v10, v2

    goto/16 :goto_5

    :catch_14
    move-exception v0

    :goto_19
    move v12, v10

    :goto_1a
    move v1, v11

    move v10, v2

    goto/16 :goto_8

    :catch_15
    move-exception v0

    :goto_1b
    move v12, v10

    :goto_1c
    move v1, v11

    move v10, v2

    goto/16 :goto_b

    :catchall_b
    move-exception v0

    move/from16 v13, v17

    move/from16 v11, v18

    move/from16 v2, v19

    goto :goto_17

    :catch_16
    move-exception v0

    move/from16 v13, v17

    move/from16 v11, v18

    move/from16 v2, v19

    goto :goto_19

    :catch_17
    move-exception v0

    move/from16 v13, v17

    move/from16 v11, v18

    move/from16 v2, v19

    goto :goto_1b

    :cond_5
    move/from16 v13, v17

    move/from16 v11, v18

    move/from16 v2, v19

    :goto_1d
    iget-object v1, v9, Lbd/h;->n:Lh30/i;

    sget v3, Lh30/i;->f:I

    invoke-virtual {v1, v11, v14, v4}, Lh30/i;->h(IIZ)V

    iget v1, v8, Landroid/graphics/Point;->x:I

    iget v3, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v11, v1, v3}, Lj30/c;->getBitmapFromFramebuffer(III)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v6, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_14
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v12, 0xde1

    invoke-static {v12, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-lez v10, :cond_6

    invoke-virtual {v0, v10}, Lj30/c;->deleteFramebuffer(I)V

    :cond_6
    if-lez v11, :cond_7

    invoke-virtual {v0, v11}, Lj30/c;->deleteFramebuffer(I)V

    :cond_7
    if-lez v13, :cond_8

    invoke-virtual {v0, v13}, Lj30/c;->deleteFramebuffer(I)V

    :cond_8
    if-lez v14, :cond_9

    invoke-virtual {v0, v14}, Lj30/c;->deleteTexture(I)V

    :cond_9
    if-lez v2, :cond_a

    invoke-virtual {v0, v2}, Lj30/c;->deleteTexture(I)V

    :cond_a
    if-lez v5, :cond_b

    invoke-virtual {v0, v5}, Lj30/c;->deleteTexture(I)V

    :cond_b
    :goto_1e
    iget-object v0, v6, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_27

    :catchall_c
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move/from16 v13, v17

    move/from16 v11, v18

    goto :goto_18

    :catch_18
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move/from16 v13, v17

    move/from16 v11, v18

    goto :goto_1a

    :catch_19
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move/from16 v13, v17

    move/from16 v11, v18

    goto :goto_1c

    :catchall_d
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move/from16 v13, v17

    move/from16 v11, v18

    goto/16 :goto_17

    :catch_1a
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move/from16 v13, v17

    move/from16 v11, v18

    goto/16 :goto_19

    :catch_1b
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move/from16 v13, v17

    move/from16 v11, v18

    goto/16 :goto_1b

    :catchall_e
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move/from16 v11, v18

    move v13, v4

    goto/16 :goto_18

    :catch_1c
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move/from16 v11, v18

    move v13, v4

    goto/16 :goto_1a

    :catch_1d
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move/from16 v11, v18

    move v13, v4

    goto/16 :goto_1c

    :catchall_f
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move v1, v4

    move v13, v1

    move v10, v2

    goto/16 :goto_28

    :catch_1e
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move v1, v4

    move v13, v1

    move v10, v2

    goto/16 :goto_25

    :catch_1f
    move-exception v0

    move v2, v10

    move v5, v11

    move v10, v12

    move v1, v4

    move v13, v1

    move v10, v2

    goto/16 :goto_26

    :catchall_10
    move-exception v0

    move v2, v10

    move v5, v11

    move v1, v4

    move v12, v1

    :goto_1f
    move v13, v12

    goto/16 :goto_28

    :catch_20
    move-exception v0

    move v2, v10

    move v5, v11

    move v1, v4

    move v12, v1

    :goto_20
    move v13, v12

    goto/16 :goto_25

    :catch_21
    move-exception v0

    move v2, v10

    move v5, v11

    move v1, v4

    move v12, v1

    :goto_21
    move v13, v12

    goto/16 :goto_26

    :catchall_11
    move-exception v0

    move v2, v10

    move v1, v4

    move v11, v1

    :goto_22
    move v12, v11

    goto :goto_1f

    :catch_22
    move-exception v0

    move v2, v10

    move v1, v4

    move v11, v1

    :goto_23
    move v12, v11

    goto :goto_20

    :catch_23
    move-exception v0

    move v2, v10

    move v1, v4

    move v11, v1

    :goto_24
    move v12, v11

    goto :goto_21

    :catchall_12
    move-exception v0

    move v1, v4

    move v10, v1

    move v11, v10

    goto :goto_22

    :catch_24
    move-exception v0

    move v1, v4

    move v10, v1

    move v11, v10

    goto :goto_23

    :catch_25
    move-exception v0

    move v1, v4

    move v10, v1

    move v11, v10

    goto :goto_24

    :catchall_13
    move-exception v0

    move v1, v4

    move v10, v1

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    goto/16 :goto_28

    :catch_26
    move-exception v0

    move v1, v4

    move v10, v1

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    goto :goto_25

    :catch_27
    move-exception v0

    move v1, v4

    move v10, v1

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    goto :goto_26

    :goto_25
    :try_start_1d
    sget-object v2, Ljd/x;->e:Ljava/lang/String;

    const-string v3, "ExportAreaTask execute failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    iput-object v2, v6, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v2, 0xde1

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-lez v12, :cond_c

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v12}, Lj30/c;->deleteFramebuffer(I)V

    :cond_c
    if-lez v1, :cond_d

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v1}, Lj30/c;->deleteFramebuffer(I)V

    :cond_d
    if-lez v13, :cond_e

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v13}, Lj30/c;->deleteFramebuffer(I)V

    :cond_e
    if-lez v14, :cond_f

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v14}, Lj30/c;->deleteTexture(I)V

    :cond_f
    if-lez v10, :cond_10

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v10}, Lj30/c;->deleteTexture(I)V

    :cond_10
    if-lez v11, :cond_b

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v11}, Lj30/c;->deleteTexture(I)V

    goto/16 :goto_1e

    :catchall_14
    move-exception v0

    goto :goto_28

    :goto_26
    :try_start_1e
    sget-object v2, Ljd/x;->e:Ljava/lang/String;

    const-string v3, "ExportAreaTask execute out of memory"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    iput-object v2, v6, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v2, 0xde1

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-lez v12, :cond_11

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v12}, Lj30/c;->deleteFramebuffer(I)V

    :cond_11
    if-lez v1, :cond_12

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v1}, Lj30/c;->deleteFramebuffer(I)V

    :cond_12
    if-lez v13, :cond_13

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v13}, Lj30/c;->deleteFramebuffer(I)V

    :cond_13
    if-lez v14, :cond_14

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v14}, Lj30/c;->deleteTexture(I)V

    :cond_14
    if-lez v10, :cond_15

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v10}, Lj30/c;->deleteTexture(I)V

    :cond_15
    if-lez v11, :cond_b

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, v11}, Lj30/c;->deleteTexture(I)V

    goto/16 :goto_1e

    :goto_27
    return v4

    :goto_28
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v2, 0xde1

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-lez v12, :cond_16

    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v12}, Lj30/c;->deleteFramebuffer(I)V

    :cond_16
    if-lez v1, :cond_17

    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v1}, Lj30/c;->deleteFramebuffer(I)V

    :cond_17
    if-lez v13, :cond_18

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v13}, Lj30/c;->deleteFramebuffer(I)V

    :cond_18
    if-lez v14, :cond_19

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v14}, Lj30/c;->deleteTexture(I)V

    :cond_19
    if-lez v10, :cond_1a

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v10}, Lj30/c;->deleteTexture(I)V

    :cond_1a
    if-lez v11, :cond_1b

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v11}, Lj30/c;->deleteTexture(I)V

    :cond_1b
    iget-object v1, v6, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
