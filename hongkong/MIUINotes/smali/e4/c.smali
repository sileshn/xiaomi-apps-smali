.class public final Le4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/b;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le4/c;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Le4/c;->c:Ljava/lang/Object;

    .line 4
    new-instance v0, Lwj/w1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwj/w1;-><init>(I)V

    iput-object v0, p0, Le4/c;->d:Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    int-to-float v0, v0

    .line 7
    iput v0, p0, Le4/c;->a:F

    .line 8
    iput-object p1, p0, Le4/c;->b:Ljava/lang/Object;

    .line 9
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Le4/c;->c:Ljava/lang/Object;

    .line 10
    new-instance v1, Lq00/c;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Le4/c;->d:Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Le4/c;->a:F

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Le4/c;->d:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    .line 16
    iput v0, p0, Le4/c;->a:F

    .line 17
    iput-object p1, p0, Le4/c;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Le4/c;->b(F)Lo4/a;

    move-result-object p1

    iput-object p1, p0, Le4/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d([B)Le4/c;
    .locals 40

    new-instance v0, Le4/c;

    invoke-direct {v0}, Le4/c;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v0, Le4/c;->a:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v0, Le4/c;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_2

    new-array v5, v1, [B

    invoke-virtual {v2, v5, v3, v1}, Ljava/io/DataInputStream;->read([BII)I

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/io/DataInputStream;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v7, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    move v5, v4

    :goto_0
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    move-result v8

    if-lez v8, :cond_1

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    move-result v9

    new-instance v10, Lg50/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v10, v8, v9, v11, v12}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_0

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    move v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v5, v0, Le4/c;->d:Ljava/lang/Object;

    check-cast v5, Lwj/w1;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v7, v5, Lwj/w1;->b:Ljava/lang/Object;

    iget-object v1, v5, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg50/g;

    iget-object v7, v5, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v8, Lg50/g;

    iget v9, v6, Lg50/g;->a:F

    iget v10, v6, Lg50/g;->b:F

    iget-wide v11, v6, Lg50/g;->f:J

    invoke-direct {v8, v9, v10, v11, v12}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v3

    :goto_2
    if-ge v6, v1, :cond_11

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-wide/16 v10, 0x0

    if-ne v7, v4, :cond_9

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v13

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    move/from16 p0, v3

    new-instance v3, Lx30/c;

    invoke-static {v14}, Lr30/b;->a(I)Lr30/b;

    move-result-object v14

    invoke-direct {v3, v14, v7, v13, v12}, Lx30/c;-><init>(Lr30/b;IFI)V

    iput v15, v3, Lx30/c;->e:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    iput v7, v3, Lx30/c;->f:F

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    invoke-virtual {v3, v7}, Lx30/c;->e(F)V

    new-instance v12, Lz30/c;

    invoke-direct {v12, v3, v10, v11}, Lz30/c;-><init>(Lx30/c;J)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v12, Lz30/c;->a:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v12, Lz30/c;->b:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput-short v3, v12, Lz30/c;->c:S

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v12, Lz30/c;->h:F

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v12, Lz30/c;->x:F

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ne v3, v4, :cond_3

    goto :goto_3

    :cond_3
    if-ne v3, v9, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    if-ne v3, v8, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move v8, v4

    :goto_4
    iput v8, v12, Lz30/c;->d:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput-short v3, v12, Lz30/c;->i:S

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v12, Lz30/c;->f:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    invoke-direct {v3, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v12, Lz30/c;->k:Landroid/graphics/PointF;

    :cond_6
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v12, Lz30/c;->n:F

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v12, Lz30/c;->r:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v12, Lz30/c;->g:I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    new-array v3, v15, [F

    new-array v7, v15, [F

    new-array v8, v15, [F

    new-array v9, v15, [F

    new-array v10, v15, [F

    new-array v11, v15, [F

    new-array v13, v15, [F

    new-array v14, v15, [J

    move/from16 v25, v4

    new-array v4, v15, [S

    move/from16 v26, v1

    move/from16 v1, p0

    :goto_5
    if-ge v1, v15, :cond_7

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v16

    aput v16, v3, v1

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v16

    aput v16, v7, v1

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readFloat()F

    move-result v16

    aput v16, v8, v1

    move/from16 v16, v1

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    move-object/from16 v27, v2

    int-to-long v1, v1

    aput-wide v1, v14, v16

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    aput v1, v9, v16

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    aput v1, v10, v16

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    aput v1, v11, v16

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    aput v1, v13, v16

    aput-short v25, v4, v16

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v2, v27

    goto :goto_5

    :cond_7
    move-object/from16 v27, v2

    move-object/from16 v23, v13

    move-object/from16 v20, v14

    iget-wide v13, v12, Lz30/c;->l:J

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-virtual/range {v12 .. v24}, Lz30/c;->H(JI[F[F[F[F[J[F[F[F[S)V

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    new-array v1, v15, [F

    new-array v2, v15, [F

    new-array v3, v15, [F

    new-array v4, v15, [F

    new-array v7, v15, [F

    new-array v8, v15, [F

    new-array v9, v15, [F

    new-array v10, v15, [J

    new-array v11, v15, [S

    move/from16 v13, p0

    :goto_6
    if-ge v13, v15, :cond_8

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v14

    aput v14, v1, v13

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v14

    aput v14, v2, v13

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v14

    aput v14, v3, v13

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    int-to-long v1, v14

    aput-wide v1, v10, v13

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    aput v1, v4, v13

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    aput v1, v7, v13

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    aput v1, v8, v13

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    aput v1, v9, v13

    aput-short v25, v11, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto :goto_6

    :cond_8
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v13, v12, Lz30/c;->s:J

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    invoke-virtual/range {v12 .. v24}, Lz30/c;->H(JI[F[F[F[F[J[F[F[F[S)V

    invoke-virtual {v12}, Lz30/c;->e()V

    goto/16 :goto_b

    :cond_9
    move/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 p0, v3

    move/from16 v25, v4

    const/16 v1, 0x1c

    if-ne v7, v1, :cond_f

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    new-instance v8, La40/a;

    invoke-direct {v8, v7, v3, v4}, La40/a;-><init>(FII)V

    const/4 v3, 0x7

    if-gt v1, v3, :cond_a

    goto :goto_7

    :cond_a
    move v1, v9

    :goto_7
    iput v1, v8, La40/a;->h:I

    iput v2, v8, La40/a;->l:I

    iput v12, v8, Lx30/c;->e:I

    iput v13, v8, La40/a;->i:I

    iput v14, v8, La40/a;->j:I

    iput v15, v8, La40/a;->k:I

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    iput v1, v8, Lx30/c;->f:F

    invoke-virtual {v8, v2}, Lx30/c;->e(F)V

    new-instance v12, Lz30/h;

    invoke-direct {v12, v8, v10, v11}, Lz30/h;-><init>(La40/a;J)V

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v12, Lz30/c;->a:I

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v12, Lz30/c;->b:I

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v12, Lz30/c;->c:S

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v12, Lz30/c;->h:F

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    move/from16 v2, v25

    if-ne v1, v2, :cond_b

    goto :goto_8

    :cond_b
    if-ne v1, v9, :cond_c

    move v2, v9

    goto :goto_9

    :cond_c
    const/4 v2, 0x3

    if-ne v1, v2, :cond_d

    const/4 v2, 0x3

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v2, 0x1

    :goto_9
    iput v2, v12, Lz30/c;->d:I

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v12, Lz30/c;->i:S

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v12, Lz30/c;->f:J

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, v12, Lz30/c;->n:F

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v12, Lz30/c;->r:I

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v12, Lz30/c;->g:I

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    iget-object v3, v12, Lz30/h;->Y:Landroid/graphics/PointF;

    iput v1, v3, Landroid/graphics/PointF;->x:F

    iput v2, v3, Landroid/graphics/PointF;->y:F

    iget-object v1, v12, Lz30/h;->U:[F

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    aput v2, v1, p0

    iget-object v1, v12, Lz30/h;->U:[F

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    const/16 v25, 0x1

    aput v2, v1, v25

    iget-object v1, v12, Lz30/h;->U:[F

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    aput v2, v1, v9

    iget-object v1, v12, Lz30/h;->U:[F

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    const/16 v16, 0x3

    aput v2, v1, v16

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v2, v1, [F

    new-array v3, v1, [F

    new-array v4, v1, [F

    move/from16 v7, p0

    :goto_a
    if-ge v7, v1, :cond_e

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    aput v8, v2, v7

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    aput v8, v3, v7

    invoke-virtual/range {v27 .. v27}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    iget-object v7, v12, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v8, v12, Lz30/c;->l:J

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-wide/from16 v28, v8

    invoke-static/range {v28 .. v39}, Lt6/j7;->g(JI[F[F[F[F[J[F[F[F[S)V

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Lz30/h;->e()V

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_f
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_10

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, p0

    move/from16 v4, v25

    move/from16 v1, v26

    move-object/from16 v2, v27

    goto/16 :goto_2

    :cond_11
    iget-object v1, v0, Le4/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static f(Lz30/c;Ljava/io/DataOutputStream;)V
    .locals 7

    invoke-virtual {p0}, Lz30/c;->D()S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0}, Lz30/c;->D()S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    iget v0, v0, Lx30/c;->b:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    iget v0, v0, Lx30/c;->d:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    invoke-virtual {v0}, Lx30/c;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    iget-object v0, v0, Lx30/c;->a:Lr30/b;

    iget v0, v0, Lr30/b;->a:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    iget v0, v0, Lx30/c;->e:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    iget v0, v0, Lx30/c;->f:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v0

    iget v0, v0, Lx30/c;->g:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, p0, Lz30/c;->a:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Lz30/c;->b:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v0, p0, Lz30/c;->c:S

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Lz30/c;->h:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, p0, Lz30/c;->x:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, p0, Lz30/c;->d:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v0, p0, Lz30/c;->i:S

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v3, p0, Lz30/c;->f:J

    invoke-virtual {p1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v0, p0, Lz30/c;->k:Landroid/graphics/PointF;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v0, p0, Lz30/c;->k:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, p0, Lz30/c;->k:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    :goto_0
    iget v0, p0, Lz30/c;->n:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, p0, Lz30/c;->r:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Lz30/c;->g:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p0, Lz30/c;->l:J

    invoke-virtual {p0, v2, v3}, Lz30/c;->t(J)Ly30/b;

    move-result-object v0

    iget v2, v0, Ly30/b;->b:I

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ly30/b;->a(I)Ly30/a;

    move-result-object v4

    invoke-virtual {v4}, Ly30/a;->e()F

    move-result v5

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v4}, Ly30/a;->f()F

    move-result v5

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v4}, Ly30/a;->b()F

    move-result v5

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v4}, Ly30/a;->d()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v4}, Ly30/a;->c()F

    move-result v5

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v4}, Ly30/a;->a()F

    move-result v5

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v5, v4, Ly30/a;->a:Ly30/b;

    iget v6, v4, Ly30/a;->b:I

    invoke-virtual {v5, v6}, Ly30/b;->g(I)F

    move-result v5

    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v5, v4, Ly30/a;->a:Ly30/b;

    iget v4, v4, Ly30/a;->b:I

    invoke-virtual {v5, v4}, Ly30/b;->d(I)F

    move-result v4

    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeFloat(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lz30/c;->s:J

    invoke-virtual {p0, v2, v3}, Lz30/c;->t(J)Ly30/b;

    move-result-object p0

    iget v0, p0, Ly30/b;->b:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ly30/b;->a(I)Ly30/a;

    move-result-object v2

    invoke-virtual {v2}, Ly30/a;->e()F

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2}, Ly30/a;->f()F

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2}, Ly30/a;->b()F

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2}, Ly30/a;->d()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2}, Ly30/a;->c()F

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2}, Ly30/a;->a()F

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v3, v2, Ly30/a;->a:Ly30/b;

    iget v4, v2, Ly30/a;->b:I

    invoke-virtual {v3, v4}, Ly30/b;->g(I)F

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v3, v2, Ly30/a;->a:Ly30/b;

    iget v2, v2, Ly30/a;->b:I

    invoke-virtual {v3, v2}, Ly30/b;->d(I)F

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lz30/c;->D()S

    move-result v0

    const/16 v3, 0x1c

    if-ne v0, v3, :cond_3

    check-cast p0, Lz30/h;

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, La40/a;->h:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, La40/a;->l:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, Lx30/c;->b:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, Lx30/c;->d:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    invoke-virtual {v0}, La40/a;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, Lx30/c;->e:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, La40/a;->i:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, La40/a;->j:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, La40/a;->k:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, Lx30/c;->f:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, Lx30/c;->g:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, p0, Lz30/c;->a:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Lz30/c;->b:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v0, p0, Lz30/c;->c:S

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Lz30/c;->h:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, p0, Lz30/c;->d:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v0, p0, Lz30/c;->i:S

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v3, p0, Lz30/c;->f:J

    invoke-virtual {p1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p0, Lz30/c;->n:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v0, p0, Lz30/c;->r:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Lz30/c;->g:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, p0, Lz30/h;->U:[F

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, p0, Lz30/h;->U:[F

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, p0, Lz30/h;->U:[F

    const/4 v2, 0x2

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v0, p0, Lz30/h;->U:[F

    const/4 v2, 0x3

    aget v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-wide v2, p0, Lz30/c;->l:J

    invoke-virtual {p0, v2, v3}, Lz30/c;->t(J)Ly30/b;

    move-result-object p0

    iget v0, p0, Ly30/b;->b:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    :goto_3
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ly30/b;->a(I)Ly30/a;

    move-result-object v2

    invoke-virtual {v2}, Ly30/a;->e()F

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2}, Ly30/a;->f()F

    move-result v3

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v2}, Ly30/a;->b()F

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 2

    iget-object v0, p0, Le4/c;->d:Ljava/lang/Object;

    check-cast v0, Lo4/a;

    iget-object v1, p0, Le4/c;->c:Ljava/lang/Object;

    check-cast v1, Lo4/a;

    if-ne v0, v1, :cond_0

    iget v0, p0, Le4/c;->a:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-object v1, p0, Le4/c;->d:Ljava/lang/Object;

    iput p1, p0, Le4/c;->a:F

    const/4 p0, 0x0

    return p0
.end method

.method public b(F)Lo4/a;
    .locals 5

    iget-object v0, p0, Le4/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/a;

    invoke-virtual {v1}, Lo4/a;->b()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-lt v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo4/a;

    iget-object v4, p0, Le4/c;->c:Ljava/lang/Object;

    check-cast v4, Lo4/a;

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lo4/a;->b()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Lo4/a;->a()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo4/a;

    return-object p0
.end method

.method public c()Lo4/a;
    .locals 0

    iget-object p0, p0, Le4/c;->c:Ljava/lang/Object;

    check-cast p0, Lo4/a;

    return-object p0
.end method

.method public e(F)Z
    .locals 3

    iget-object v0, p0, Le4/c;->c:Ljava/lang/Object;

    check-cast v0, Lo4/a;

    invoke-virtual {v0}, Lo4/a;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Lo4/a;->a()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Le4/c;->c:Ljava/lang/Object;

    check-cast p0, Lo4/a;

    invoke-virtual {p0}, Lo4/a;->c()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Le4/c;->b(F)Lo4/a;

    move-result-object p1

    iput-object p1, p0, Le4/c;->c:Ljava/lang/Object;

    return v2
.end method

.method public h()F
    .locals 1

    iget-object p0, p0, Le4/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo4/a;

    invoke-virtual {p0}, Lo4/a;->a()F

    move-result p0

    return p0
.end method

.method public i()F
    .locals 1

    iget-object p0, p0, Le4/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo4/a;

    invoke-virtual {p0}, Lo4/a;->b()F

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
