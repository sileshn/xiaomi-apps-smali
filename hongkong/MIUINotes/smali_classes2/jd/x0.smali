.class public final synthetic Ljd/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lo30/f;


# direct methods
.method public synthetic constructor <init>(Lo30/f;III)V
    .locals 0

    iput p4, p0, Ljd/x0;->a:I

    iput-object p1, p0, Ljd/x0;->d:Lo30/f;

    iput p2, p0, Ljd/x0;->b:I

    iput p3, p0, Ljd/x0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const/16 v2, 0x303

    const/4 v4, 0x0

    iget v6, v0, Ljd/x0;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Ljd/x0;->d:Lo30/f;

    iget v10, v0, Ljd/x0;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-instance v12, Lm30/c;

    invoke-direct {v12, v10, v11}, Lm30/c;-><init>(II)V

    check-cast v9, Ln30/s1;

    iget-object v13, v9, Ln30/s1;->f:Ln30/u1;

    sget-object v14, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ln30/u1;->q(Lm30/c;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v13, v14}, Ln30/u1;->l(Landroid/graphics/RectF;)Z

    move-result v13

    iget-object v14, v9, Ln30/s1;->f:Ln30/u1;

    if-eqz v13, :cond_6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lm30/c;

    invoke-direct {v13, v10, v11}, Lm30/c;-><init>(II)V

    invoke-virtual {v14, v13}, Ln30/u1;->m(Lm30/c;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v13, v14, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v15, Lm30/b;

    iget-boolean v15, v15, Lm30/b;->b:Z

    if-eqz v15, :cond_1

    move v15, v8

    goto :goto_0

    :cond_1
    move v15, v7

    :goto_0
    invoke-virtual {v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x4000

    const/16 v3, 0x400

    if-eqz v16, :cond_4

    if-eqz v15, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v4, Lm30/b;

    iget v5, v4, Lm30/b;->c:I

    sget-object v12, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v12}, Ln30/t1;->nextTileAccessSeq()J

    move-result-wide v12

    iput-wide v12, v4, Lm30/b;->d:J

    goto :goto_2

    :cond_3
    const/4 v5, -0x1

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v5, Lm30/b;

    invoke-direct {v5, v10, v11}, Lm30/b;-><init>(II)V

    iget-object v12, v14, Li30/a;->c:Li30/s;

    invoke-virtual {v12}, Li30/s;->b()I

    move-result v12

    iput v12, v5, Lm30/b;->c:I

    if-gtz v12, :cond_5

    goto :goto_4

    :cond_5
    sget-object v12, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v12}, Ln30/t1;->nextTileAccessSeq()J

    move-result-wide v12

    iput-wide v12, v5, Lm30/b;->d:J

    iget v12, v5, Lm30/b;->c:I

    sget-object v13, Lj30/d;->a:Lj30/c;

    invoke-virtual {v13, v6, v12}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-static {v7, v7, v3, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v4, v9, Ln30/s1;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v12

    :goto_2
    if-lez v5, :cond_7

    sget-object v4, Lj30/d;->a:Lj30/c;

    invoke-virtual {v4, v6, v5}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-static {v7, v7, v3, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v8, v7, v8, v7}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {v10, v11}, Ln30/u1;->o(II)Landroid/graphics/RectF;

    move-result-object v3

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    iget v7, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v5, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v9, Ln30/s1;->k:Landroid/graphics/RectF;

    iget v0, v0, Ljd/x0;->c:I

    const/16 v19, 0x0

    iget-object v15, v14, Ln30/u1;->l:Lh30/i;

    const/16 v20, 0x30

    move/from16 v18, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v20}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    invoke-static {v8, v2, v8, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm30/b;

    if-eqz v0, :cond_7

    iget v0, v0, Lm30/b;->c:I

    iget-object v2, v14, Li30/a;->c:Li30/s;

    invoke-virtual {v2, v0}, Li30/s;->g(I)V

    :cond_7
    :goto_4
    return-object v1

    :pswitch_0
    const/16 v17, 0x4000

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-instance v11, Lm30/c;

    invoke-direct {v11, v3, v10}, Lm30/c;-><init>(II)V

    check-cast v9, Ljd/y0;

    iget-object v12, v9, Ljd/y0;->f:Ljd/a1;

    sget-object v13, Ljd/a1;->x:Ljd/z0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljd/a1;->n(Lm30/c;)Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljd/a1;->i(Landroid/graphics/RectF;)Z

    move-result v12

    iget-object v13, v9, Ljd/y0;->f:Ljd/a1;

    if-eqz v12, :cond_e

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lm30/c;

    invoke-direct {v12, v3, v10}, Lm30/c;-><init>(II)V

    invoke-virtual {v13, v12}, Ljd/a1;->j(Lm30/c;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-object v12, v13, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v14, Lm30/b;

    iget-boolean v14, v14, Lm30/b;->b:Z

    if-eqz v14, :cond_9

    move v14, v8

    goto :goto_5

    :cond_9
    move v14, v7

    :goto_5
    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    iget v5, v13, Ljd/a1;->l:I

    if-eqz v15, :cond_c

    if-eqz v14, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v4, Lm30/b;

    iget v11, v4, Lm30/b;->c:I

    sget-object v12, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v12}, Ln30/t1;->nextTileAccessSeq()J

    move-result-wide v14

    iput-wide v14, v4, Lm30/b;->d:J

    goto :goto_7

    :cond_b
    const/4 v11, -0x1

    goto :goto_7

    :cond_c
    :goto_6
    new-instance v11, Lm30/b;

    invoke-direct {v11, v3, v10}, Lm30/b;-><init>(II)V

    iget-object v12, v13, Ljd/b;->c:Li30/s;

    invoke-virtual {v12}, Li30/s;->b()I

    move-result v12

    iput v12, v11, Lm30/b;->c:I

    if-lez v12, :cond_d

    sget-object v14, Ln30/u1;->K:Ln30/t1;

    invoke-virtual {v14}, Ln30/t1;->nextTileAccessSeq()J

    move-result-wide v14

    iput-wide v14, v11, Lm30/b;->d:J

    sget-object v14, Lj30/d;->a:Lj30/c;

    iget v15, v11, Lm30/b;->c:I

    invoke-virtual {v14, v6, v15}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-static {v7, v7, v5, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v4, v9, Ljd/y0;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move v11, v12

    :goto_7
    if-lez v11, :cond_f

    sget-object v4, Lj30/d;->a:Lj30/c;

    invoke-virtual {v4, v6, v11}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-static {v7, v7, v5, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v8, v7, v8, v7}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {v3, v10}, Ljd/a1;->l(II)Landroid/graphics/RectF;

    move-result-object v3

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    iget v7, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v5, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v15, v9, Ljd/y0;->j:Landroid/graphics/RectF;

    iget v0, v0, Ljd/x0;->c:I

    const/16 v18, 0x0

    iget-object v14, v13, Ljd/a1;->k:Lh30/i;

    const/16 v19, 0x30

    move/from16 v17, v0

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    invoke-static {v8, v2, v8, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    goto :goto_9

    :cond_e
    :goto_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm30/b;

    if-eqz v0, :cond_f

    iget v0, v0, Lm30/b;->c:I

    iget-object v2, v13, Ljd/b;->c:Li30/s;

    invoke-virtual {v2, v0}, Li30/s;->g(I)V

    :cond_f
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
