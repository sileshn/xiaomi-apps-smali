.class public final Lx30/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Lq00/b;I)Lx30/j;
    .locals 7

    new-instance v0, Lx30/j;

    invoke-direct {v0}, Lx30/j;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "--debug-- [loadEntFile] page[%d] path[%s]"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "j"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    new-instance v5, Lz30/g;

    invoke-direct {v5}, Lz30/g;-><init>()V

    new-instance v6, Li1/q;

    invoke-direct {v6, v1}, Li1/q;-><init>(Lt20/c;)V

    iput-object p1, v6, Li1/q;->c:Ljava/lang/Object;

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v5, p1, p2, v1}, Li1/q;->M(Lz30/g;Ljava/io/DataInputStream;IZ)V

    iget-object p1, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "loadEntFile IOException for path="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " pageIndex="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v0

    :catch_2
    return-object v1
.end method


# virtual methods
.method public final c(Ljava/io/DataOutputStream;I)V
    .locals 3

    iget-object v0, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lu50/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lu50/a;-><init>(I)V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iget v1, v1, Lz30/c;->d:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v0, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    invoke-virtual {v0}, Lz30/c;->v()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->size()I

    move-result v2

    invoke-virtual {v0, p1}, Lz30/c;->N(Ljava/io/DataOutputStream;)V

    invoke-virtual {v0}, Lz30/c;->g()V

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "serialize data size error"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p0, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 8

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx30/j;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lu50/a;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lu50/a;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget-object v4, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lu50/a;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lu50/a;-><init>(I)V

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lz30/c;->k()Lz30/c;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/io/DataInputStream;I)Landroid/util/SparseArray;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_11

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v12, "j"

    const-wide/16 v13, 0x0

    if-ne v9, v4, :cond_8

    new-instance v9, Lx30/c;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    invoke-static {v15}, Lr30/b;->a(I)Lr30/b;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    const/16 v17, 0x8

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-direct {v9, v15, v7, v3, v2}, Lx30/c;-><init>(Lr30/b;IFI)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, v9, Lx30/c;->e:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    iput v2, v9, Lx30/c;->f:F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    invoke-virtual {v9, v2}, Lx30/c;->e(F)V

    new-instance v2, Lz30/c;

    invoke-direct {v2, v9, v13, v14}, Lz30/c;-><init>(Lx30/c;J)V

    move/from16 v3, p2

    iput v3, v2, Lz30/c;->P:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v2, Lz30/c;->a:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v2, Lz30/c;->b:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    iput-short v7, v2, Lz30/c;->c:S

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    iput v7, v2, Lz30/c;->h:F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    if-ne v7, v11, :cond_0

    iput v11, v2, Lz30/c;->d:I

    goto :goto_1

    :cond_0
    if-ne v7, v10, :cond_1

    iput v10, v2, Lz30/c;->d:I

    goto :goto_1

    :cond_1
    iput v4, v2, Lz30/c;->d:I

    :goto_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v2, Lz30/c;->e:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    iput-wide v9, v2, Lz30/c;->f:J

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v2, Lz30/c;->g:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    iput-short v7, v2, Lz30/c;->i:S

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    iput v7, v2, Lz30/c;->n:F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v2, Lz30/c;->q:Z

    const/4 v7, -0x1

    iput v7, v2, Lz30/c;->e:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v2, Lz30/c;->r:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v9

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v11, v7, v10

    if-nez v11, :cond_2

    cmpl-float v10, v9, v10

    if-eqz v10, :cond_3

    :cond_2
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v10, v2, Lz30/c;->k:Landroid/graphics/PointF;

    :cond_3
    iget-object v7, v2, Lz30/c;->o:Landroid/graphics/RectF;

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v10

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v11

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v13

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v14

    invoke-direct {v9, v10, v11, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    iput v7, v2, Lz30/c;->x:F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v9

    iget-object v10, v2, Lz30/c;->y:Landroid/graphics/PointF;

    iput v7, v10, Landroid/graphics/PointF;->x:F

    iput v9, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    mul-int/lit8 v7, v7, 0x28

    if-lez v7, :cond_6

    new-array v9, v7, [B

    invoke-virtual {v1, v9}, Ljava/io/DataInputStream;->read([B)I

    move-result v10

    if-ne v10, v7, :cond_5

    new-instance v10, Ljava/io/DataInputStream;

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-direct {v11, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v10, v11}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    div-int/lit8 v7, v7, 0x28

    iget-wide v13, v2, Lz30/c;->l:J

    invoke-virtual {v2, v13, v14}, Lz30/c;->f(J)V

    new-array v9, v7, [F

    new-array v11, v7, [F

    new-array v13, v7, [F

    new-array v14, v7, [F

    new-array v15, v7, [F

    move/from16 v32, v4

    new-array v4, v7, [F

    new-array v3, v7, [F

    move-object/from16 v30, v3

    new-array v3, v7, [J

    move-object/from16 v27, v3

    new-array v3, v7, [S

    move-object/from16 v31, v3

    move/from16 v3, v16

    :goto_2
    if-ge v3, v7, :cond_4

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v19

    aput v19, v9, v3

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v19

    aput v19, v11, v3

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v19

    aput v19, v13, v3

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v19

    aput v19, v14, v3

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v19

    move/from16 v21, v3

    move-object/from16 v29, v4

    iget-wide v3, v2, Lz30/c;->f:J

    sub-long v19, v19, v3

    aput-wide v19, v27, v21

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    aput v3, v15, v21

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    aput v3, v29, v21

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    aput v3, v30, v21

    aput-short v32, v31, v21

    add-int/lit8 v3, v21, 0x1

    move-object/from16 v4, v29

    goto :goto_2

    :cond_4
    move-object/from16 v29, v4

    iget-wide v3, v2, Lz30/c;->l:J

    move-object/from16 v19, v2

    move-wide/from16 v20, v3

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v28, v15

    invoke-virtual/range {v19 .. v31}, Lz30/c;->H(JI[F[F[F[F[J[F[F[F[S)V

    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "unSerialize point error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move/from16 v32, v4

    :goto_3
    iget-object v3, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v2, Lz30/c;->P:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "--debug-- [unSerialize] index[%d] dataCurve index[%d]"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lu50/a;

    const/4 v9, 0x7

    invoke-direct {v7, v9}, Lu50/a;-><init>(I)V

    invoke-virtual {v3, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lz30/c;->b:I

    invoke-virtual {v6, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v10, v17

    const/4 v9, 0x7

    goto/16 :goto_9

    :cond_8
    move/from16 v32, v4

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v2, 0x1c

    if-ne v9, v2, :cond_10

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v7

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    new-instance v14, La40/a;

    invoke-direct {v14, v7, v4, v9}, La40/a;-><init>(FII)V

    const/4 v9, 0x7

    if-gt v2, v9, :cond_9

    goto :goto_4

    :cond_9
    const/4 v2, 0x2

    :goto_4
    iput v2, v14, La40/a;->h:I

    iput v3, v14, La40/a;->l:I

    iput v15, v14, Lx30/c;->e:I

    iput v10, v14, La40/a;->i:I

    iput v11, v14, La40/a;->j:I

    iput v13, v14, La40/a;->k:I

    new-instance v2, Lz30/h;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v14, v3, v4}, Lz30/h;-><init>(La40/a;J)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v2, Lz30/c;->a:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v2, Lz30/c;->b:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v2, Lz30/c;->h:F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_a

    iput v4, v2, Lz30/c;->d:I

    goto :goto_5

    :cond_a
    const/4 v4, 0x3

    if-ne v3, v4, :cond_b

    iput v4, v2, Lz30/c;->d:I

    goto :goto_5

    :cond_b
    move/from16 v3, v32

    iput v3, v2, Lz30/c;->d:I

    :goto_5
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    iput-short v3, v2, Lz30/c;->i:S

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    iput-wide v3, v2, Lz30/c;->f:J

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v2, Lz30/c;->n:F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v2, Lz30/c;->g:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    iget-object v7, v2, Lz30/h;->Y:Landroid/graphics/PointF;

    iput v3, v7, Landroid/graphics/PointF;->x:F

    iput v4, v7, Landroid/graphics/PointF;->y:F

    iget-object v3, v2, Lz30/h;->U:[F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    aput v4, v3, v16

    iget-object v3, v2, Lz30/h;->U:[F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    const/16 v32, 0x1

    aput v4, v3, v32

    iget-object v3, v2, Lz30/h;->U:[F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    const/16 v20, 0x2

    aput v4, v3, v20

    iget-object v3, v2, Lz30/h;->U:[F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    const/16 v19, 0x3

    aput v4, v3, v19

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    iput v3, v2, Lz30/c;->x:F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    iget-object v7, v2, Lz30/c;->y:Landroid/graphics/PointF;

    iput v3, v7, Landroid/graphics/PointF;->x:F

    iput v4, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-gtz v3, :cond_c

    goto :goto_7

    :cond_c
    new-array v4, v3, [B

    invoke-virtual {v1, v4}, Ljava/io/DataInputStream;->read([B)I

    move-result v7

    if-ne v7, v3, :cond_f

    new-instance v7, Ljava/io/DataInputStream;

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v7, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    div-int/lit8 v3, v3, 0x8

    iget-wide v10, v2, Lz30/c;->l:J

    invoke-virtual {v2, v10, v11}, Lz30/c;->f(J)V

    new-array v4, v3, [F

    new-array v10, v3, [F

    new-array v11, v3, [F

    move/from16 v13, v16

    :goto_6
    if-ge v13, v3, :cond_d

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    move-result v14

    aput v14, v4, v13

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    move-result v14

    aput v14, v10, v13

    const/high16 v14, 0x3f000000    # 0.5f

    aput v14, v11, v13

    const/16 v32, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_d
    iget-wide v13, v2, Lz30/c;->l:J

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-wide/from16 v18, v13

    invoke-static/range {v18 .. v29}, Lt6/j7;->g(JI[F[F[F[F[J[F[F[F[S)V

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    :goto_7
    iget-object v3, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_e

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_e
    invoke-virtual {v2}, Lz30/h;->e()V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v2, Lz30/c;->P:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "--debug-- [unSerialize] index[%d] dataShape index[%d]"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lu50/a;

    move/from16 v10, v17

    invoke-direct {v7, v10}, Lu50/a;-><init>(I)V

    invoke-virtual {v3, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v2, Lz30/c;->b:I

    invoke-virtual {v6, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_8
    const/16 v32, 0x1

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read point size error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move/from16 v10, v17

    const/4 v9, 0x7

    goto :goto_8

    :goto_9
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v32

    goto/16 :goto_0

    :cond_11
    return-object v6
.end method
