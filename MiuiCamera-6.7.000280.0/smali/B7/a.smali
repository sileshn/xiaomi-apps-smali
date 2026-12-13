.class public abstract LB7/a;
.super Lz7/d;
.source "SourceFile"


# direct methods
.method public static f(Luj/s;)Z
    .locals 10

    const-string v0, "parallelTaskData"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Luj/s;->d:Luj/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Luj/f;->a:Z

    invoke-virtual {p0}, Luj/s;->f()I

    move-result v1

    iget-object p0, p0, Luj/s;->d:Luj/f;

    iget-object p0, p0, Luj/f;->k:Lv3/b$a;

    iget v2, p0, Lv3/b$a;->b:I

    iget v3, p0, Lv3/b$a;->f:I

    iget v4, p0, Lv3/b$a;->h:I

    iget v5, p0, Lv3/b$a;->p:I

    iget v6, p0, Lv3/b$a;->r:I

    iget v7, p0, Lv3/b$a;->j:I

    iget v8, p0, Lv3/b$a;->l:I

    iget v9, p0, Lv3/b$a;->n:I

    if-nez v0, :cond_2

    sget v0, Lq3/b;->R:I

    if-ne v1, v0, :cond_2

    sget v0, Lq3/b;->T:I

    if-ne v2, v0, :cond_2

    sget v0, Lq3/b;->U:I

    if-ne v3, v0, :cond_2

    sget v0, Lq3/b;->V:I

    if-ne v4, v0, :cond_2

    sget v0, Lq3/b;->W:I

    if-ne v5, v0, :cond_2

    sget v0, Lq3/b;->X:I

    if-ne v6, v0, :cond_2

    sget v0, Lq3/b;->Y:I

    if-ne v7, v0, :cond_2

    sget v0, Lq3/b;->Z:I

    if-ne v8, v0, :cond_2

    if-nez v9, :cond_2

    iget p0, p0, Lv3/b$a;->o:I

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Luj/s;)Landroid/util/Size;
    .locals 5

    const-string v0, "parallelTaskData"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Luj/s;->a:Luj/B;

    iget-object v1, v0, Luj/B;->i:Lxj/e;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Luj/s;->j()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Luj/s;->j()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget v0, v0, Luj/B;->d:I

    invoke-virtual {p0, v1}, Luj/s;->d(Lxj/e;)LIg/b;

    move-result-object v1

    invoke-virtual {v1}, LIg/b;->t()I

    move-result v4

    iget-object p0, p0, Luj/s;->d:Luj/f;

    iget-boolean p0, p0, Luj/f;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "ImageWidth"

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LIg/b;->h(ILjava/lang/String;)I

    move-result v2

    const-string p0, "ImageLength"

    invoke-virtual {v1, v0, p0}, LIg/b;->h(ILjava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v4

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    move p0, v3

    goto :goto_0

    :cond_1
    move p0, v2

    move v2, v3

    :goto_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static h(Lxj/e;ZZZLq3/a;Landroid/util/Size;ILuj/s;)LKn/b;
    .locals 30

    move-object/from16 v0, p7

    const-string v1, "resultSize"

    move-object/from16 v2, p5

    invoke-static {v2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parallelTaskData"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Luj/s;->d:Luj/f;

    iget-object v1, v1, Luj/f;->l:Lv3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luj/s;->b:Luj/a;

    iget-object v3, v1, Luj/a;->b:Landroid/util/Size;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v1, v1, Luj/a;->b:Landroid/util/Size;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Luj/s;->f()I

    move-result v5

    iget-object v6, v0, Luj/s;->d:Luj/f;

    iget-object v6, v6, Luj/f;->k:Lv3/b$a;

    iget v7, v6, Lv3/b$a;->g:I

    iget v8, v6, Lv3/b$a;->b:I

    iget v9, v6, Lv3/b$a;->f:I

    iget v10, v6, Lv3/b$a;->h:I

    iget v11, v6, Lv3/b$a;->p:I

    iget v12, v6, Lv3/b$a;->i:I

    iget v13, v6, Lv3/b$a;->q:I

    iget v6, v6, Lv3/b$a;->o:I

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v15, v0, Luj/s;->d:Luj/f;

    iget v4, v15, Luj/f;->f:I

    move/from16 v23, v4

    iget-object v4, v0, Luj/s;->a:Luj/B;

    iget v4, v4, Luj/B;->e:I

    iget-object v15, v15, Luj/f;->l:Lv3/e;

    move/from16 v25, v4

    iget-object v4, v15, Lv3/e;->b:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-boolean v4, v15, Lv3/e;->c:Z

    move/from16 v17, v4

    iget-object v4, v15, Lv3/e;->e:Lzt/a;

    move/from16 v18, v6

    if-eqz v4, :cond_2

    iget-boolean v6, v4, Lzt/a;->a:Z

    :cond_2
    iget-boolean v6, v15, Lv3/e;->d:Z

    iget-object v15, v0, Luj/s;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v15}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LTi/f;

    move-result-object v15

    iget-object v0, v0, Luj/s;->d:Luj/f;

    move-object/from16 p2, v15

    iget-object v15, v0, Luj/f;->k:Lv3/b$a;

    iget-object v15, v15, Lv3/b$a;->a:Ljava/lang/String;

    if-nez v15, :cond_3

    const-string v15, ""

    :cond_3
    move/from16 v19, v6

    iget v6, v0, Luj/f;->g:I

    move/from16 v26, v6

    iget-object v6, v0, Luj/f;->h:Ljava/util/ArrayList;

    move-object/from16 v27, v6

    iget-object v6, v0, Luj/f;->i:Landroid/graphics/Rect;

    iget-object v0, v0, Luj/f;->j:Ljava/util/ArrayList;

    if-le v14, v2, :cond_4

    move/from16 v20, v11

    move/from16 v21, v12

    int-to-double v11, v3

    move/from16 v22, v9

    move/from16 v24, v10

    int-to-double v9, v1

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    :goto_2
    double-to-int v9, v9

    goto :goto_3

    :cond_4
    move/from16 v22, v9

    move/from16 v24, v10

    move/from16 v20, v11

    move/from16 v21, v12

    int-to-double v9, v3

    int-to-double v11, v1

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    goto :goto_2

    :goto_3
    if-le v2, v14, :cond_5

    int-to-double v10, v3

    move-object/from16 v29, v0

    int-to-double v0, v1

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_4
    double-to-int v0, v0

    goto :goto_5

    :cond_5
    move-object/from16 v29, v0

    int-to-double v10, v3

    int-to-double v0, v1

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_4

    :goto_5
    new-instance v1, Lv3/b$a;

    invoke-direct {v1}, Lv3/b$a;-><init>()V

    iput-object v15, v1, Lv3/b$a;->a:Ljava/lang/String;

    iput v8, v1, Lv3/b$a;->b:I

    iput v5, v1, Lv3/b$a;->c:I

    iput v7, v1, Lv3/b$a;->e:I

    move/from16 v3, v22

    iput v3, v1, Lv3/b$a;->f:I

    iput v7, v1, Lv3/b$a;->g:I

    move/from16 v3, v24

    iput v3, v1, Lv3/b$a;->h:I

    move/from16 v3, v21

    iput v3, v1, Lv3/b$a;->i:I

    move/from16 v3, v20

    iput v3, v1, Lv3/b$a;->p:I

    iput v13, v1, Lv3/b$a;->q:I

    move/from16 v3, v18

    iput v3, v1, Lv3/b$a;->o:I

    move-object/from16 v3, p4

    iput-object v3, v1, Lv3/b$a;->t:Lq3/a;

    new-instance v3, Lv3/b;

    invoke-direct {v3, v1}, Lv3/b;-><init>(Lv3/b$a;)V

    new-instance v1, Lv3/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_6

    iget-boolean v5, v4, Lzt/a;->b:Z

    iput-boolean v5, v1, Lv3/e;->i:Z

    :cond_6
    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lv3/e;->a:J

    move-object/from16 v5, v16

    iput-object v5, v1, Lv3/e;->b:Ljava/lang/String;

    move/from16 v5, v17

    iput-boolean v5, v1, Lv3/e;->c:Z

    move/from16 v5, v19

    iput-boolean v5, v1, Lv3/e;->d:Z

    iput-object v4, v1, Lv3/e;->e:Lzt/a;

    sget-boolean v4, LZf/c;->k:Z

    sget-object v4, LZf/c$b;->a:LZf/c;

    invoke-virtual {v4}, LZf/c;->z()Ljava/lang/String;

    invoke-virtual {v4}, LZf/c;->A()Ljava/lang/String;

    invoke-static {}, LZf/c;->W1()Z

    sget-object v4, Lcb/c;->t:Ljava/lang/String;

    const-string v5, "WestCoast-II"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    iput-object v4, v1, Lv3/e;->f:LU1/m;

    iput-object v4, v1, Lv3/e;->g:LU1/m;

    if-eqz p2, :cond_7

    move-object/from16 v4, p2

    iget-boolean v4, v4, LTi/f;->c:Z

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    iput-boolean v4, v1, Lv3/e;->h:Z

    new-instance v16, Lv3/d;

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v9, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v14, v2}, Landroid/util/Size;-><init>(II)V

    const/16 v20, 0x0

    const/16 v19, 0x0

    move/from16 v24, p6

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v28, v6

    invoke-direct/range {v16 .. v29}, Lv3/d;-><init>(Lv3/e;Lv3/b;Landroid/hardware/HardwareBuffer;ZLandroid/util/Size;Landroid/util/Size;IIIILjava/util/ArrayList;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    move-object/from16 v0, v16

    new-instance v1, LKn/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, LKn/b;->a:Ljava/lang/Object;

    iput-object v0, v1, LKn/b;->b:Ljava/lang/Object;

    return-object v1
.end method

.method public static i(Luj/s;)Ljava/lang/String;
    .locals 3

    const-string v0, "parallelTaskData"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luj/s;->k:Luj/C;

    iget-object v0, p0, Luj/C;->j:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lfy/n;->T(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Luj/C;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lfy/n;->T(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LIw/k;->N(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LM1/A1;->a(J)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Luj/C;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
