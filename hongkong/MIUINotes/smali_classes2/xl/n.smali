.class public final Lxl/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Ldp/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxl/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lw3/a;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x1

    move v5, v4

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    if-gt v5, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v7

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    iget v7, v7, Lsd/b;->a:F

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    iget v9, v9, Lsd/b;->a:F

    add-float/2addr v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd/b;

    iget v10, v10, Lsd/b;->b:F

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->b:F

    add-float/2addr v10, v11

    div-float/2addr v10, v9

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->a:F

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v12

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->a:F

    add-float/2addr v11, v12

    div-float/2addr v11, v9

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->b:F

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    iget v14, v14, Lsd/b;->b:F

    add-float/2addr v12, v14

    div-float/2addr v12, v9

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    invoke-static {v9, v14}, Lt6/w;->b(Lsd/b;Lsd/b;)D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd/b;

    invoke-static {v9, v2}, Lt6/w;->b(Lsd/b;Lsd/b;)D

    move-result-wide v16

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd/b;

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    invoke-static {v2, v8}, Lt6/w;->b(Lsd/b;Lsd/b;)D

    move-result-wide v8

    add-double v8, v8, v16

    div-double/2addr v14, v8

    double-to-float v2, v14

    sub-float v8, v7, v11

    float-to-double v8, v8

    sub-float v14, v10, v12

    float-to-double v14, v14

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    new-instance v8, Lsd/b;

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    iget v9, v9, Lsd/b;->a:F

    const v14, 0x3fcccccd    # 1.6f

    mul-float/2addr v9, v14

    add-float v15, v7, v11

    const v16, 0x3e99999a    # 0.3f

    mul-float v15, v15, v16

    sub-float/2addr v9, v15

    sub-float/2addr v11, v7

    mul-float v7, v11, v2

    sub-float/2addr v9, v7

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    iget v7, v7, Lsd/b;->b:F

    mul-float/2addr v7, v14

    add-float v17, v10, v12

    mul-float v17, v17, v16

    sub-float v7, v7, v17

    sub-float/2addr v12, v10

    mul-float v10, v12, v2

    sub-float/2addr v7, v10

    invoke-direct {v8, v9, v7}, Lsd/b;-><init>(FF)V

    new-instance v7, Lsd/b;

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    iget v9, v9, Lsd/b;->a:F

    mul-float/2addr v9, v14

    sub-float/2addr v9, v15

    sub-float/2addr v6, v2

    mul-float/2addr v11, v6

    add-float/2addr v11, v9

    invoke-virtual/range {p0 .. p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd/b;

    iget v2, v2, Lsd/b;->b:F

    mul-float/2addr v2, v14

    sub-float v2, v2, v17

    mul-float/2addr v12, v6

    add-float/2addr v12, v2

    invoke-direct {v7, v11, v12}, Lsd/b;-><init>(FF)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v13

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    new-array v0, v0, [I

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    :goto_1
    if-gt v5, v2, :cond_1

    long-to-int v7, v3

    aput v7, v0, v5

    sub-int v7, v2, v5

    int-to-long v7, v7

    mul-long/2addr v3, v7

    add-int/lit8 v5, v5, 0x1

    int-to-long v7, v5

    div-long/2addr v3, v7

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_2
    const/16 v5, 0x1f4

    if-ge v4, v5, :cond_3

    const/16 v5, 0x1f3

    int-to-float v5, v5

    div-float v5, v6, v5

    int-to-float v7, v4

    mul-float/2addr v5, v7

    const/4 v7, 0x0

    move v8, v7

    const/4 v9, 0x0

    :goto_3
    if-gt v9, v2, :cond_2

    sub-float v10, v6, v5

    float-to-double v10, v10

    sub-int v12, v2, v9

    int-to-double v12, v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-double v11, v5

    int-to-double v13, v9

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->a:F

    mul-float/2addr v12, v10

    mul-float/2addr v12, v11

    aget v13, v0, v9

    int-to-float v13, v13

    mul-float/2addr v12, v13

    add-float/2addr v7, v12

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->b:F

    mul-float/2addr v10, v12

    mul-float/2addr v10, v11

    aget v11, v0, v9

    int-to-float v11, v11

    mul-float/2addr v10, v11

    add-float/2addr v8, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    new-instance v5, Lsd/b;

    invoke-direct {v5, v7, v8}, Lsd/b;-><init>(FF)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    move-object/from16 v2, p0

    iget-object v3, v2, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    return-void
.end method

.method public static c(Lw3/a;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v10, v5

    move v8, v6

    move v9, v7

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v9, v11, :cond_5

    iget v11, v4, Lsd/b;->a:F

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->a:F

    cmpl-float v11, v11, v12

    if-nez v11, :cond_4

    iget v11, v4, Lsd/b;->b:F

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->b:F

    cmpl-float v11, v11, v12

    if-nez v11, :cond_4

    add-int/2addr v10, v5

    if-ne v10, v2, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v8, v6, [F

    new-array v11, v6, [F

    move v12, v7

    :goto_1
    if-ge v12, v6, :cond_0

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->a:F

    aput v13, v8, v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->b:F

    aput v13, v11, v12

    add-int/2addr v12, v5

    goto :goto_1

    :cond_0
    filled-new-array {v8}, [[F

    move-result-object v12

    invoke-static {v12}, Lt6/w;->c([[F)F

    move-result v12

    filled-new-array {v11}, [[F

    move-result-object v13

    invoke-static {v13}, Lt6/w;->c([[F)F

    move-result v13

    filled-new-array {v8, v8}, [[F

    move-result-object v14

    invoke-static {v14}, Lt6/w;->c([[F)F

    move-result v14

    filled-new-array {v8, v11}, [[F

    move-result-object v8

    invoke-static {v8}, Lt6/w;->c([[F)F

    move-result v8

    int-to-float v6, v6

    mul-float v11, v6, v8

    mul-float v15, v12, v13

    sub-float/2addr v11, v15

    mul-float/2addr v6, v14

    mul-float v15, v12, v12

    sub-float/2addr v6, v15

    div-float/2addr v11, v6

    mul-float/2addr v13, v14

    mul-float/2addr v12, v8

    sub-float/2addr v13, v12

    div-float/2addr v13, v6

    new-array v6, v2, [F

    aput v11, v6, v7

    aput v13, v6, v5

    aget v8, v6, v7

    aget v6, v6, v5

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->a:F

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->b:F

    invoke-static {v11, v12, v8, v6}, Lt6/w;->e(FFFF)Lsd/b;

    move-result-object v11

    iget-object v12, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->a:F

    iput v11, v4, Lsd/b;->a:F

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->b:F

    iput v11, v4, Lsd/b;->b:F

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v5, v3}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->a:F

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->a:F

    add-float/2addr v11, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    invoke-static {v5, v3}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->b:F

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    iget v14, v14, Lsd/b;->b:F

    add-float/2addr v13, v14

    div-float/2addr v13, v12

    invoke-static {v11, v13, v6, v8}, Lt6/w;->e(FFFF)Lsd/b;

    move-result-object v6

    iget-object v8, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, v6, Lsd/b;->b:F

    sub-float/2addr v8, v13

    iget v6, v6, Lsd/b;->a:F

    sub-float/2addr v6, v11

    div-float/2addr v8, v6

    mul-float/2addr v11, v8

    sub-float v6, v13, v11

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->a:F

    iput v11, v4, Lsd/b;->a:F

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->b:F

    iput v11, v4, Lsd/b;->b:F

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move/from16 v16, v8

    move v8, v6

    move/from16 v6, v16

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/2addr v9, v5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    iget v1, v1, Lsd/b;->a:F

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd/b;

    iget v2, v2, Lsd/b;->b:F

    invoke-static {v1, v2, v6, v8}, Lt6/w;->e(FFFF)Lsd/b;

    move-result-object v1

    iget-object v0, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Lw3/a;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v3

    :goto_0
    if-ge v12, v1, :cond_0

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->a:F

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    iget v14, v14, Lsd/b;->b:F

    mul-float v15, v13, v13

    mul-float v16, v14, v14

    add-float/2addr v4, v13

    add-float/2addr v6, v14

    add-float/2addr v2, v15

    add-float v9, v9, v16

    mul-float v17, v15, v13

    add-float v7, v17, v7

    mul-float v17, v16, v14

    add-float v11, v17, v11

    mul-float v17, v13, v14

    add-float v5, v17, v5

    mul-float v13, v13, v16

    add-float/2addr v8, v13

    mul-float/2addr v15, v14

    add-float/2addr v10, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    mul-float v12, v1, v2

    mul-float v13, v4, v4

    sub-float/2addr v12, v13

    mul-float/2addr v5, v1

    mul-float v13, v4, v6

    sub-float/2addr v5, v13

    mul-float/2addr v7, v1

    mul-float/2addr v8, v1

    add-float/2addr v8, v7

    add-float v7, v2, v9

    mul-float v13, v7, v4

    sub-float/2addr v8, v13

    mul-float v13, v1, v9

    mul-float v14, v6, v6

    sub-float/2addr v13, v14

    mul-float/2addr v10, v1

    mul-float/2addr v11, v1

    add-float/2addr v11, v10

    mul-float/2addr v7, v6

    sub-float/2addr v11, v7

    mul-float v7, v11, v5

    mul-float v10, v8, v13

    sub-float/2addr v7, v10

    mul-float/2addr v13, v12

    mul-float v10, v5, v5

    sub-float v14, v13, v10

    div-float/2addr v7, v14

    mul-float/2addr v11, v12

    mul-float/2addr v8, v5

    sub-float/2addr v11, v8

    sub-float/2addr v10, v13

    div-float/2addr v11, v10

    mul-float/2addr v4, v7

    mul-float/2addr v6, v11

    add-float/2addr v6, v4

    add-float/2addr v6, v2

    add-float/2addr v6, v9

    neg-float v2, v6

    div-float/2addr v2, v1

    const/high16 v1, -0x40000000    # -2.0f

    div-float v4, v7, v1

    div-float v1, v11, v1

    mul-float/2addr v7, v7

    mul-float/2addr v11, v11

    add-float/2addr v11, v7

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v2, v5

    sub-float/2addr v11, v2

    float-to-double v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "centerX"

    invoke-virtual {v0, v6, v5}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "centerY"

    invoke-virtual {v0, v6, v5}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "radius"

    invoke-virtual {v0, v6, v5}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    :goto_1
    const/16 v5, 0x168

    if-ge v3, v5, :cond_1

    float-to-double v5, v4

    float-to-double v7, v2

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    int-to-double v11, v3

    mul-double/2addr v11, v9

    const-wide v9, 0x4066800000000000L    # 180.0

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    add-double/2addr v9, v5

    double-to-float v5, v9

    float-to-double v9, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v7

    add-double/2addr v11, v9

    double-to-float v6, v11

    iget-object v7, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v8, Lsd/b;

    invoke-direct {v8, v5, v6}, Lsd/b;-><init>(FF)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.PRIVACY_PASSWORD_CONFIRM_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    const-string v2, "com.android.settings.PrivacyPasswordConfirmLockPattern"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.app.action.PRIVACY_PASSWORD_SET_NEW_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static g(Lw3/a;Ljava/util/ArrayList;)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v6, Lsd/a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_73

    :pswitch_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v7, v4, [I

    aput v4, v7, v5

    aput v6, v7, v3

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[D

    move v8, v3

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_0

    aget-object v9, v7, v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd/b;

    iget v10, v10, Lsd/b;->a:F

    float-to-double v10, v10

    aput-wide v10, v9, v3

    aget-object v9, v7, v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd/b;

    iget v10, v10, Lsd/b;->b:F

    float-to-double v10, v10

    aput-wide v10, v9, v5

    add-int/2addr v8, v5

    goto :goto_0

    :cond_0
    array-length v1, v7

    array-length v8, v7

    move v11, v3

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_1
    if-ge v11, v8, :cond_1

    aget-object v16, v7, v11

    aget-wide v17, v16, v3

    add-double v12, v12, v17

    aget-wide v16, v16, v5

    add-double v14, v14, v16

    add-int/2addr v11, v5

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x0

    int-to-double v9, v8

    div-double/2addr v12, v9

    div-double/2addr v14, v9

    new-array v8, v4, [D

    aput-wide v12, v8, v3

    aput-wide v14, v8, v5

    aget-wide v9, v8, v3

    aget-wide v11, v8, v5

    new-array v8, v4, [I

    aput v2, v8, v5

    aput v1, v8, v3

    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    move v13, v3

    :goto_2
    if-ge v13, v1, :cond_2

    aget-object v14, v7, v13

    aget-wide v18, v14, v3

    sub-double v18, v18, v9

    aget-wide v14, v14, v5

    sub-double/2addr v14, v11

    aget-object v20, v8, v13

    mul-double v21, v18, v18

    aput-wide v21, v20, v3

    mul-double v18, v18, v14

    aput-wide v18, v20, v5

    mul-double/2addr v14, v14

    aput-wide v14, v20, v4

    add-int/2addr v13, v5

    goto :goto_2

    :cond_2
    new-instance v13, Lvd/b;

    invoke-direct {v13, v8}, Lvd/b;-><init>([[D)V

    new-array v8, v4, [I

    aput v2, v8, v5

    aput v1, v8, v3

    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    move v14, v3

    move v15, v5

    move-object/from16 v18, v6

    :goto_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-ge v14, v1, :cond_3

    aget-object v19, v8, v14

    aget-object v20, v7, v14

    aget-wide v21, v20, v3

    sub-double v21, v21, v9

    aput-wide v21, v19, v3

    aget-wide v20, v20, v15

    sub-double v20, v20, v11

    aput-wide v20, v19, v15

    aput-wide v5, v19, v4

    add-int/2addr v14, v15

    goto :goto_3

    :cond_3
    new-instance v1, Lvd/b;

    invoke-direct {v1, v8}, Lvd/b;-><init>([[D)V

    invoke-virtual {v13}, Lvd/b;->m()Lvd/b;

    move-result-object v7

    invoke-virtual {v7, v13}, Lvd/b;->l(Lvd/b;)Lvd/b;

    move-result-object v7

    invoke-virtual {v13}, Lvd/b;->m()Lvd/b;

    move-result-object v8

    invoke-virtual {v8, v1}, Lvd/b;->l(Lvd/b;)Lvd/b;

    move-result-object v8

    invoke-virtual {v1}, Lvd/b;->m()Lvd/b;

    move-result-object v13

    invoke-virtual {v13, v1}, Lvd/b;->l(Lvd/b;)Lvd/b;

    move-result-object v1

    new-instance v13, Lvd/b;

    iget v14, v1, Lvd/b;->b:I

    invoke-direct {v13, v14, v14}, Lvd/b;-><init>(II)V

    move/from16 p1, v15

    iget-object v15, v13, Lvd/b;->a:[[D

    move/from16 v19, v3

    :goto_4
    if-ge v3, v14, :cond_6

    move-wide/from16 v20, v5

    move/from16 v5, v19

    :goto_5
    if-ge v5, v14, :cond_5

    aget-object v6, v15, v3

    if-ne v3, v5, :cond_4

    move-wide/from16 v22, v20

    goto :goto_6

    :cond_4
    move-wide/from16 v22, v16

    :goto_6
    aput-wide v22, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v5, v20

    goto :goto_4

    :cond_6
    move-wide/from16 v20, v5

    iget v3, v1, Lvd/b;->c:I

    const-string v5, "Matrix row dimensions must agree."

    const-string v6, "Submatrix indices"

    if-ne v14, v3, :cond_1f

    invoke-virtual {v1}, Lvd/b;->e()[[D

    move-result-object v1

    new-array v15, v14, [I

    move/from16 v22, v4

    move/from16 v4, v19

    :goto_7
    if-ge v4, v14, :cond_7

    aput v4, v15, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    new-array v4, v14, [D

    move/from16 v2, v19

    :goto_8
    if-ge v2, v3, :cond_12

    move-object/from16 v24, v1

    move/from16 v1, v19

    :goto_9
    if-ge v1, v14, :cond_8

    aget-object v25, v24, v1

    aget-wide v25, v25, v2

    aput-wide v25, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_8
    move/from16 v1, v19

    :goto_a
    if-ge v1, v14, :cond_a

    aget-object v25, v24, v1

    move-object/from16 v26, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v27, v1

    move-wide/from16 v28, v16

    move/from16 v1, v19

    :goto_b
    if-ge v1, v4, :cond_9

    aget-wide v30, v25, v1

    aget-wide v32, v26, v1

    mul-double v30, v30, v32

    add-double v28, v30, v28

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_9
    aget-wide v30, v26, v27

    sub-double v30, v30, v28

    aput-wide v30, v26, v27

    aput-wide v30, v25, v2

    add-int/lit8 v1, v27, 0x1

    move-object/from16 v4, v26

    goto :goto_a

    :cond_a
    move-object/from16 v26, v4

    add-int/lit8 v1, v2, 0x1

    move v4, v1

    move/from16 v25, v4

    move v1, v2

    :goto_c
    if-ge v4, v14, :cond_c

    aget-wide v27, v26, v4

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    aget-wide v29, v26, v1

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    cmpl-double v27, v27, v29

    if-lez v27, :cond_b

    move v1, v4

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_c
    if-eq v1, v2, :cond_e

    move/from16 v4, v19

    :goto_d
    if-ge v4, v3, :cond_d

    aget-object v27, v24, v1

    aget-wide v28, v27, v4

    aget-object v30, v24, v2

    aget-wide v31, v30, v4

    aput-wide v31, v27, v4

    aput-wide v28, v30, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_d
    aget v4, v15, v1

    aget v27, v15, v2

    aput v27, v15, v1

    aput v4, v15, v2

    :cond_e
    if-ge v2, v14, :cond_f

    move/from16 v1, p1

    goto :goto_e

    :cond_f
    move/from16 v1, v19

    :goto_e
    aget-object v4, v24, v2

    aget-wide v27, v4, v2

    cmpl-double v4, v27, v16

    if-eqz v4, :cond_10

    move/from16 v4, p1

    goto :goto_f

    :cond_10
    move/from16 v4, v19

    :goto_f
    and-int/2addr v1, v4

    if-eqz v1, :cond_11

    move/from16 v1, v25

    :goto_10
    if-ge v1, v14, :cond_11

    aget-object v4, v24, v1

    aget-wide v27, v4, v2

    aget-object v29, v24, v2

    aget-wide v29, v29, v2

    div-double v27, v27, v29

    aput-wide v27, v4, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_11
    move-object/from16 v1, v24

    move/from16 v2, v25

    move-object/from16 v4, v26

    goto/16 :goto_8

    :cond_12
    move-object/from16 v24, v1

    iget v1, v13, Lvd/b;->b:I

    if-ne v1, v14, :cond_1e

    move/from16 v1, v19

    :goto_11
    if-ge v1, v3, :cond_14

    aget-object v2, v24, v1

    aget-wide v4, v2, v1

    cmpl-double v2, v4, v16

    if-eqz v2, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Matrix is singular."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget v1, v13, Lvd/b;->c:I

    add-int/lit8 v2, v1, -0x1

    new-instance v4, Lvd/b;

    invoke-direct {v4, v14, v1}, Lvd/b;-><init>(II)V

    iget-object v5, v4, Lvd/b;->a:[[D

    move-object/from16 v25, v5

    move/from16 v5, v19

    :goto_12
    if-ge v5, v14, :cond_16

    move/from16 v26, v5

    move/from16 v5, v19

    :goto_13
    if-gt v5, v2, :cond_15

    :try_start_0
    aget-object v27, v25, v26

    move/from16 v28, v2

    iget-object v2, v13, Lvd/b;->a:[[D

    aget v29, v15, v26

    aget-object v2, v2, v29

    aget-wide v29, v2, v5

    aput-wide v29, v27, v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v28

    goto :goto_13

    :catch_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v6}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move/from16 v28, v2

    add-int/lit8 v5, v26, 0x1

    goto :goto_12

    :cond_16
    iget-object v2, v4, Lvd/b;->a:[[D

    move/from16 v5, v19

    :goto_14
    if-ge v5, v3, :cond_19

    add-int/lit8 v6, v5, 0x1

    move v13, v6

    :goto_15
    if-ge v13, v3, :cond_18

    move/from16 v14, v19

    :goto_16
    if-ge v14, v1, :cond_17

    aget-object v15, v2, v13

    aget-wide v25, v15, v14

    aget-object v27, v2, v5

    aget-wide v27, v27, v14

    aget-object v29, v24, v13

    aget-wide v29, v29, v5

    mul-double v27, v27, v29

    sub-double v25, v25, v27

    aput-wide v25, v15, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_17
    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_18
    move v5, v6

    goto :goto_14

    :cond_19
    add-int/lit8 v3, v3, -0x1

    :goto_17
    if-ltz v3, :cond_1d

    move/from16 v5, v19

    :goto_18
    if-ge v5, v1, :cond_1a

    aget-object v6, v2, v3

    aget-wide v13, v6, v5

    aget-object v15, v24, v3

    aget-wide v25, v15, v3

    div-double v13, v13, v25

    aput-wide v13, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_1a
    move/from16 v5, v19

    :goto_19
    if-ge v5, v3, :cond_1c

    move/from16 v6, v19

    :goto_1a
    if-ge v6, v1, :cond_1b

    aget-object v13, v2, v5

    aget-wide v14, v13, v6

    aget-object v25, v2, v3

    aget-wide v25, v25, v6

    aget-object v27, v24, v5

    aget-wide v27, v27, v3

    mul-double v25, v25, v27

    sub-double v14, v14, v25

    aput-wide v14, v13, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_1c
    add-int/lit8 v3, v3, -0x1

    goto :goto_17

    :cond_1d
    move-wide/from16 v27, v9

    goto/16 :goto_2c

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move/from16 v22, v4

    invoke-virtual {v1}, Lvd/b;->e()[[D

    move-result-object v1

    new-array v2, v3, [D

    move/from16 v4, v19

    :goto_1b
    if-ge v4, v3, :cond_26

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move v15, v4

    move-wide/from16 v1, v16

    :goto_1c
    if-ge v15, v14, :cond_20

    aget-object v26, v24, v15

    move-wide/from16 v27, v9

    aget-wide v9, v26, v4

    invoke-static {v1, v2, v9, v10}, Lt6/e5;->a(DD)D

    move-result-wide v1

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v9, v27

    goto :goto_1c

    :cond_20
    move-wide/from16 v27, v9

    cmpl-double v9, v1, v16

    if-eqz v9, :cond_25

    aget-object v9, v24, v4

    aget-wide v9, v9, v4

    cmpg-double v9, v9, v16

    if-gez v9, :cond_21

    neg-double v1, v1

    :cond_21
    move v9, v4

    :goto_1d
    if-ge v9, v14, :cond_22

    aget-object v10, v24, v9

    aget-wide v29, v10, v4

    div-double v29, v29, v1

    aput-wide v29, v10, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_22
    aget-object v9, v24, v4

    aget-wide v29, v9, v4

    add-double v29, v29, v20

    aput-wide v29, v9, v4

    add-int/lit8 v9, v4, 0x1

    :goto_1e
    move-wide/from16 v29, v1

    if-ge v9, v3, :cond_25

    move v10, v4

    move-wide/from16 v1, v16

    :goto_1f
    if-ge v10, v14, :cond_23

    aget-object v15, v24, v10

    aget-wide v31, v15, v4

    aget-wide v33, v15, v9

    mul-double v31, v31, v33

    add-double v1, v31, v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_23
    neg-double v1, v1

    aget-object v10, v24, v4

    aget-wide v31, v10, v4

    div-double v1, v1, v31

    move v10, v4

    :goto_20
    if-ge v10, v14, :cond_24

    aget-object v15, v24, v10

    aget-wide v31, v15, v9

    aget-wide v33, v15, v4

    mul-double v33, v33, v1

    add-double v33, v33, v31

    aput-wide v33, v15, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_24
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v1, v29

    goto :goto_1e

    :cond_25
    neg-double v1, v1

    aput-wide v1, v25, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move-wide/from16 v9, v27

    goto/16 :goto_1b

    :cond_26
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-wide/from16 v27, v9

    iget v1, v13, Lvd/b;->b:I

    if-ne v1, v14, :cond_7e

    move/from16 v1, v19

    :goto_21
    if-ge v1, v3, :cond_28

    aget-wide v4, v25, v1

    cmpl-double v2, v4, v16

    if-eqz v2, :cond_27

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_27
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Matrix is rank deficient."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    invoke-virtual {v13}, Lvd/b;->e()[[D

    move-result-object v1

    move/from16 v2, v19

    :goto_22
    iget v4, v13, Lvd/b;->c:I

    if-ge v2, v3, :cond_2c

    move/from16 v5, v19

    :goto_23
    if-ge v5, v4, :cond_2b

    move-object v10, v1

    move v9, v2

    move v15, v9

    move-wide/from16 v1, v16

    :goto_24
    if-ge v9, v14, :cond_29

    aget-object v26, v24, v9

    aget-wide v29, v26, v15

    aget-object v26, v10, v9

    aget-wide v31, v26, v5

    mul-double v29, v29, v31

    add-double v1, v29, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_29
    neg-double v1, v1

    aget-object v9, v24, v15

    aget-wide v29, v9, v15

    div-double v1, v1, v29

    move v9, v15

    :goto_25
    if-ge v9, v14, :cond_2a

    aget-object v26, v10, v9

    aget-wide v29, v26, v5

    aget-object v31, v24, v9

    aget-wide v31, v31, v15

    mul-double v31, v31, v1

    add-double v31, v31, v29

    aput-wide v31, v26, v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_2a
    add-int/lit8 v5, v5, 0x1

    move-object v1, v10

    move v2, v15

    goto :goto_23

    :cond_2b
    move-object v10, v1

    move v15, v2

    add-int/lit8 v2, v15, 0x1

    goto :goto_22

    :cond_2c
    move-object v10, v1

    add-int/lit8 v1, v3, -0x1

    move v2, v1

    :goto_26
    if-ltz v2, :cond_30

    move/from16 v5, v19

    :goto_27
    if-ge v5, v4, :cond_2d

    aget-object v9, v10, v2

    aget-wide v13, v9, v5

    aget-wide v29, v25, v2

    div-double v13, v13, v29

    aput-wide v13, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_2d
    move/from16 v5, v19

    :goto_28
    if-ge v5, v2, :cond_2f

    move/from16 v9, v19

    :goto_29
    if-ge v9, v4, :cond_2e

    aget-object v13, v10, v5

    aget-wide v14, v13, v9

    aget-object v26, v10, v2

    aget-wide v29, v26, v9

    aget-object v26, v24, v5

    aget-wide v31, v26, v2

    mul-double v29, v29, v31

    sub-double v14, v14, v29

    aput-wide v14, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_2f
    add-int/lit8 v2, v2, -0x1

    goto :goto_26

    :cond_30
    add-int/lit8 v2, v4, -0x1

    new-instance v5, Lvd/b;

    invoke-direct {v5, v3, v4}, Lvd/b;-><init>(II)V

    iget-object v3, v5, Lvd/b;->a:[[D

    move/from16 v4, v19

    :goto_2a
    if-gt v4, v1, :cond_32

    move/from16 v9, v19

    :goto_2b
    if-gt v9, v2, :cond_31

    :try_start_1
    aget-object v13, v3, v4

    aget-object v14, v10, v4

    aget-wide v14, v14, v9

    aput-wide v14, v13, v9
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :catch_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v6}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_32
    move-object v4, v5

    :goto_2c
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v4, v1, v2}, Lvd/b;->k(D)Lvd/b;

    move-result-object v1

    invoke-virtual {v8}, Lvd/b;->m()Lvd/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvd/b;->l(Lvd/b;)Lvd/b;

    move-result-object v1

    invoke-virtual {v8, v1}, Lvd/b;->l(Lvd/b;)Lvd/b;

    move-result-object v2

    invoke-virtual {v7, v2}, Lvd/b;->c(Lvd/b;)V

    new-instance v3, Lvd/b;

    iget v4, v7, Lvd/b;->b:I

    iget v5, v7, Lvd/b;->c:I

    invoke-direct {v3, v4, v5}, Lvd/b;-><init>(II)V

    iget-object v6, v3, Lvd/b;->a:[[D

    move/from16 v8, v19

    :goto_2d
    if-ge v8, v4, :cond_34

    move/from16 v9, v19

    :goto_2e
    if-ge v9, v5, :cond_33

    aget-object v10, v6, v8

    iget-object v13, v7, Lvd/b;->a:[[D

    aget-object v13, v13, v8

    aget-wide v13, v13, v9

    iget-object v15, v2, Lvd/b;->a:[[D

    aget-object v15, v15, v8

    aget-wide v24, v15, v9

    add-double v13, v13, v24

    aput-wide v13, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_33
    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_34
    iget-object v2, v3, Lvd/b;->a:[[D

    aget-object v3, v2, v22

    aget-wide v4, v3, v19

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    aget-wide v8, v3, p1

    div-double/2addr v8, v6

    aget-wide v13, v3, v22

    div-double/2addr v13, v6

    const/4 v3, 0x3

    new-array v10, v3, [D

    aput-wide v4, v10, v19

    aput-wide v8, v10, p1

    aput-wide v13, v10, v22

    aget-object v4, v2, p1

    aget-wide v8, v4, v19

    neg-double v8, v8

    aget-wide v13, v4, p1

    neg-double v13, v13

    aget-wide v4, v4, v22

    neg-double v4, v4

    new-array v15, v3, [D

    aput-wide v8, v15, v19

    aput-wide v13, v15, p1

    aput-wide v4, v15, v22

    aget-object v2, v2, v19

    aget-wide v4, v2, v19

    div-double/2addr v4, v6

    aget-wide v8, v2, p1

    div-double/2addr v8, v6

    aget-wide v13, v2, v22

    div-double/2addr v13, v6

    new-array v2, v3, [D

    aput-wide v4, v2, v19

    aput-wide v8, v2, p1

    aput-wide v13, v2, v22

    filled-new-array {v10, v15, v2}, [[D

    move-result-object v2

    aget-object v4, v2, v19

    array-length v4, v4

    move/from16 v5, v19

    :goto_2f
    if-ge v5, v3, :cond_36

    aget-object v3, v2, v5

    array-length v3, v3

    if-ne v3, v4, :cond_35

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x3

    goto :goto_2f

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "All rows must have the same length."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v3, Lvd/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lvd/a;->a:I

    move/from16 v5, v22

    new-array v8, v5, [I

    aput v4, v8, p1

    aput v4, v8, v19

    move-object/from16 v5, v18

    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    iput-object v8, v3, Lvd/a;->e:[[D

    new-array v8, v4, [D

    iput-object v8, v3, Lvd/a;->c:[D

    new-array v4, v4, [D

    iput-object v4, v3, Lvd/a;->d:[D

    move/from16 v15, p1

    iput-boolean v15, v3, Lvd/a;->b:Z

    move/from16 v4, v19

    :goto_30
    iget v8, v3, Lvd/a;->a:I

    if-ge v4, v8, :cond_37

    const/4 v9, 0x1

    goto :goto_31

    :cond_37
    move/from16 v9, v19

    :goto_31
    iget-boolean v10, v3, Lvd/a;->b:Z

    and-int/2addr v9, v10

    if-eqz v9, :cond_3b

    move/from16 v8, v19

    :goto_32
    iget v9, v3, Lvd/a;->a:I

    if-ge v8, v9, :cond_38

    const/4 v9, 0x1

    goto :goto_33

    :cond_38
    move/from16 v9, v19

    :goto_33
    iget-boolean v10, v3, Lvd/a;->b:Z

    and-int/2addr v9, v10

    if-eqz v9, :cond_3a

    aget-object v9, v2, v8

    aget-wide v9, v9, v4

    aget-object v13, v2, v4

    aget-wide v13, v13, v8

    cmpl-double v9, v9, v13

    if-nez v9, :cond_39

    const/4 v9, 0x1

    goto :goto_34

    :cond_39
    move/from16 v9, v19

    :goto_34
    iput-boolean v9, v3, Lvd/a;->b:Z

    const/4 v15, 0x1

    add-int/2addr v8, v15

    goto :goto_32

    :cond_3a
    const/4 v15, 0x1

    add-int/2addr v4, v15

    goto :goto_30

    :cond_3b
    if-eqz v10, :cond_60

    move/from16 v4, v19

    :goto_35
    iget v5, v3, Lvd/a;->a:I

    if-ge v4, v5, :cond_3d

    move/from16 v5, v19

    :goto_36
    iget v8, v3, Lvd/a;->a:I

    if-ge v5, v8, :cond_3c

    iget-object v8, v3, Lvd/a;->e:[[D

    aget-object v8, v8, v4

    aget-object v9, v2, v4

    aget-wide v9, v9, v5

    aput-wide v9, v8, v5

    const/4 v15, 0x1

    add-int/2addr v5, v15

    goto :goto_36

    :cond_3c
    const/4 v15, 0x1

    add-int/2addr v4, v15

    goto :goto_35

    :cond_3d
    const/4 v15, 0x1

    move/from16 v2, v19

    :goto_37
    iget v4, v3, Lvd/a;->a:I

    iget-object v5, v3, Lvd/a;->e:[[D

    iget-object v8, v3, Lvd/a;->c:[D

    if-ge v2, v4, :cond_3e

    sub-int/2addr v4, v15

    aget-object v4, v5, v4

    aget-wide v4, v4, v2

    aput-wide v4, v8, v2

    add-int/2addr v2, v15

    goto :goto_37

    :cond_3e
    add-int/lit8 v2, v4, -0x1

    move v9, v2

    :goto_38
    iget-object v10, v3, Lvd/a;->d:[D

    if-lez v9, :cond_4b

    move-wide/from16 v24, v16

    move/from16 v13, v19

    :goto_39
    if-ge v13, v9, :cond_3f

    aget-wide v29, v8, v13

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    add-double v24, v29, v24

    add-int/2addr v13, v15

    goto :goto_39

    :cond_3f
    cmpl-double v13, v24, v16

    if-nez v13, :cond_41

    add-int/lit8 v13, v9, -0x1

    aget-wide v24, v8, v13

    aput-wide v24, v10, v9

    move/from16 v10, v19

    :goto_3a
    if-ge v10, v9, :cond_40

    aget-object v14, v5, v13

    aget-wide v24, v14, v10

    aput-wide v24, v8, v10

    aget-object v14, v5, v9

    aput-wide v16, v14, v10

    aget-object v14, v5, v10

    aput-wide v16, v14, v9

    const/4 v15, 0x1

    add-int/2addr v10, v15

    goto :goto_3a

    :cond_40
    const/4 v15, 0x1

    move-wide/from16 v29, v16

    goto/16 :goto_43

    :cond_41
    move-wide/from16 v29, v16

    move/from16 v13, v19

    :goto_3b
    if-ge v13, v9, :cond_42

    aget-wide v31, v8, v13

    div-double v31, v31, v24

    aput-wide v31, v8, v13

    mul-double v31, v31, v31

    add-double v29, v31, v29

    add-int/2addr v13, v15

    goto :goto_3b

    :cond_42
    add-int/lit8 v13, v9, -0x1

    aget-wide v31, v8, v13

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    cmpl-double v14, v31, v16

    if-lez v14, :cond_43

    neg-double v6, v6

    :cond_43
    mul-double v24, v24, v6

    aput-wide v24, v10, v9

    mul-double v24, v31, v6

    sub-double v29, v29, v24

    sub-double v31, v31, v6

    aput-wide v31, v8, v13

    move/from16 v6, v19

    :goto_3c
    if-ge v6, v9, :cond_44

    aput-wide v16, v10, v6

    const/4 v15, 0x1

    add-int/2addr v6, v15

    goto :goto_3c

    :cond_44
    move/from16 v6, v19

    :goto_3d
    const/4 v15, 0x1

    if-ge v6, v9, :cond_46

    aget-wide v24, v8, v6

    aget-object v7, v5, v6

    aput-wide v24, v7, v9

    aget-wide v31, v10, v6

    aget-wide v35, v7, v6

    mul-double v35, v35, v24

    add-double v35, v35, v31

    add-int/lit8 v7, v6, 0x1

    move v14, v7

    :goto_3e
    if-gt v14, v13, :cond_45

    aget-object v18, v5, v14

    aget-wide v31, v18, v6

    aget-wide v37, v8, v14

    mul-double v37, v37, v31

    add-double v35, v37, v35

    aget-wide v37, v10, v14

    mul-double v31, v31, v24

    add-double v31, v31, v37

    aput-wide v31, v10, v14

    const/4 v15, 0x1

    add-int/2addr v14, v15

    goto :goto_3e

    :cond_45
    aput-wide v35, v10, v6

    move v6, v7

    goto :goto_3d

    :cond_46
    move-wide/from16 v24, v16

    move/from16 v6, v19

    :goto_3f
    if-ge v6, v9, :cond_47

    aget-wide v31, v10, v6

    div-double v31, v31, v29

    aput-wide v31, v10, v6

    aget-wide v35, v8, v6

    mul-double v31, v31, v35

    add-double v24, v31, v24

    const/4 v15, 0x1

    add-int/2addr v6, v15

    goto :goto_3f

    :cond_47
    const/4 v15, 0x1

    add-double v6, v29, v29

    div-double v24, v24, v6

    move/from16 v6, v19

    :goto_40
    if-ge v6, v9, :cond_48

    aget-wide v31, v10, v6

    aget-wide v35, v8, v6

    mul-double v35, v35, v24

    sub-double v31, v31, v35

    aput-wide v31, v10, v6

    add-int/2addr v6, v15

    const/4 v15, 0x1

    goto :goto_40

    :cond_48
    move/from16 v6, v19

    :goto_41
    if-ge v6, v9, :cond_4a

    aget-wide v24, v8, v6

    aget-wide v31, v10, v6

    move v7, v6

    :goto_42
    if-gt v7, v13, :cond_49

    aget-object v14, v5, v7

    aget-wide v35, v14, v6

    aget-wide v37, v10, v7

    mul-double v37, v37, v24

    aget-wide v39, v8, v7

    mul-double v39, v39, v31

    add-double v39, v39, v37

    sub-double v35, v35, v39

    aput-wide v35, v14, v6

    const/4 v15, 0x1

    add-int/2addr v7, v15

    goto :goto_42

    :cond_49
    const/4 v15, 0x1

    aget-object v7, v5, v13

    aget-wide v24, v7, v6

    aput-wide v24, v8, v6

    aget-object v7, v5, v9

    aput-wide v16, v7, v6

    add-int/2addr v6, v15

    goto :goto_41

    :cond_4a
    :goto_43
    aput-wide v29, v8, v9

    add-int/lit8 v9, v9, -0x1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const/4 v15, 0x1

    goto/16 :goto_38

    :cond_4b
    move/from16 v6, v19

    :goto_44
    if-ge v6, v2, :cond_51

    aget-object v7, v5, v2

    aget-object v9, v5, v6

    aget-wide v13, v9, v6

    aput-wide v13, v7, v6

    aput-wide v20, v9, v6

    const/4 v15, 0x1

    add-int/lit8 v7, v6, 0x1

    aget-wide v13, v8, v7

    cmpl-double v9, v13, v16

    if-eqz v9, :cond_4f

    move/from16 v9, v19

    :goto_45
    if-gt v9, v6, :cond_4c

    aget-object v18, v5, v9

    aget-wide v24, v18, v7

    div-double v24, v24, v13

    aput-wide v24, v8, v9

    add-int/2addr v9, v15

    goto :goto_45

    :cond_4c
    move/from16 v9, v19

    :goto_46
    if-gt v9, v6, :cond_4f

    move-wide/from16 v24, v16

    move/from16 v13, v19

    :goto_47
    if-gt v13, v6, :cond_4d

    aget-object v14, v5, v13

    aget-wide v29, v14, v7

    aget-wide v31, v14, v9

    mul-double v29, v29, v31

    add-double v24, v29, v24

    add-int/2addr v13, v15

    goto :goto_47

    :cond_4d
    move/from16 v13, v19

    :goto_48
    if-gt v13, v6, :cond_4e

    aget-object v14, v5, v13

    aget-wide v29, v14, v9

    aget-wide v31, v8, v13

    mul-double v31, v31, v24

    sub-double v29, v29, v31

    aput-wide v29, v14, v9

    add-int/2addr v13, v15

    goto :goto_48

    :cond_4e
    add-int/2addr v9, v15

    goto :goto_46

    :cond_4f
    move/from16 v9, v19

    :goto_49
    if-gt v9, v6, :cond_50

    aget-object v13, v5, v9

    aput-wide v16, v13, v7

    add-int/2addr v9, v15

    goto :goto_49

    :cond_50
    move v6, v7

    goto :goto_44

    :cond_51
    const/4 v15, 0x1

    move/from16 v6, v19

    :goto_4a
    if-ge v6, v4, :cond_52

    aget-object v7, v5, v2

    aget-wide v13, v7, v6

    aput-wide v13, v8, v6

    aput-wide v16, v7, v6

    add-int/2addr v6, v15

    goto :goto_4a

    :cond_52
    aget-object v4, v5, v2

    aput-wide v20, v4, v2

    aput-wide v16, v10, v19

    move v2, v15

    :goto_4b
    iget v4, v3, Lvd/a;->a:I

    iget-object v5, v3, Lvd/a;->d:[D

    if-ge v2, v4, :cond_53

    add-int/lit8 v4, v2, -0x1

    aget-wide v6, v5, v2

    aput-wide v6, v5, v4

    add-int/2addr v2, v15

    goto :goto_4b

    :cond_53
    add-int/lit8 v2, v4, -0x1

    aput-wide v16, v5, v2

    const-wide/high16 v6, -0x3fb6000000000000L    # -52.0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    move-wide/from16 v9, v16

    move-wide v13, v9

    move/from16 v8, v19

    :goto_4c
    iget-object v15, v3, Lvd/a;->e:[[D

    move-object/from16 v18, v5

    iget-object v5, v3, Lvd/a;->c:[D

    if-ge v8, v4, :cond_5c

    aget-wide v24, v5, v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    aget-wide v29, v18, v8

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    move-wide/from16 v31, v6

    move-object v7, v5

    add-double v5, v29, v24

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    move v5, v8

    :goto_4d
    if-ge v5, v4, :cond_54

    aget-wide v24, v18, v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    mul-double v29, v31, v9

    cmpg-double v6, v24, v29

    if-gtz v6, :cond_55

    :cond_54
    const/4 v6, 0x1

    goto :goto_4e

    :cond_55
    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_4d

    :goto_4e
    if-le v5, v8, :cond_5b

    :goto_4f
    aget-wide v24, v7, v8

    add-int/lit8 v26, v8, 0x1

    aget-wide v29, v7, v26

    sub-double v29, v29, v24

    aget-wide v35, v18, v8

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    mul-double v35, v35, v33

    move-object/from16 p1, v7

    div-double v6, v29, v35

    move-wide/from16 v29, v9

    move-wide/from16 v35, v11

    move-wide/from16 v9, v20

    invoke-static {v6, v7, v9, v10}, Lt6/e5;->a(DD)D

    move-result-wide v11

    cmpg-double v9, v6, v16

    if-gez v9, :cond_56

    neg-double v11, v11

    :cond_56
    aget-wide v9, v18, v8

    add-double/2addr v6, v11

    div-double/2addr v9, v6

    aput-wide v9, p1, v8

    aget-wide v9, v18, v8

    mul-double/2addr v9, v6

    aput-wide v9, p1, v26

    aget-wide v6, p1, v8

    sub-double v24, v24, v6

    const/16 v22, 0x2

    add-int/lit8 v6, v8, 0x2

    :goto_50
    if-ge v6, v4, :cond_57

    aget-wide v11, p1, v6

    sub-double v11, v11, v24

    aput-wide v11, p1, v6

    const/16 v37, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_50

    :cond_57
    const/16 v37, 0x1

    add-double v13, v13, v24

    aget-wide v6, p1, v5

    aget-wide v11, v18, v26

    add-int/lit8 v24, v5, -0x1

    move/from16 v26, v5

    move-wide/from16 v42, v9

    move-wide/from16 v9, v16

    move-wide/from16 v44, v9

    move/from16 v5, v24

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    :goto_51
    if-lt v5, v8, :cond_59

    move-wide/from16 v46, v11

    aget-wide v11, v18, v5

    mul-double v24, v38, v11

    mul-double v44, v38, v6

    invoke-static {v6, v7, v11, v12}, Lt6/e5;->a(DD)D

    move-result-wide v11

    add-int/lit8 v48, v5, 0x1

    mul-double v49, v9, v11

    aput-wide v49, v18, v48

    aget-wide v49, v18, v5

    div-double v49, v49, v11

    div-double/2addr v6, v11

    aget-wide v11, p1, v5

    mul-double v51, v6, v11

    mul-double v53, v49, v24

    sub-double v51, v51, v53

    mul-double v24, v24, v6

    mul-double v11, v11, v49

    add-double v11, v11, v24

    mul-double v11, v11, v49

    add-double v11, v11, v44

    aput-wide v11, p1, v48

    move/from16 v11, v19

    :goto_52
    if-ge v11, v4, :cond_58

    aget-object v12, v15, v11

    aget-wide v24, v12, v48

    aget-wide v44, v12, v5

    mul-double v44, v44, v49

    mul-double v53, v6, v24

    add-double v53, v53, v44

    aput-wide v53, v12, v48

    aget-wide v44, v12, v5

    mul-double v44, v44, v6

    mul-double v24, v24, v49

    sub-double v44, v44, v24

    aput-wide v44, v12, v5

    const/16 v37, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_52

    :cond_58
    add-int/lit8 v5, v5, -0x1

    move-wide/from16 v44, v9

    move-wide/from16 v24, v40

    move-wide/from16 v11, v46

    move-wide/from16 v9, v49

    const/16 v37, 0x1

    move-wide/from16 v40, v38

    move-wide/from16 v38, v6

    move-wide/from16 v6, v51

    goto :goto_51

    :cond_59
    move-wide/from16 v46, v11

    neg-double v5, v9

    mul-double v5, v5, v44

    mul-double v5, v5, v24

    mul-double v5, v5, v46

    aget-wide v11, v18, v8

    mul-double/2addr v5, v11

    div-double v5, v5, v42

    mul-double/2addr v9, v5

    aput-wide v9, v18, v8

    mul-double v38, v38, v5

    aput-wide v38, p1, v8

    aget-wide v5, v18, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double v9, v31, v29

    cmpl-double v5, v5, v9

    if-gtz v5, :cond_5a

    goto :goto_53

    :cond_5a
    move-object/from16 v7, p1

    move/from16 v5, v26

    move-wide/from16 v9, v29

    move-wide/from16 v11, v35

    const/4 v6, 0x1

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4f

    :cond_5b
    move-object/from16 p1, v7

    move-wide/from16 v29, v9

    move-wide/from16 v35, v11

    :goto_53
    aget-wide v5, p1, v8

    add-double/2addr v5, v13

    aput-wide v5, p1, v8

    aput-wide v16, v18, v8

    const/16 v37, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v18

    move-wide/from16 v9, v29

    move-wide/from16 v6, v31

    move-wide/from16 v11, v35

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4c

    :cond_5c
    move-object/from16 p1, v5

    move-wide/from16 v35, v11

    const/16 v37, 0x1

    move/from16 v5, v19

    :goto_54
    if-ge v5, v2, :cond_76

    aget-wide v6, p1, v5

    add-int/lit8 v8, v5, 0x1

    move v10, v5

    move v9, v8

    :goto_55
    if-ge v9, v4, :cond_5e

    aget-wide v11, p1, v9

    cmpg-double v13, v11, v6

    if-gez v13, :cond_5d

    move v10, v9

    move-wide v6, v11

    :cond_5d
    add-int/lit8 v9, v9, 0x1

    const/16 v37, 0x1

    goto :goto_55

    :cond_5e
    if-eq v10, v5, :cond_5f

    aget-wide v11, p1, v5

    aput-wide v11, p1, v10

    aput-wide v6, p1, v5

    move/from16 v6, v19

    :goto_56
    if-ge v6, v4, :cond_5f

    aget-object v7, v15, v6

    aget-wide v11, v7, v5

    aget-wide v13, v7, v10

    aput-wide v13, v7, v5

    aput-wide v11, v7, v10

    const/16 v37, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_56

    :cond_5f
    const/16 v37, 0x1

    move v5, v8

    goto :goto_54

    :cond_60
    move-wide/from16 v35, v11

    const/4 v4, 0x2

    const/16 v37, 0x1

    new-array v6, v4, [I

    aput v8, v6, v37

    aput v8, v6, v19

    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    iput-object v4, v3, Lvd/a;->f:[[D

    iget v4, v3, Lvd/a;->a:I

    new-array v4, v4, [D

    iput-object v4, v3, Lvd/a;->g:[D

    move/from16 v4, v19

    :goto_57
    iget v5, v3, Lvd/a;->a:I

    if-ge v4, v5, :cond_62

    move/from16 v5, v19

    :goto_58
    iget v6, v3, Lvd/a;->a:I

    if-ge v5, v6, :cond_61

    iget-object v6, v3, Lvd/a;->f:[[D

    aget-object v6, v6, v5

    aget-object v7, v2, v5

    aget-wide v7, v7, v4

    aput-wide v7, v6, v4

    const/4 v15, 0x1

    add-int/2addr v5, v15

    goto :goto_58

    :cond_61
    const/4 v15, 0x1

    add-int/2addr v4, v15

    goto :goto_57

    :cond_62
    const/4 v15, 0x1

    add-int/lit8 v2, v5, -0x1

    move v4, v15

    :goto_59
    const/16 v22, 0x2

    add-int/lit8 v6, v5, -0x2

    iget-object v7, v3, Lvd/a;->f:[[D

    iget-object v8, v3, Lvd/a;->g:[D

    if-gt v4, v6, :cond_6d

    move v6, v4

    move-wide/from16 v9, v16

    :goto_5a
    if-gt v6, v2, :cond_63

    aget-object v11, v7, v6

    add-int/lit8 v12, v4, -0x1

    aget-wide v11, v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    add-double/2addr v9, v11

    add-int/2addr v6, v15

    goto :goto_5a

    :cond_63
    cmpl-double v6, v9, v16

    if-eqz v6, :cond_6c

    move v6, v2

    move-wide/from16 v11, v16

    :goto_5b
    if-lt v6, v4, :cond_64

    aget-object v13, v7, v6

    add-int/lit8 v14, v4, -0x1

    aget-wide v13, v13, v14

    div-double/2addr v13, v9

    aput-wide v13, v8, v6

    mul-double/2addr v13, v13

    add-double/2addr v11, v13

    add-int/lit8 v6, v6, -0x1

    const/4 v15, 0x1

    goto :goto_5b

    :cond_64
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    aget-wide v24, v8, v4

    cmpl-double v6, v24, v16

    if-lez v6, :cond_65

    neg-double v13, v13

    :cond_65
    mul-double v29, v24, v13

    sub-double v11, v11, v29

    sub-double v24, v24, v13

    aput-wide v24, v8, v4

    move v6, v4

    :goto_5c
    if-ge v6, v5, :cond_68

    move v15, v2

    move-wide/from16 v24, v16

    :goto_5d
    if-lt v15, v4, :cond_66

    aget-wide v29, v8, v15

    aget-object v18, v7, v15

    aget-wide v31, v18, v6

    mul-double v29, v29, v31

    add-double v24, v29, v24

    add-int/lit8 v15, v15, -0x1

    goto :goto_5d

    :cond_66
    div-double v24, v24, v11

    move v15, v4

    :goto_5e
    if-gt v15, v2, :cond_67

    aget-object v18, v7, v15

    aget-wide v29, v18, v6

    aget-wide v31, v8, v15

    mul-double v31, v31, v24

    sub-double v29, v29, v31

    aput-wide v29, v18, v6

    const/16 v37, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_5e

    :cond_67
    const/16 v37, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_5c

    :cond_68
    move/from16 v6, v19

    :goto_5f
    if-gt v6, v2, :cond_6b

    move v15, v2

    move-wide/from16 v24, v16

    :goto_60
    if-lt v15, v4, :cond_69

    aget-wide v29, v8, v15

    aget-object v18, v7, v6

    aget-wide v31, v18, v15

    mul-double v29, v29, v31

    add-double v24, v29, v24

    add-int/lit8 v15, v15, -0x1

    goto :goto_60

    :cond_69
    div-double v24, v24, v11

    move v15, v4

    :goto_61
    if-gt v15, v2, :cond_6a

    aget-object v18, v7, v6

    aget-wide v29, v18, v15

    aget-wide v31, v8, v15

    mul-double v31, v31, v24

    sub-double v29, v29, v31

    aput-wide v29, v18, v15

    const/16 v37, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_61

    :cond_6a
    const/16 v37, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_5f

    :cond_6b
    const/16 v37, 0x1

    aget-wide v11, v8, v4

    mul-double/2addr v11, v9

    aput-wide v11, v8, v4

    aget-object v6, v7, v4

    add-int/lit8 v7, v4, -0x1

    mul-double/2addr v9, v13

    aput-wide v9, v6, v7

    goto :goto_62

    :cond_6c
    move/from16 v37, v15

    :goto_62
    add-int/lit8 v4, v4, 0x1

    move/from16 v15, v37

    goto/16 :goto_59

    :cond_6d
    move/from16 v4, v19

    :goto_63
    iget-object v9, v3, Lvd/a;->e:[[D

    if-ge v4, v5, :cond_70

    move/from16 v10, v19

    :goto_64
    if-ge v10, v5, :cond_6f

    aget-object v11, v9, v4

    if-ne v4, v10, :cond_6e

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_65

    :cond_6e
    move-wide/from16 v12, v16

    :goto_65
    aput-wide v12, v11, v10

    const/4 v15, 0x1

    add-int/2addr v10, v15

    goto :goto_64

    :cond_6f
    const/4 v15, 0x1

    add-int/2addr v4, v15

    goto :goto_63

    :cond_70
    :goto_66
    const/4 v15, 0x1

    if-lt v6, v15, :cond_75

    aget-object v4, v7, v6

    add-int/lit8 v5, v6, -0x1

    aget-wide v10, v4, v5

    cmpl-double v4, v10, v16

    if-eqz v4, :cond_74

    add-int/lit8 v4, v6, 0x1

    :goto_67
    if-gt v4, v2, :cond_71

    aget-object v10, v7, v4

    aget-wide v10, v10, v5

    aput-wide v10, v8, v4

    add-int/2addr v4, v15

    goto :goto_67

    :cond_71
    move v4, v6

    :goto_68
    if-gt v4, v2, :cond_74

    move v10, v6

    move-wide/from16 v11, v16

    :goto_69
    if-gt v10, v2, :cond_72

    aget-wide v13, v8, v10

    aget-object v18, v9, v10

    aget-wide v24, v18, v4

    mul-double v13, v13, v24

    add-double/2addr v11, v13

    add-int/2addr v10, v15

    const/4 v15, 0x1

    goto :goto_69

    :cond_72
    aget-wide v13, v8, v6

    div-double/2addr v11, v13

    aget-object v10, v7, v6

    aget-wide v13, v10, v5

    div-double/2addr v11, v13

    move v10, v6

    :goto_6a
    if-gt v10, v2, :cond_73

    aget-object v13, v9, v10

    aget-wide v24, v13, v4

    aget-wide v29, v8, v10

    mul-double v29, v29, v11

    add-double v29, v29, v24

    aput-wide v29, v13, v4

    const/4 v15, 0x1

    add-int/2addr v10, v15

    goto :goto_6a

    :cond_73
    const/4 v15, 0x1

    add-int/2addr v4, v15

    const/4 v15, 0x1

    goto :goto_68

    :cond_74
    add-int/lit8 v6, v6, -0x1

    goto :goto_66

    :cond_75
    invoke-virtual {v3}, Lvd/a;->b()V

    :cond_76
    new-instance v2, Lvd/b;

    iget-object v4, v3, Lvd/a;->e:[[D

    iget v3, v3, Lvd/a;->a:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lvd/b;->a:[[D

    iput v3, v2, Lvd/b;->b:I

    iput v3, v2, Lvd/b;->c:I

    move/from16 v3, v19

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v3, v3, v4}, Lvd/b;->g(IIII)Lvd/b;

    move-result-object v5

    const/4 v15, 0x1

    invoke-virtual {v2, v15, v15, v3, v4}, Lvd/b;->g(IIII)Lvd/b;

    move-result-object v6

    invoke-virtual {v2, v4, v4, v3, v4}, Lvd/b;->g(IIII)Lvd/b;

    move-result-object v7

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    invoke-virtual {v5, v3, v4}, Lvd/b;->k(D)Lvd/b;

    move-result-object v3

    invoke-virtual {v3, v7}, Lvd/b;->a(Lvd/b;)Lvd/b;

    move-result-object v3

    invoke-virtual {v6, v6}, Lvd/b;->a(Lvd/b;)Lvd/b;

    move-result-object v4

    invoke-virtual {v3, v4}, Lvd/b;->c(Lvd/b;)V

    new-instance v5, Lvd/b;

    iget v6, v3, Lvd/b;->b:I

    iget v7, v3, Lvd/b;->c:I

    invoke-direct {v5, v6, v7}, Lvd/b;-><init>(II)V

    iget-object v8, v5, Lvd/b;->a:[[D

    const/4 v9, 0x0

    :goto_6b
    if-ge v9, v6, :cond_78

    const/4 v10, 0x0

    :goto_6c
    if-ge v10, v7, :cond_77

    aget-object v11, v8, v9

    iget-object v12, v3, Lvd/b;->a:[[D

    aget-object v12, v12, v9

    aget-wide v12, v12, v10

    iget-object v14, v4, Lvd/b;->a:[[D

    aget-object v14, v14, v9

    aget-wide v24, v14, v10

    sub-double v12, v12, v24

    aput-wide v12, v11, v10

    const/4 v15, 0x1

    add-int/2addr v10, v15

    goto :goto_6c

    :cond_77
    const/4 v15, 0x1

    add-int/2addr v9, v15

    goto :goto_6b

    :cond_78
    const/4 v15, 0x1

    const/4 v3, 0x0

    :goto_6d
    const/4 v4, 0x3

    if-ge v3, v4, :cond_7a

    iget-object v4, v5, Lvd/b;->a:[[D

    const/4 v6, 0x0

    aget-object v4, v4, v6

    aget-wide v7, v4, v3

    cmpl-double v4, v7, v16

    if-lez v4, :cond_79

    :goto_6e
    const/4 v4, 0x2

    goto :goto_6f

    :cond_79
    add-int/2addr v3, v15

    goto :goto_6d

    :cond_7a
    const/4 v6, 0x0

    move v3, v6

    goto :goto_6e

    :goto_6f
    invoke-virtual {v2, v6, v4, v3, v3}, Lvd/b;->g(IIII)Lvd/b;

    move-result-object v2

    new-instance v3, Lvd/b;

    const/4 v5, 0x6

    invoke-direct {v3, v5, v15}, Lvd/b;-><init>(II)V

    invoke-virtual {v3, v6, v4, v2}, Lvd/b;->i(IILvd/b;)V

    invoke-virtual {v1, v2}, Lvd/b;->l(Lvd/b;)Lvd/b;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v2, v1}, Lvd/b;->i(IILvd/b;)V

    invoke-virtual {v3}, Lvd/b;->f()[D

    move-result-object v1

    aget-wide v7, v1, v4

    aget-wide v4, v1, v6

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    mul-double v9, v4, v33

    mul-double v9, v9, v27

    sub-double v9, v7, v9

    aget-wide v11, v1, v15

    mul-double v13, v11, v35

    sub-double/2addr v9, v13

    const/4 v6, 0x4

    aget-wide v13, v1, v6

    const/16 v22, 0x2

    aget-wide v24, v1, v22

    mul-double v29, v24, v33

    mul-double v29, v29, v35

    sub-double v29, v13, v29

    mul-double v11, v11, v27

    sub-double v29, v29, v11

    aget-wide v31, v1, v2

    mul-double v4, v4, v27

    mul-double v4, v4, v27

    add-double v4, v4, v31

    mul-double v24, v24, v35

    mul-double v24, v24, v35

    add-double v24, v24, v4

    mul-double v11, v11, v35

    add-double v11, v11, v24

    mul-double v7, v7, v27

    sub-double/2addr v11, v7

    mul-double v13, v13, v35

    sub-double/2addr v11, v13

    iget-object v1, v3, Lvd/b;->a:[[D

    const/16 v23, 0x3

    aget-object v4, v1, v23

    const/16 v19, 0x0

    aput-wide v9, v4, v19

    aget-object v4, v1, v6

    aput-wide v29, v4, v19

    aget-object v1, v1, v2

    aput-wide v11, v1, v19

    move-wide/from16 v9, v16

    const/4 v1, 0x0

    :goto_70
    iget v2, v3, Lvd/b;->b:I

    if-ge v1, v2, :cond_7c

    const/4 v2, 0x0

    :goto_71
    iget v4, v3, Lvd/b;->c:I

    if-ge v2, v4, :cond_7b

    iget-object v4, v3, Lvd/b;->a:[[D

    aget-object v4, v4, v1

    aget-wide v4, v4, v2

    invoke-static {v9, v10, v4, v5}, Lt6/e5;->a(DD)D

    move-result-wide v9

    const/4 v15, 0x1

    add-int/2addr v2, v15

    goto :goto_71

    :cond_7b
    const/4 v15, 0x1

    add-int/2addr v1, v15

    goto :goto_70

    :cond_7c
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    div-double v1, v20, v9

    invoke-virtual {v3, v1, v2}, Lvd/b;->k(D)Lvd/b;

    move-result-object v1

    invoke-virtual {v1}, Lvd/b;->f()[D

    move-result-object v1

    invoke-static {v1}, Lxl/n;->p([D)[D

    move-result-object v1

    const/16 v19, 0x0

    aget-wide v2, v1, v19

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "centerX"

    invoke-virtual {v0, v3, v2}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    const/4 v15, 0x1

    aget-wide v2, v1, v15

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "centerY"

    invoke-virtual {v0, v3, v2}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    const/16 v22, 0x2

    aget-wide v2, v1, v22

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "majorAxis"

    invoke-virtual {v0, v3, v2}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    const/16 v23, 0x3

    aget-wide v2, v1, v23

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "minorAxis"

    invoke-virtual {v0, v3, v2}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    aget-wide v2, v1, v6

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "rotationAngle"

    invoke-virtual {v0, v3, v2}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    const/16 v22, 0x2

    aget-wide v24, v1, v22

    aget-wide v26, v1, v23

    aget-wide v28, v1, v6

    const/16 v19, 0x0

    aget-wide v30, v1, v19

    const/4 v15, 0x1

    aget-wide v32, v1, v15

    invoke-static/range {v24 .. v33}, Lxl/n;->h(DDDDD)[[D

    move-result-object v1

    move/from16 v3, v19

    :goto_72
    array-length v2, v1

    if-ge v3, v2, :cond_7d

    iget-object v2, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v4, Lsd/b;

    aget-object v5, v1, v3

    aget-wide v6, v5, v19

    double-to-float v6, v6

    const/4 v15, 0x1

    aget-wide v7, v5, v15

    double-to-float v5, v7

    invoke-direct {v4, v6, v5}, Lsd/b;-><init>(FF)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v15

    goto :goto_72

    :cond_7d
    :goto_73
    return-void

    :cond_7e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {v0}, Lxl/n;->d(Lw3/a;)V

    return-void

    :pswitch_2
    invoke-static {v0}, Lxl/n;->n(Lw3/a;)V

    return-void

    :pswitch_3
    invoke-static {v0}, Lxl/n;->m(Lw3/a;)V

    return-void

    :pswitch_4
    invoke-static/range {p0 .. p1}, Lxl/n;->o(Lw3/a;Ljava/util/ArrayList;)V

    return-void

    :pswitch_5
    invoke-static/range {p0 .. p1}, Lxl/n;->o(Lw3/a;Ljava/util/ArrayList;)V

    return-void

    :pswitch_6
    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lw3/a;->d:Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-static/range {p0 .. p1}, Lxl/n;->a(Lw3/a;Ljava/util/ArrayList;)V

    return-void

    :pswitch_8
    invoke-static/range {p0 .. p1}, Lxl/n;->c(Lw3/a;Ljava/util/ArrayList;)V

    return-void

    :pswitch_9
    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lw3/a;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static h(DDDDD)[[D
    .locals 18

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x0

    const/16 v3, 0x3e8

    aput v3, v1, v0

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v6, v3

    div-double/2addr v4, v6

    const-wide/16 v6, 0x0

    move v8, v0

    :goto_0
    if-ge v8, v3, :cond_0

    aget-object v9, v1, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, p0

    aput-wide v10, v9, v0

    aget-object v9, v1, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v10, v10, p2

    aput-wide v10, v9, v2

    add-double/2addr v6, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    move v8, v0

    :goto_1
    if-ge v8, v3, :cond_1

    aget-object v9, v1, v8

    aget-wide v10, v9, v0

    aget-wide v12, v9, v2

    mul-double v14, v10, v6

    mul-double v16, v12, v4

    sub-double v14, v14, v16

    add-double v14, v14, p6

    aput-wide v14, v9, v0

    mul-double/2addr v10, v4

    mul-double/2addr v12, v6

    add-double/2addr v12, v10

    add-double v12, v12, p8

    aput-wide v12, v9, v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static j(Landroid/app/Activity;)Z
    .locals 4

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.security.ChooseLockSettingsHelper"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "isPrivacyPasswordEnabled"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_1
    const-string v1, "MiuiPasswordHelper"

    const-string v2, "hasPrivacyPassword \u53cd\u5c04\u5931\u8d25"

    invoke-static {v1, v2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 2

    :try_start_0
    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/KeyguardManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "MiuiPasswordHelper"

    const-string v1, "isScreenLocked \u68c0\u6d4b\u5931\u8d25"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final l()Z
    .locals 1

    sget-object v0, Lxl/n;->b:Ldp/a;

    if-eqz v0, :cond_0

    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static m(Lw3/a;)V
    .locals 15

    invoke-virtual {p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v5, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    iget v6, v6, Lsd/b;->a:F

    add-float/2addr v1, v6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    iget v6, v6, Lsd/b;->b:F

    add-float/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/high16 v5, 0x40a00000    # 5.0f

    div-float/2addr v1, v5

    div-float/2addr v4, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x5

    new-array v7, v6, [D

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    iget v9, v9, Lsd/b;->a:F

    float-to-double v9, v9

    float-to-double v11, v1

    sub-double/2addr v9, v11

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->b:F

    float-to-double v11, v11

    float-to-double v13, v4

    sub-double/2addr v11, v13

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    aput-wide v9, v7, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v7}, Ljava/util/Arrays;->sort([D)V

    const/4 v8, 0x2

    aget-wide v7, v7, v8

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd/b;

    move v5, v3

    :goto_2
    if-ge v5, v6, :cond_2

    const-wide v7, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    int-to-double v9, v5

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    iget v11, v0, Lsd/b;->a:F

    sub-float/2addr v11, v1

    float-to-double v11, v11

    mul-double/2addr v9, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    iget v13, v0, Lsd/b;->b:F

    sub-float/2addr v13, v4

    float-to-double v13, v13

    mul-double/2addr v11, v13

    sub-double/2addr v9, v11

    float-to-double v11, v1

    add-double/2addr v9, v11

    double-to-float v9, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    iget v12, v0, Lsd/b;->a:F

    sub-float/2addr v12, v1

    float-to-double v12, v12

    mul-double/2addr v10, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    iget v12, v0, Lsd/b;->b:F

    sub-float/2addr v12, v4

    float-to-double v12, v12

    mul-double/2addr v7, v12

    add-double/2addr v7, v10

    float-to-double v10, v4

    add-double/2addr v7, v10

    double-to-float v7, v7

    iget-object v8, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    new-instance v10, Lsd/b;

    invoke-direct {v10, v9, v7}, Lsd/b;-><init>(FF)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd/b;

    iget v5, v5, Lsd/b;->a:F

    iget-object v6, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    iget v6, v6, Lsd/b;->a:F

    add-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v7, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    iget v3, v3, Lsd/b;->b:F

    iget-object v7, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd/b;

    iget v2, v2, Lsd/b;->b:F

    add-float/2addr v3, v2

    div-float/2addr v3, v6

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v2, v4, v2

    sub-float/2addr v5, v1

    float-to-double v5, v5

    sub-float/2addr v3, v4

    float-to-double v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-float v3, v1, v1

    float-to-double v7, v3

    sub-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double/2addr v5, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    cmpl-double v7, v5, v2

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v7, :cond_3

    sub-double/2addr v5, v8

    :cond_3
    const-wide v10, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v7, v5, v10

    if-gez v7, :cond_4

    add-double/2addr v5, v8

    :cond_4
    div-double/2addr v5, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v5, v2

    double-to-float v2, v5

    :goto_3
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v5, v3

    const-wide/high16 v7, 0x4052000000000000L    # 72.0

    cmpl-double v3, v5, v7

    if-lez v3, :cond_6

    float-to-double v2, v2

    cmpl-double v5, v2, v7

    if-lez v5, :cond_5

    sub-double/2addr v2, v7

    :goto_4
    double-to-float v2, v2

    goto :goto_3

    :cond_5
    add-double/2addr v2, v7

    goto :goto_4

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "centerX"

    invoke-virtual {p0, v5, v3}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "centerY"

    invoke-virtual {p0, v5, v3}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    iget v3, v0, Lsd/b;->a:F

    sub-float/2addr v1, v3

    float-to-double v5, v1

    iget v0, v0, Lsd/b;->b:F

    sub-float/2addr v4, v0

    float-to-double v0, v4

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "radius"

    invoke-virtual {p0, v1, v0}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "rotationAngle"

    invoke-virtual {p0, v1, v0}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public static n(Lw3/a;)V
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xb

    if-ne v2, v6, :cond_1

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd/b;

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    invoke-static {v2, v7, v8}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ln30/h;->b(D)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    :goto_0
    if-ge v2, v6, :cond_2

    new-instance v7, Lsd/b;

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    iget v8, v8, Lsd/b;->a:F

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    iget v9, v9, Lsd/b;->b:F

    invoke-direct {v7, v8, v9}, Lsd/b;-><init>(FF)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_1
    const/16 v6, 0xa

    if-ge v2, v6, :cond_2

    new-instance v6, Lsd/b;

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    iget v7, v7, Lsd/b;->a:F

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    iget v8, v8, Lsd/b;->b:F

    invoke-direct {v6, v7, v8}, Lsd/b;-><init>(FF)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    const/4 v2, 0x0

    move v6, v2

    move v7, v5

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    iget v8, v8, Lsd/b;->a:F

    add-float/2addr v2, v8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    iget v8, v8, Lsd/b;->b:F

    add-float/2addr v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v2, v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x5

    new-array v9, v8, [D

    move v10, v5

    :goto_3
    if-ge v10, v8, :cond_4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->a:F

    float-to-double v11, v11

    float-to-double v13, v2

    sub-double/2addr v11, v13

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->b:F

    float-to-double v13, v13

    move v15, v3

    float-to-double v3, v6

    sub-double/2addr v13, v3

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    aput-wide v3, v9, v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move v3, v15

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v15, v3

    invoke-static {v9}, Ljava/util/Arrays;->sort([D)V

    aget-wide v3, v9, v15

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v5

    :goto_4
    if-ge v4, v8, :cond_5

    const-wide v9, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    int-to-double v11, v4

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    iget v7, v1, Lsd/b;->a:F

    sub-float/2addr v7, v2

    float-to-double v13, v7

    mul-double/2addr v11, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    iget v7, v1, Lsd/b;->b:F

    sub-float/2addr v7, v6

    move v15, v8

    move-wide/from16 v17, v9

    float-to-double v8, v7

    mul-double/2addr v13, v8

    sub-double/2addr v11, v13

    float-to-double v7, v2

    add-double/2addr v11, v7

    double-to-float v7, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    iget v10, v1, Lsd/b;->a:F

    sub-float/2addr v10, v2

    float-to-double v10, v10

    mul-double/2addr v8, v10

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    iget v12, v1, Lsd/b;->b:F

    sub-float/2addr v12, v6

    float-to-double v12, v12

    mul-double/2addr v10, v12

    add-double/2addr v10, v8

    float-to-double v8, v6

    add-double/2addr v10, v8

    double-to-float v8, v10

    new-instance v9, Lsd/b;

    invoke-direct {v9, v7, v8}, Lsd/b;-><init>(FF)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v8, v15

    goto :goto_4

    :cond_5
    move v15, v8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    iget v4, v4, Lsd/b;->a:F

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    iget v7, v8, Lsd/b;->a:F

    add-float/2addr v4, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    iget v8, v8, Lsd/b;->b:F

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsd/b;

    iget v9, v9, Lsd/b;->b:F

    add-float/2addr v8, v9

    div-float/2addr v8, v7

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v7, v6, v7

    sub-float/2addr v4, v2

    float-to-double v9, v4

    sub-float/2addr v8, v6

    float-to-double v11, v8

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    sub-float v4, v2, v2

    float-to-double v10, v4

    sub-float/2addr v7, v6

    float-to-double v12, v7

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    sub-double/2addr v8, v10

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    cmpl-double v4, v8, v10

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v4, :cond_6

    sub-double/2addr v8, v12

    :cond_6
    const-wide v16, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v4, v8, v16

    if-gez v4, :cond_7

    add-double/2addr v8, v12

    :cond_7
    div-double/2addr v8, v10

    const-wide v10, 0x4066800000000000L    # 180.0

    mul-double/2addr v8, v10

    double-to-float v4, v8

    :goto_5
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v7, v7

    const-wide/high16 v9, 0x4052000000000000L    # 72.0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_9

    float-to-double v7, v4

    cmpl-double v4, v7, v9

    if-lez v4, :cond_8

    sub-double/2addr v7, v9

    :goto_6
    double-to-float v4, v7

    goto :goto_5

    :cond_8
    add-double/2addr v7, v9

    goto :goto_6

    :cond_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "centerX"

    invoke-virtual {v0, v8, v7}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "centerY"

    invoke-virtual {v0, v8, v7}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    iget v7, v1, Lsd/b;->a:F

    sub-float/2addr v2, v7

    float-to-double v7, v2

    iget v1, v1, Lsd/b;->b:F

    sub-float/2addr v6, v1

    float-to-double v1, v6

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "radius"

    invoke-virtual {v0, v2, v1}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotationAngle"

    invoke-virtual {v0, v2, v1}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    move v1, v5

    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd/b;

    add-int/lit8 v4, v1, 0x2

    rem-int/2addr v4, v15

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    add-int/lit8 v6, v1, 0x1

    rem-int/lit8 v7, v6, 0x5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    add-int/lit8 v8, v1, 0x4

    rem-int/2addr v8, v15

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    iget v9, v2, Lsd/b;->a:F

    iget v10, v4, Lsd/b;->a:F

    sub-float v11, v9, v10

    iget v12, v7, Lsd/b;->a:F

    iget v13, v8, Lsd/b;->b:F

    mul-float v14, v12, v13

    iget v8, v8, Lsd/b;->a:F

    iget v7, v7, Lsd/b;->b:F

    mul-float v16, v8, v7

    sub-float v14, v14, v16

    mul-float v16, v14, v11

    sub-float/2addr v12, v8

    iget v4, v4, Lsd/b;->b:F

    mul-float/2addr v9, v4

    iget v2, v2, Lsd/b;->b:F

    mul-float/2addr v10, v2

    sub-float/2addr v9, v10

    mul-float v8, v9, v12

    sub-float v16, v16, v8

    sub-float/2addr v2, v4

    mul-float/2addr v12, v2

    sub-float/2addr v7, v13

    mul-float/2addr v11, v7

    sub-float/2addr v12, v11

    div-float v4, v16, v12

    mul-float/2addr v14, v2

    mul-float/2addr v7, v9

    sub-float/2addr v14, v7

    div-float/2addr v14, v12

    iget-object v2, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v7, Lsd/b;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    iget v8, v8, Lsd/b;->a:F

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    iget v1, v1, Lsd/b;->b:F

    invoke-direct {v7, v8, v1}, Lsd/b;-><init>(FF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lsd/b;

    invoke-direct {v2, v4, v14}, Lsd/b;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_7

    :cond_a
    iget-object v0, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static o(Lw3/a;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lw3/a;->w()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    invoke-static {v4, v6, v8}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    invoke-static {v4, v6, v11}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v11

    add-double/2addr v11, v8

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsd/b;

    invoke-static {v4, v6, v8}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd/b;

    invoke-static {v4, v6, v7}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v6

    add-double/2addr v6, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    sub-double/2addr v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v4, v10, v6

    if-gez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    iget v6, v6, Lsd/b;->a:F

    add-int/lit8 v7, v4, 0x3

    rem-int/lit8 v7, v7, 0x4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsd/b;

    iget v10, v10, Lsd/b;->a:F

    add-float/2addr v6, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v6, v10

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsd/b;

    iget v11, v11, Lsd/b;->b:F

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->b:F

    add-float/2addr v11, v12

    div-float/2addr v11, v10

    add-int/lit8 v12, v4, 0x1

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->a:F

    add-int/lit8 v14, v4, 0x2

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsd/b;

    iget v15, v15, Lsd/b;->a:F

    add-float/2addr v13, v15

    div-float/2addr v13, v10

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsd/b;

    iget v15, v15, Lsd/b;->b:F

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lsd/b;

    iget v3, v3, Lsd/b;->b:F

    add-float/2addr v15, v3

    div-float/2addr v15, v10

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    iget v3, v3, Lsd/b;->b:F

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lsd/b;

    iget v5, v5, Lsd/b;->b:F

    sub-float/2addr v3, v5

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd/b;

    iget v5, v5, Lsd/b;->a:F

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd/b;

    iget v12, v12, Lsd/b;->a:F

    sub-float/2addr v5, v12

    div-float/2addr v3, v5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd/b;

    iget v5, v5, Lsd/b;->b:F

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd/b;

    iget v4, v4, Lsd/b;->a:F

    mul-float/2addr v4, v3

    sub-float/2addr v5, v4

    invoke-static {v6, v11, v3, v5}, Lt6/w;->e(FFFF)Lsd/b;

    move-result-object v4

    invoke-static {v13, v15, v3, v5}, Lt6/w;->e(FFFF)Lsd/b;

    move-result-object v5

    iget-object v6, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd/b;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd/b;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    rem-int v13, v11, v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->a:F

    iget v14, v6, Lsd/b;->a:F

    cmpl-float v13, v13, v14

    if-nez v13, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    rem-int v13, v11, v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->b:F

    iget v14, v6, Lsd/b;->b:F

    cmpl-float v13, v13, v14

    if-nez v13, :cond_1

    const/4 v12, 0x1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    rem-int v13, v11, v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->a:F

    iget v14, v2, Lsd/b;->a:F

    cmpl-float v13, v13, v14

    if-nez v13, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    rem-int v13, v11, v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->b:F

    iget v14, v2, Lsd/b;->b:F

    cmpl-float v13, v13, v14

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v12, :cond_3

    new-instance v13, Lsd/b;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    rem-int v14, v11, v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    iget v14, v14, Lsd/b;->a:F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    rem-int v15, v11, v15

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsd/b;

    iget v15, v15, Lsd/b;->b:F

    invoke-direct {v13, v14, v15}, Lsd/b;-><init>(FF)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_4
    :goto_2
    new-instance v1, Lsd/b;

    iget v6, v2, Lsd/b;->a:F

    iget v2, v2, Lsd/b;->b:F

    invoke-direct {v1, v6, v2}, Lsd/b;-><init>(FF)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    move v6, v1

    :goto_3
    if-lez v2, :cond_6

    add-int/lit8 v2, v2, -0x1

    move v12, v1

    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_5

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v13, v13, Lsd/b;->a:F

    mul-float/2addr v13, v3

    add-float/2addr v13, v6

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsd/b;

    iget v14, v14, Lsd/b;->b:F

    sub-float/2addr v13, v14

    add-float/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    const v11, 0x3c23d70a    # 0.01f

    mul-float/2addr v11, v12

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    sub-float/2addr v6, v11

    goto :goto_3

    :cond_6
    iget v1, v5, Lsd/b;->a:F

    iget v2, v5, Lsd/b;->b:F

    invoke-static {v1, v2, v3, v6}, Lt6/w;->e(FFFF)Lsd/b;

    move-result-object v1

    iget v2, v4, Lsd/b;->a:F

    iget v5, v4, Lsd/b;->b:F

    invoke-static {v2, v5, v3, v6}, Lt6/w;->e(FFFF)Lsd/b;

    move-result-object v2

    iget-object v3, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    move-wide v11, v6

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsd/b;

    iget v14, v13, Lsd/b;->a:F

    float-to-double v14, v14

    add-double/2addr v6, v14

    iget v13, v13, Lsd/b;->b:F

    float-to-double v13, v13

    add-double/2addr v11, v13

    goto :goto_5

    :cond_7
    double-to-float v5, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    double-to-float v6, v11

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v6, v3

    iget v3, v1, Lsd/b;->a:F

    iget v7, v2, Lsd/b;->a:F

    add-float/2addr v3, v7

    div-float/2addr v3, v10

    iget v1, v1, Lsd/b;->b:F

    iget v2, v2, Lsd/b;->b:F

    add-float/2addr v1, v2

    div-float/2addr v1, v10

    sub-float/2addr v3, v5

    float-to-double v2, v3

    sub-float/2addr v1, v6

    float-to-double v10, v1

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    sub-float v1, v6, v6

    float-to-double v12, v1

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double/2addr v10, v1

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    cmpl-double v3, v10, v1

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v3, :cond_8

    sub-double/2addr v10, v12

    :cond_8
    const-wide v14, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v3, v10, v14

    if-gez v3, :cond_9

    add-double/2addr v10, v12

    :cond_9
    div-double/2addr v10, v1

    mul-double/2addr v10, v8

    double-to-float v1, v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "centerX"

    invoke-virtual {v0, v3, v2}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "centerY"

    invoke-virtual {v0, v3, v2}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotationAngle"

    invoke-virtual {v0, v2, v1}, Lw3/a;->M(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v0, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static p([D)[D
    .locals 37

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x1

    aget-wide v4, p0, v3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    const/4 v8, 0x2

    aget-wide v9, p0, v8

    const/4 v11, 0x3

    aget-wide v12, p0, v11

    div-double/2addr v12, v6

    const/4 v14, 0x4

    aget-wide v15, p0, v14

    div-double/2addr v15, v6

    move/from16 v17, v0

    const/4 v0, 0x5

    aget-wide v18, p0, v0

    mul-double v20, v9, v12

    mul-double v22, v4, v15

    sub-double v22, v20, v22

    mul-double v24, v4, v4

    mul-double v26, v1, v9

    sub-double v24, v24, v26

    div-double v22, v22, v24

    mul-double v28, v1, v15

    mul-double v30, v4, v12

    sub-double v30, v28, v30

    div-double v30, v30, v24

    mul-double v28, v28, v15

    mul-double v20, v20, v12

    add-double v20, v20, v28

    mul-double v28, v18, v4

    mul-double v28, v28, v4

    add-double v28, v28, v20

    mul-double v20, v4, v6

    mul-double v12, v12, v20

    mul-double/2addr v12, v15

    sub-double v28, v28, v12

    mul-double v26, v26, v18

    sub-double v28, v28, v26

    mul-double v28, v28, v6

    sub-double v12, v1, v9

    mul-double v15, v12, v12

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    mul-double v18, v18, v4

    mul-double v18, v18, v4

    add-double v18, v18, v15

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    add-double v26, v1, v9

    sub-double v15, v15, v26

    mul-double v15, v15, v24

    div-double v15, v28, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    move/from16 v32, v3

    move-wide/from16 v33, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    neg-double v3, v3

    sub-double v3, v3, v26

    mul-double v3, v3, v24

    div-double v28, v28, v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/16 v18, 0x0

    cmpl-double v5, v33, v18

    const-wide v24, 0x3ff921fb54442d18L    # 1.5707963267948966

    if-nez v5, :cond_1

    cmpg-double v5, v1, v9

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    cmpl-double v1, v1, v9

    if-lez v1, :cond_3

    move-wide/from16 v18, v24

    goto :goto_0

    :cond_1
    cmpg-double v5, v1, v9

    if-gez v5, :cond_2

    div-double v20, v20, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    div-double v18, v1, v6

    goto :goto_0

    :cond_2
    cmpl-double v1, v1, v9

    if-lez v1, :cond_3

    div-double v20, v20, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    div-double/2addr v1, v6

    add-double v18, v1, v24

    :cond_3
    :goto_0
    cmpg-double v1, v15, v3

    if-gez v1, :cond_4

    sub-double v18, v18, v24

    move-wide/from16 v35, v15

    move-wide v15, v3

    move-wide/from16 v3, v35

    :cond_4
    new-array v0, v0, [D

    aput-wide v22, v0, v17

    aput-wide v30, v0, v32

    aput-wide v15, v0, v8

    aput-wide v3, v0, v11

    aput-wide v18, v0, v14

    return-object v0
.end method


# virtual methods
.method public final b(Li2/c;Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lxl/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lcom/miui/notes/storage/entity/SyncStateEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getSyncExtraInfo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getLastSyncTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getLastSyncResult()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getConsecutiveFailures()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync()Z

    move-result p0

    const/4 v0, 0x7

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getSyncCount()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x8

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x9

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getRateLimitedUntil()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getGuideNoteUploaded()Z

    move-result p0

    const/16 v0, 0xa

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    const/16 p0, 0xb

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncStateEntity;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Li2/c;->B(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getVersion()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result p0

    const/16 v0, 0x8

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    const/16 p0, 0x9

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0xa

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedTimestamp()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xb

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_0
    const/16 p0, 0xc

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getPushFailedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0xd

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedContentHash()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/16 p0, 0xe

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_1
    check-cast p2, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getScopeNoteIds()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getMessageCount()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x6

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x7

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_2
    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x6

    if-nez p0, :cond_2

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_2
    const/4 p0, 0x7

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    if-nez p0, :cond_3

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xa

    if-nez p0, :cond_4

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_4
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xb

    if-nez p0, :cond_5

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_5
    const/16 p0, 0xc

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getStickDate()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy()Z

    move-result p0

    const/16 v0, 0xd

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0xe

    if-nez p0, :cond_6

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_6
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletionTag()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0xf

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x10

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p0

    const/16 v0, 0x11

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getAlertDate()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x12

    if-nez p0, :cond_7

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_7
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getWidgetId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x13

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x14

    if-nez p0, :cond_8

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_8
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x15

    if-nez p0, :cond_9

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_9
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x16

    if-nez p0, :cond_a

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_a
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x17

    if-nez p0, :cond_b

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_b
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x18

    if-nez p0, :cond_c

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_c
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x19

    if-nez p0, :cond_d

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_d

    :cond_d
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_d
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1a

    if-nez p0, :cond_e

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_e

    :cond_e
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_e
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1b

    if-nez p0, :cond_f

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_f

    :cond_f
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_f
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1c

    if-nez p0, :cond_10

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_10
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1d

    if-nez p0, :cond_11

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_11
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1e

    if-nez p0, :cond_12

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_12

    :cond_12
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_12
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getEntMissing()Z

    move-result p0

    const/16 v0, 0x1f

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result p0

    const/16 v0, 0x20

    int-to-long v1, p0

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallDate()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x21

    if-nez p0, :cond_13

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_13

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_13
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x22

    if-nez p0, :cond_14

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_14

    :cond_14
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getImportState()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x23

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x24

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x25

    if-nez p0, :cond_15

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_15

    :cond_15
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_15
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x26

    if-nez p0, :cond_16

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_16

    :cond_16
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_16
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x27

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getExternalId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x28

    if-nez p0, :cond_17

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_17

    :cond_17
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_17
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x29

    if-nez p0, :cond_18

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_18

    :cond_18
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_18
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2a

    if-nez p0, :cond_19

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_19

    :cond_19
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_19
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2b

    if-nez p0, :cond_1a

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1a

    :cond_1a
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1a
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2c

    if-nez p0, :cond_1b

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1b

    :cond_1b
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1b
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x2d

    if-nez p0, :cond_1c

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1c

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_1c
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    if-nez p0, :cond_1d

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1d

    :cond_1d
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_1d
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastPlayState()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x2f

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0x30

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_3
    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_4
    check-cast p2, Lcom/miui/notes/storage/entity/FolderEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_1e

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1e

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_1e
    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getStickAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getSortOrder()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x7

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x8

    if-nez p0, :cond_1f

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_1f

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Li2/c;->c(IJ)V

    :goto_1f
    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletionTag()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x9

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/16 p0, 0xa

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    return-void

    :pswitch_5
    check-cast p2, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getNoteId()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getTimestampMs()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getText()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    if-nez p0, :cond_20

    invoke-interface {p1, v0}, Li2/c;->f(I)V

    goto :goto_20

    :cond_20
    invoke-interface {p1, v0, p0}, Li2/c;->B(ILjava/lang/String;)V

    :goto_20
    const/4 p0, 0x6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Li2/c;->c(IJ)V

    const/4 p0, 0x7

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Li2/c;->B(ILjava/lang/String;)V

    const/16 p0, 0x8

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Li2/c;->B(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Li2/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lxl/n;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UPDATE `sync_state` SET `key` = ?,`syncTag` = ?,`syncExtraInfo` = ?,`lastSyncTime` = ?,`lastSyncResult` = ?,`consecutiveFailures` = ?,`isFirstSync` = ?,`syncCount` = ?,`rateLimitedUntil` = ?,`guideNoteUploaded` = ? WHERE `key` = ?"

    goto :goto_0

    :pswitch_0
    const-string v0, "UPDATE OR ABORT `sync_metadata` SET `id` = ?,`entityType` = ?,`localId` = ?,`uuid` = ?,`syncId` = ?,`syncTag` = ?,`version` = ?,`isDirty` = ?,`lastSyncedAt` = ?,`lastSyncedTimestamp` = ?,`legacySyncId` = ?,`pushFailedAt` = ?,`lastSyncedContentHash` = ? WHERE `id` = ?"

    goto :goto_0

    :pswitch_1
    const-string v0, "UPDATE OR ABORT `search_sessions` SET `id` = ?,`title` = ?,`scopeNoteIds` = ?,`createdAt` = ?,`updatedAt` = ?,`messageCount` = ? WHERE `id` = ?"

    goto :goto_0

    :pswitch_2
    const-string v0, "UPDATE OR ABORT `documents` SET `id` = ?,`title` = ?,`content` = ?,`createdAt` = ?,`updatedAt` = ?,`parentId` = ?,`noteType` = ?,`tags` = ?,`audioPath` = ?,`legacyId` = ?,`folderId` = ?,`stickDate` = ?,`isPinned` = ?,`deletedAt` = ?,`deletionTag` = ?,`uuid` = ?,`isPrivate` = ?,`alertDate` = ?,`widgetId` = ?,`legacySyncId` = ?,`legacyContentSha1` = ?,`cardId` = ?,`transcriptText` = ?,`transcriptSentencesJson` = ?,`source` = ?,`derivedSource` = ?,`doodleEntMap` = ?,`mpfName` = ?,`thumbnail` = ?,`recognizedFiles` = ?,`entMissing` = ?,`showAiGeneratedTag` = ?,`callDate` = ?,`callNumber` = ?,`importState` = ?,`listPreview` = ?,`firstImageUri` = ?,`mindmapSnapshot` = ?,`themeId` = ?,`external_id` = ?,`podcastId` = ?,`lrcPath` = ?,`transcriptPath` = ?,`category` = ?,`durationMs` = ?,`podcastStatus` = ?,`podcastPlayState` = ? WHERE `id` = ?"

    goto :goto_0

    :pswitch_3
    const-string v0, "DELETE FROM `documents` WHERE `id` = ?"

    goto :goto_0

    :pswitch_4
    const-string v0, "UPDATE OR ABORT `folders` SET `id` = ?,`name` = ?,`createdAt` = ?,`updatedAt` = ?,`legacyId` = ?,`stickAt` = ?,`sortOrder` = ?,`deletedAt` = ?,`deletionTag` = ? WHERE `id` = ?"

    goto :goto_0

    :pswitch_5
    const-string v0, "UPDATE OR ABORT `audio_bookmarks` SET `markId` = ?,`audioFileName` = ?,`noteId` = ?,`timestampMs` = ?,`text` = ?,`createdAt` = ?,`source` = ? WHERE `markId` = ?"

    :goto_0
    invoke-interface {p1, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lxl/n;->b(Li2/c;Ljava/lang/Object;)V

    invoke-interface {v0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {p1}, Lt6/f8;->a(Li2/a;)I

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
