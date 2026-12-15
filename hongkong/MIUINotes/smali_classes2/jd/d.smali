.class public final synthetic Ljd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;Ljava/lang/Object;Landroid/graphics/RectF;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljd/d;->a:I

    iput-object p1, p0, Ljd/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljd/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljd/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/graphics/RectF;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ljd/d;->a:I

    iput-object p1, p0, Ljd/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljd/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljd/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Ljd/d;->a:I

    iput-object p1, p0, Ljd/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljd/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljd/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string v2, "pageInfo"

    const-string v3, "rectList"

    const-string/jumbo v4, "span"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "bgColor"

    const-string v11, "pageArea"

    const-string/jumbo v12, "viewportArea"

    const-string v14, "folderAdapter"

    const/16 v16, 0x0

    const-string v13, "pageData"

    const/4 v1, 0x0

    const-string v5, "<unused var>"

    sget-object v17, Lru/e0;->a:Lru/e0;

    iget-object v6, v0, Ljd/d;->d:Ljava/lang/Object;

    iget-object v15, v0, Ljd/d;->c:Ljava/lang/Object;

    iget-object v7, v0, Ljd/d;->b:Ljava/lang/Object;

    iget v0, v0, Ljd/d;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lkotlin/jvm/internal/u;

    iget-object v0, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lvj/g9;

    iput-boolean v1, v0, Lvj/g9;->e:Z

    check-cast v15, Lwj/s;

    invoke-virtual {v15}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v0, v2, v3, v6}, Lvj/g4;->O(JLjava/util/Set;)V

    return-object v17

    :cond_0
    invoke-static {v14}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    sget v4, Lvj/t1;->I1:I

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lkotlin/jvm/internal/u;

    iget-object v0, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lvj/g9;

    iput-boolean v1, v0, Lvj/g9;->e:Z

    check-cast v15, Lvj/t1;

    invoke-virtual {v15}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v0, v2, v3, v6}, Lvj/g4;->O(JLjava/util/Set;)V

    return-object v17

    :cond_1
    invoke-static {v14}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v16

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v15, Ln30/u1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ln30/u1;->o(II)Landroid/graphics/RectF;

    move-result-object v2

    check-cast v7, Landroid/graphics/RectF;

    invoke-static {v7, v2}, Ln30/u1;->s(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v6, Lm30/a;

    iget-object v2, v6, Lm30/a;->a:Ljava/util/ArrayList;

    new-instance v3, Lm30/b;

    invoke-direct {v3, v0, v1}, Lm30/b;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v17

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ln30/q0;

    move-object/from16 v2, p2

    check-cast v2, Ln30/p0;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ln30/s0;

    iget-object v0, v15, Ln30/s0;->h:Lk30/u;

    iget-object v2, v2, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/graphics/RectF;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Li30/k;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lk30/u;->c:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v4, v7, Landroid/graphics/RectF;->right:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0, v3, v4, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v0, v3, v4, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v6, Li30/k;->c:F

    iget v2, v6, Li30/k;->d:F

    iget v3, v6, Li30/k;->a:F

    iget v4, v6, Li30/k;->b:F

    invoke-static {v8, v3, v4, v0, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v15, Ln30/s0;->p:F

    const/4 v2, 0x3

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-object v17

    :pswitch_3
    check-cast v15, Ljd/d0;

    check-cast v6, Landroid/graphics/Paint;

    move-object/from16 v0, p1

    check-cast v0, Lr50/b;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget-object v3, v15, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v3, Lh30/d;

    invoke-virtual {v0}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lh30/d;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v7, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v0, Lr50/b;->k:F

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v7, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v3, v15, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v3, Lh30/d;

    invoke-virtual {v3, v1}, Lh30/d;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v17

    :goto_1
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ln30/q0;

    move-object/from16 v1, p2

    check-cast v1, Ln30/p0;

    check-cast v7, Landroid/graphics/RectF;

    check-cast v15, Landroid/graphics/RectF;

    check-cast v6, Lkotlin/jvm/internal/s;

    invoke-static {v7, v15, v6, v0, v1}, Ln30/l;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;Lkotlin/jvm/internal/s;Ln30/q0;Ln30/p0;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ln30/q0;

    move-object/from16 v1, p2

    check-cast v1, Ln30/p0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v8, Li30/p;->a:Li30/o;

    iget v9, v2, Landroid/graphics/RectF;->left:F

    check-cast v7, Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v3

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v4

    iget v9, v2, Landroid/graphics/RectF;->top:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v5

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v9

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v3, v9, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v3, v1, Ln30/p0;->e:Z

    check-cast v6, Ln30/c;

    if-eqz v3, :cond_7

    iget v0, v1, Ln30/p0;->f:I

    if-lez v0, :cond_4

    :goto_2
    move v14, v0

    goto :goto_3

    :cond_4
    iget v0, v1, Ln30/p0;->g:I

    goto :goto_2

    :goto_3
    if-lez v14, :cond_8

    iget v0, v1, Ln30/p0;->h:F

    const/16 v18, 0x0

    cmpg-float v2, v0, v18

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_5

    iget v2, v1, Ln30/p0;->i:F

    cmpg-float v2, v2, v18

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_6

    iget v0, v1, Ln30/p0;->i:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, v6, Ln30/c;->i:Lh30/i;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v24, 0x38

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v10

    move/from16 v22, v14

    invoke-static/range {v19 .. v24}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    goto/16 :goto_5

    :cond_6
    new-instance v0, Landroid/graphics/RectF;

    iget v2, v1, Ln30/p0;->h:F

    iget-object v5, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v1, v1, Ln30/p0;->i:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v2, v9, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget v9, v0, Landroid/graphics/RectF;->left:F

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v1

    iget v9, v0, Landroid/graphics/RectF;->right:F

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v2

    iget v9, v0, Landroid/graphics/RectF;->top:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v5

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v0

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v1, v0, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v11, v6, Ln30/c;->i:Lh30/i;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v16, 0x38

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    goto :goto_5

    :cond_7
    move-object/from16 v20, v10

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget-object v1, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->top:F

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v1

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, Ln30/c;->h:Lk30/d;

    iget-object v3, v0, Ln30/q0;->e:Ln30/b;

    invoke-virtual {v6, v3}, Ln30/c;->j(Ln30/b;)I

    move-result v23

    iget-object v3, v0, Ln30/q0;->d:Li30/k;

    iget-object v0, v0, Ln30/q0;->e:Ln30/b;

    move-object/from16 v22, v15

    check-cast v22, Landroid/graphics/RectF;

    move-object/from16 v25, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    invoke-virtual/range {v19 .. v25}, Lk30/d;->g(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ILi30/k;Ln30/b;)V

    :cond_8
    :goto_5
    return-object v17

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljd/j0;

    move-object/from16 v2, p2

    check-cast v2, Ljd/i0;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljd/n0;

    iget-object v0, v15, Ljd/n0;->h:Lhd/h;

    iget-object v2, v2, Ljd/i0;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/graphics/RectF;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Li30/k;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lhd/h;->c:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v4, v7, Landroid/graphics/RectF;->right:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0, v3, v4, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v0, v3, v4, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v6, Li30/k;->c:F

    iget v2, v6, Li30/k;->d:F

    iget v3, v6, Li30/k;->a:F

    iget v4, v6, Li30/k;->b:F

    invoke-static {v8, v3, v4, v0, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v15, Ljd/n0;->p:F

    const/4 v2, 0x3

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-object v17

    :pswitch_7
    check-cast v15, Ljd/d0;

    check-cast v6, Landroid/graphics/Paint;

    move-object/from16 v0, p1

    check-cast v0, Lr50/b;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_1
    iget-object v3, v15, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v3, Lbd/h;

    invoke-virtual {v0}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbd/h;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v7, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v0, Lr50/b;->k:F

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v7, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v3, v15, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v3, Lbd/h;

    invoke-virtual {v3, v1}, Lbd/h;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_9
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v17

    :goto_7
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljd/j0;

    move-object/from16 v1, p2

    check-cast v1, Ljd/i0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v1, Ljd/i0;->b:Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v8, Li30/p;->a:Li30/o;

    iget v9, v2, Landroid/graphics/RectF;->left:F

    check-cast v7, Landroid/graphics/RectF;

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v3

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v4

    iget v9, v2, Landroid/graphics/RectF;->top:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v5

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v9

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v3, v9, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v3, v1, Ljd/i0;->e:Z

    check-cast v6, Ljd/g;

    if-eqz v3, :cond_d

    iget v0, v1, Ljd/i0;->f:I

    if-lez v0, :cond_a

    :goto_8
    move v14, v0

    goto :goto_9

    :cond_a
    iget v0, v1, Ljd/i0;->g:I

    goto :goto_8

    :goto_9
    if-lez v14, :cond_e

    iget v0, v1, Ljd/i0;->h:F

    const/16 v18, 0x0

    cmpg-float v2, v0, v18

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_b

    iget v2, v1, Ljd/i0;->i:F

    cmpg-float v2, v2, v18

    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    iget-object v2, v1, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_c

    iget v0, v1, Ljd/i0;->i:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_c

    :goto_a
    iget-object v0, v6, Ljd/g;->i:Lh30/i;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v24, 0x38

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v10

    move/from16 v22, v14

    invoke-static/range {v19 .. v24}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    goto/16 :goto_b

    :cond_c
    new-instance v0, Landroid/graphics/RectF;

    iget v2, v1, Ljd/i0;->h:F

    iget-object v5, v1, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v1, v1, Ljd/i0;->i:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v2, v9, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget v9, v0, Landroid/graphics/RectF;->left:F

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v1

    iget v9, v0, Landroid/graphics/RectF;->right:F

    iget v10, v7, Landroid/graphics/RectF;->left:F

    iget v11, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v2

    iget v9, v0, Landroid/graphics/RectF;->top:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v5

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    iget v10, v7, Landroid/graphics/RectF;->top:F

    iget v11, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v8 .. v13}, Li30/o;->remapRange(FFFFF)F

    move-result v0

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v1, v0, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v11, v6, Ljd/g;->i:Lh30/i;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v16, 0x38

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    goto :goto_b

    :cond_d
    move-object/from16 v20, v10

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget-object v1, v1, Ljd/i0;->b:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->top:F

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v1

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, Ljd/g;->h:Lhd/b;

    iget-object v3, v0, Ljd/j0;->e:Ljd/f;

    invoke-virtual {v6, v3}, Ljd/g;->g(Ljd/f;)I

    move-result v23

    iget-object v3, v0, Ljd/j0;->e:Ljd/f;

    iget-object v0, v0, Ljd/j0;->d:Li30/k;

    move-object/from16 v22, v15

    check-cast v22, Landroid/graphics/RectF;

    move-object/from16 v24, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, Lhd/b;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ILi30/k;Ljd/f;)V

    :cond_e
    :goto_b
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
