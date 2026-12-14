.class public final Lra0/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lra0/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lra0/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lra0/h1;->a:Lra0/h1;

    return-void
.end method

.method public static a(Lqp/u;Ly60/a;)Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lqp/u;->d:I

    iget-object v3, v1, Ly60/a;->a:Lmg/b;

    iget-object v4, v1, Ly60/a;->b:Ljc0/f;

    iget-object v5, v0, Lqp/u;->n:Lqp/v;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    sget-object v7, Lra0/m;->a:Lra0/m;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4, v3}, Lra0/m;->d(Ljc0/f;Lmg/b;)Ljava/util/LinkedHashMap;

    move-result-object v7

    sget-object v8, Lra0/m;->b:Lns0/r;

    invoke-virtual {v8}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lra0/z0;

    sget-object v9, Los0/z;->a:Los0/z;

    invoke-static {v9, v6}, Lra0/m;->b(Ljava/util/List;Z)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lra0/z0;->c(Ljava/util/Map;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v7

    goto :goto_0

    :cond_0
    sget-object v7, Lra0/m;->a:Lra0/m;

    invoke-virtual {v7, v4, v3}, Lra0/m;->d(Ljc0/f;Lmg/b;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    if-nez v2, :cond_1

    new-instance v9, Ldb0/h;

    invoke-direct {v9}, Ldb0/h;-><init>()V

    goto :goto_2

    :cond_1
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9}, Los0/q;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object v11, v11, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    iget v11, v11, Ldb0/c;->d:I

    if-ne v11, v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v10, v8

    :goto_1
    check-cast v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    if-eqz v10, :cond_4

    iget-object v9, v10, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    goto :goto_2

    :cond_4
    move-object v9, v8

    :goto_2
    const-string v10, "PhotoWatermarkUtils"

    if-nez v9, :cond_5

    const-string v0, "buildWatermarkRenderData failed, cannot find template id = "

    invoke-static {v2, v0, v10}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    iget v2, v9, Ldb0/c;->d:I

    instance-of v11, v9, Ldb0/h;

    if-nez v11, :cond_8

    sget-object v11, Lra0/g1;->a:Lra0/g1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lra0/g1;->d(Ldb0/c;Ljava/util/Map;)Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v0, "buildWatermarkRenderData failed, cannot found template category"

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_6
    iget-object v7, v7, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;->c:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v11, v4, Ljc0/f;->i:Ljc0/g;

    goto :goto_3

    :cond_7
    move-object v11, v8

    :goto_3
    invoke-static {v9, v7, v3, v11}, Lra0/g1;->a(Ldb0/c;Ljava/lang/String;Lmg/b;Ljc0/g;)Lza0/a;

    move-result-object v7

    instance-of v7, v7, Lza0/a$b;

    if-eqz v7, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildWatermarkRenderData failed, photo is not support this template["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_8
    iget v7, v0, Lqp/u;->e:I

    iput v7, v9, Ldb0/c;->y:I

    iget-object v7, v0, Lqp/u;->j:Ljava/lang/String;

    if-eqz v7, :cond_9

    sget-object v11, Ldb0/c$a;->d:Ldb0/c$a$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ldb0/c$a$a;->a(Ljava/lang/String;)Ldb0/c$a;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v8

    :goto_4
    if-eqz v4, :cond_a

    iget-object v11, v4, Ljc0/f;->j:Ljc0/n;

    goto :goto_5

    :cond_a
    move-object v11, v8

    :goto_5
    sget-object v12, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljc0/i;->y(Lmg/b;)Z

    move-result v12

    invoke-static {v3, v11}, Ljc0/i;->w(Lmg/b;Ljc0/n;)Z

    move-result v13

    invoke-static {v11}, Ljc0/i;->r(Ljc0/n;)Z

    move-result v14

    if-eqz v5, :cond_14

    instance-of v15, v9, Leb0/a;

    if-nez v15, :cond_b

    const-string v15, "buildWatermarkRenderData warning, detail config has value, but watermark is not cloud watermark"

    invoke-static {v10, v15}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Lcom/miui/mediaeditor/photo/watermask/c;->d()Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;

    move-result-object v15

    invoke-virtual {v15, v6}, Lcom/miui/mediaeditor/photo/watermask/CloudWatermarkMaker;->l(Z)Z

    move-result v15

    if-nez v15, :cond_c

    const-string v0, "buildWatermarkRenderData failed, initialize watermark maker failed"

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_c
    invoke-static {v9, v8}, Lva0/a;->b(Ldb0/c;Ljc0/g;)Z

    move-result v15

    if-nez v15, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildWatermarkRenderData failed, load template config failed, id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_d
    if-nez v13, :cond_f

    if-eqz v14, :cond_e

    goto :goto_7

    :cond_e
    const-string v2, "location_off"

    :goto_6
    move-object/from16 v34, v2

    goto :goto_8

    :cond_f
    :goto_7
    iget-object v2, v5, Lqp/v;->n:Ljava/lang/String;

    goto :goto_6

    :goto_8
    new-instance v17, Ljc0/h;

    iget-object v2, v5, Lqp/v;->a:Ljava/lang/String;

    iget-object v10, v5, Lqp/v;->b:Ljava/lang/String;

    iget-object v15, v5, Lqp/v;->c:Ljava/lang/String;

    iget-object v6, v5, Lqp/v;->d:Ljava/lang/String;

    iget-object v8, v5, Lqp/v;->e:Ljava/lang/String;

    move-object/from16 v18, v2

    iget v2, v5, Lqp/v;->f:F

    move/from16 v23, v2

    iget v2, v5, Lqp/v;->g:F

    move/from16 v24, v2

    iget-object v2, v5, Lqp/v;->h:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v5, Lqp/v;->i:Ljava/lang/String;

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-static {v3, v11, v2}, Ljc0/i;->g(Lmg/b;Ljc0/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v3, v11}, Ljc0/i;->q(Lmg/b;Ljc0/n;)Ljava/lang/String;

    move-result-object v28

    if-eqz v11, :cond_10

    iget-object v11, v11, Ljc0/n;->c:Ljava/lang/String;

    :goto_9
    move-object/from16 v29, v11

    goto :goto_a

    :cond_10
    invoke-static {v3, v2}, Ljc0/i;->q(Lmg/b;Ljc0/n;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :goto_a
    iget-object v11, v5, Lqp/v;->j:Ljava/util/Map;

    iget-object v2, v5, Lqp/v;->k:Ljava/util/Map;

    move-object/from16 v31, v2

    iget v2, v5, Lqp/v;->l:I

    move/from16 v32, v2

    iget v2, v5, Lqp/v;->m:I

    move/from16 v33, v2

    iget-object v2, v5, Lqp/v;->o:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-boolean v2, v5, Lqp/v;->p:Z

    if-eqz v2, :cond_11

    if-eqz v13, :cond_11

    const/16 v36, 0x1

    goto :goto_b

    :cond_11
    const/16 v36, 0x0

    :goto_b
    iget-boolean v2, v5, Lqp/v;->q:Z

    if-eqz v2, :cond_12

    if-eqz v14, :cond_12

    const/16 v37, 0x1

    goto :goto_c

    :cond_12
    const/16 v37, 0x0

    :goto_c
    iget-boolean v2, v5, Lqp/v;->r:Z

    move/from16 v38, v2

    iget-boolean v2, v5, Lqp/v;->s:Z

    if-eqz v2, :cond_13

    if-eqz v12, :cond_13

    const/16 v39, 0x1

    goto :goto_d

    :cond_13
    const/16 v39, 0x0

    :goto_d
    iget-boolean v2, v5, Lqp/v;->t:Z

    move/from16 v40, v2

    iget-boolean v2, v5, Lqp/v;->u:Z

    move/from16 v41, v2

    iget-boolean v2, v5, Lqp/v;->v:Z

    move/from16 v42, v2

    iget-boolean v2, v5, Lqp/v;->w:Z

    move/from16 v43, v2

    iget-boolean v2, v5, Lqp/v;->x:Z

    move/from16 v44, v2

    iget-object v2, v5, Lqp/v;->y:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-boolean v2, v5, Lqp/v;->z:Z

    move/from16 v46, v2

    iget-object v2, v5, Lqp/v;->A:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-boolean v2, v5, Lqp/v;->B:Z

    move/from16 v48, v2

    iget-object v2, v5, Lqp/v;->C:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-boolean v2, v5, Lqp/v;->D:Z

    move/from16 v50, v2

    iget-boolean v2, v5, Lqp/v;->E:Z

    move/from16 v51, v2

    iget-object v2, v5, Lqp/v;->F:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-boolean v2, v5, Lqp/v;->G:Z

    move/from16 v53, v2

    iget-object v2, v5, Lqp/v;->H:Ljava/lang/String;

    move-object/from16 v54, v2

    iget-boolean v2, v5, Lqp/v;->I:Z

    iget-object v5, v5, Lqp/v;->J:Ljava/lang/String;

    move/from16 v55, v2

    move-object/from16 v56, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v19, v10

    move-object/from16 v30, v11

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v56}, Ljc0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_e

    :cond_14
    const/16 v17, 0x0

    :goto_e
    iget-object v2, v0, Lqp/u;->o:Lqp/w;

    if-eqz v2, :cond_15

    new-instance v18, Ljc0/e$a;

    iget-boolean v5, v2, Lqp/w;->a:Z

    iget-boolean v6, v2, Lqp/w;->b:Z

    iget-object v8, v2, Lqp/w;->c:Landroid/graphics/RectF;

    iget-object v10, v2, Lqp/w;->d:Landroid/graphics/RectF;

    iget v11, v2, Lqp/w;->e:F

    iget v15, v2, Lqp/w;->f:F

    move-object/from16 v27, v3

    iget-object v3, v2, Lqp/w;->g:Landroid/graphics/RectF;

    iget-object v2, v2, Lqp/w;->h:Landroid/graphics/RectF;

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move/from16 v19, v5

    move/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v15

    invoke-direct/range {v18 .. v26}, Ljc0/e$a;-><init>(ZZLandroid/graphics/RectF;Landroid/graphics/RectF;FFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    move-object/from16 v20, v18

    goto :goto_f

    :cond_15
    move-object/from16 v27, v3

    const/16 v20, 0x0

    :goto_f
    iget-object v2, v0, Lqp/u;->p:Lqp/w;

    if-eqz v2, :cond_16

    new-instance v28, Ljc0/e$a;

    iget-boolean v3, v2, Lqp/w;->a:Z

    iget-boolean v5, v2, Lqp/w;->b:Z

    iget-object v6, v2, Lqp/w;->c:Landroid/graphics/RectF;

    iget-object v8, v2, Lqp/w;->d:Landroid/graphics/RectF;

    iget v10, v2, Lqp/w;->e:F

    iget v11, v2, Lqp/w;->f:F

    iget-object v15, v2, Lqp/w;->g:Landroid/graphics/RectF;

    iget-object v2, v2, Lqp/w;->h:Landroid/graphics/RectF;

    move-object/from16 v36, v2

    move/from16 v29, v3

    move/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move/from16 v33, v10

    move/from16 v34, v11

    move-object/from16 v35, v15

    invoke-direct/range {v28 .. v36}, Ljc0/e$a;-><init>(ZZLandroid/graphics/RectF;Landroid/graphics/RectF;FFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    move-object/from16 v21, v28

    goto :goto_10

    :cond_16
    const/16 v21, 0x0

    :goto_10
    new-instance v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-boolean v2, v0, Lqp/u;->f:Z

    if-eqz v2, :cond_17

    if-eqz v13, :cond_17

    const/4 v5, 0x1

    goto :goto_11

    :cond_17
    const/4 v5, 0x0

    :goto_11
    iget-boolean v2, v0, Lqp/u;->g:Z

    if-eqz v2, :cond_18

    if-eqz v14, :cond_18

    const/4 v6, 0x1

    goto :goto_12

    :cond_18
    const/4 v6, 0x0

    :goto_12
    iget-boolean v2, v0, Lqp/u;->h:Z

    if-eqz v2, :cond_19

    if-eqz v12, :cond_19

    const/16 v16, 0x1

    goto :goto_13

    :cond_19
    const/16 v16, 0x0

    :goto_13
    iget-boolean v8, v0, Lqp/u;->i:Z

    iget-object v10, v0, Lqp/u;->k:Ljava/lang/String;

    iget v11, v0, Lqp/u;->l:F

    iget v12, v0, Lqp/u;->m:I

    iget-object v14, v1, Ly60/a;->c:Landroid/util/Size;

    iget-object v15, v1, Ly60/a;->d:Landroid/util/Size;

    if-eqz v4, :cond_1a

    iget-object v0, v4, Ljc0/f;->i:Ljc0/g;

    move-object/from16 v18, v0

    goto :goto_14

    :cond_1a
    const/16 v18, 0x0

    :goto_14
    if-eqz v4, :cond_1b

    iget-object v0, v4, Ljc0/f;->j:Ljc0/n;

    move-object/from16 v19, v0

    goto :goto_15

    :cond_1b
    const/16 v19, 0x0

    :goto_15
    const/high16 v22, 0x7ffc0000

    move/from16 v13, v16

    move-object/from16 v16, v4

    move-object v4, v9

    move-object v9, v7

    move v7, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v27

    invoke-direct/range {v3 .. v22}, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;-><init>(Ldb0/c;ZZZZLdb0/c$a;Ljava/lang/String;FILjc0/h;Landroid/util/Size;Landroid/util/Size;Ljc0/f;Lmg/b;Ljc0/g;Ljc0/n;Ljc0/e$a;Ljc0/e$a;I)V

    return-object v3
.end method
