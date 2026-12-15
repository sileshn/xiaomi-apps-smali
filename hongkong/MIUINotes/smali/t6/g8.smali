.class public abstract Lt6/g8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li2/c;Ljava/lang/String;)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lt6/g8;->b(Li2/c;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x60

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g8;->b(Li2/c;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final b(Li2/c;Ljava/lang/String;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Li2/c;->getColumnCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Li2/c;->getColumnName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final c([Ljava/lang/Enum;)Lzu/b;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzu/b;

    invoke-direct {v0, p0}, Lzu/b;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final d(Li2/c;Ljava/lang/String;)I
    .locals 7

    const-string v0, "stmt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Li2/c;->getColumnCount()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Li2/c;->getColumnName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Column \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' does not exist. Available columns: ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lz30/g;Ljava/io/DataInputStream;Ljava/io/RandomAccessFile;ILx30/g;Led/j;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v4, p5

    const-string v5, "dataSet"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0xc

    move-object/from16 v8, p1

    invoke-virtual {v8, v7}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    new-array v10, v9, [I

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v9, :cond_0

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v13, v9, :cond_11

    aget v15, v10, v13

    move/from16 v17, v12

    int-to-long v11, v15

    invoke-virtual {v1, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v11

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v12

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v15

    move/from16 v18, v9

    const/4 v9, 0x1

    move-object/from16 v19, v10

    if-ne v12, v9, :cond_8

    add-int/lit8 v14, v14, 0x1

    new-instance v9, Lx30/c;

    invoke-static {v15}, Lr30/b;->a(I)Lr30/b;

    move-result-object v15

    const v10, -0xffff01

    move/from16 v21, v13

    const/high16 v13, 0x40c00000    # 6.0f

    const/16 v3, 0xff

    invoke-direct {v9, v15, v10, v13, v3}, Lx30/c;-><init>(Lr30/b;IFI)V

    new-instance v3, Lz30/c;

    move-object v10, v5

    move-object v13, v6

    const-wide/16 v5, 0x0

    invoke-direct {v3, v9, v5, v6}, Lz30/c;-><init>(Lx30/c;J)V

    iput v14, v3, Lz30/c;->a:I

    new-array v5, v8, [B

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->read([B)I

    const/16 v6, 0x8

    add-int/lit8 v9, v8, 0x8

    new-instance v15, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v15, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v5, 0x2

    invoke-virtual {v15, v5}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v15}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    iget-object v5, v3, Lz30/c;->j:Lx30/c;

    iput v6, v5, Lx30/c;->b:I

    invoke-virtual {v15}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    iget-object v6, v3, Lz30/c;->j:Lx30/c;

    iput v5, v6, Lx30/c;->c:F

    invoke-virtual {v15}, Ljava/io/InputStream;->available()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_1

    const/4 v5, 0x7

    if-lt v7, v5, :cond_1

    invoke-virtual {v15, v6}, Ljava/io/DataInputStream;->skipBytes(I)I

    :cond_1
    const/16 v5, 0x8

    if-lt v7, v5, :cond_2

    invoke-virtual {v15}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    iput v5, v3, Lz30/c;->n:F

    invoke-virtual {v15}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iget-object v6, v3, Lz30/c;->j:Lx30/c;

    iput v5, v6, Lx30/c;->d:I

    :cond_2
    :goto_2
    if-ge v9, v11, :cond_6

    move/from16 v5, v17

    new-array v6, v5, [B

    move/from16 v17, v8

    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v8

    if-eq v8, v5, :cond_3

    move/from16 v35, v5

    :goto_3
    move-object/from16 v39, v13

    move/from16 v38, v14

    goto/16 :goto_6

    :cond_3
    add-int/2addr v9, v5

    new-instance v8, Ljava/io/DataInputStream;

    move/from16 v35, v5

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v8, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    sget-object v6, Lk50/c;->a:Lk50/a;

    invoke-virtual {v6, v2}, Lk50/a;->getOffsetX(I)F

    move-result v22

    add-float v23, v22, v5

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    invoke-virtual {v6, v2}, Lk50/a;->getOffsetY(I)F

    move-result v6

    add-float v24, v6, v5

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readFloat()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-byte v5, v5

    move/from16 v22, v6

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    move-object/from16 v36, v8

    const/4 v8, 0x5

    move/from16 v37, v9

    if-gt v7, v8, :cond_4

    float-to-double v8, v6

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v8, v25

    if-nez v8, :cond_4

    const/4 v6, 0x0

    :cond_4
    mul-float v6, v6, v22

    float-to-int v6, v6

    int-to-short v6, v6

    invoke-virtual/range {v36 .. v36}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    long-to-int v8, v8

    const/4 v9, 0x7

    if-lt v7, v9, :cond_5

    invoke-virtual/range {v36 .. v36}, Ljava/io/DataInputStream;->readFloat()F

    move-result v9

    mul-float v9, v9, v22

    float-to-int v9, v9

    int-to-short v9, v9

    :goto_4
    move-object/from16 v39, v13

    move/from16 v38, v14

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :goto_5
    iget-wide v13, v3, Lz30/c;->l:J

    int-to-float v5, v5

    div-float v25, v5, v22

    int-to-float v5, v6

    div-float v26, v5, v22

    int-to-float v5, v9

    div-float v27, v5, v22

    int-to-long v5, v8

    const/16 v28, 0x0

    const/16 v34, 0x1

    const/16 v29, 0x0

    move-object/from16 v22, v3

    move-wide/from16 v32, v5

    move-wide/from16 v30, v13

    invoke-virtual/range {v22 .. v34}, Lz30/c;->G(FFFFFFFJJS)V

    invoke-virtual/range {v36 .. v36}, Ljava/io/InputStream;->close()V

    move/from16 v8, v17

    move/from16 v17, v35

    move/from16 v9, v37

    move/from16 v14, v38

    move-object/from16 v13, v39

    goto/16 :goto_2

    :cond_6
    move/from16 v35, v17

    move/from16 v17, v8

    goto/16 :goto_3

    :goto_6
    invoke-virtual {v3}, Lz30/c;->e()V

    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Led/j;->a(Lz30/c;)Landroid/graphics/RectF;

    :cond_7
    iget-object v5, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Ljj/b;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Ljj/b;-><init>(I)V

    new-instance v9, Lb40/a;

    const/16 v13, 0x8

    invoke-direct {v9, v8, v13}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-virtual {v5, v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v38

    :goto_7
    const/4 v5, 0x7

    goto :goto_8

    :cond_8
    move-object v10, v5

    move-object/from16 v39, v6

    move/from16 v21, v13

    move/from16 v35, v17

    move/from16 v17, v8

    goto :goto_7

    :goto_8
    if-ne v12, v5, :cond_9

    const-string v3, "SinglePageEntTools"

    const-string v5, "ww readImage: "

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array v3, v11, [B

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->read([B)I

    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    add-int/lit8 v8, v6, -0x4

    invoke-virtual {v5, v8}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readFloat()F

    move-result v8

    neg-float v8, v8

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v13, Ljava/io/DataOutputStream;

    invoke-direct {v13, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v15, Llv/e;

    add-int/lit8 v6, v6, 0xf

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-direct {v15, v0, v6, v4}, Llv/b;-><init>(III)V

    invoke-static {v3, v15}, Lsu/m;->u([BLlv/e;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lsu/n;->b0(Ljava/util/Collection;)[B

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v13, v8}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    move-object/from16 v3, v39

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x7

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_9

    :cond_9
    move-object/from16 v3, v39

    :goto_9
    const/16 v0, 0xb

    if-ne v12, v0, :cond_10

    new-array v4, v11, [B

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->read([B)I

    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v6, 0x14

    invoke-virtual {v5, v6}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readFloat()F

    move-result v6

    neg-float v6, v6

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v9, Ljava/io/DataOutputStream;

    invoke-direct {v9, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v12, Llv/e;

    const/16 v13, 0x13

    move/from16 v16, v0

    const/4 v0, 0x1

    const/4 v15, 0x0

    invoke-direct {v12, v15, v13, v0}, Llv/b;-><init>(III)V

    invoke-static {v4, v12}, Lsu/m;->u([BLlv/e;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lsu/n;->b0(Ljava/util/Collection;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    new-instance v0, Llv/e;

    add-int/lit8 v11, v11, -0x1

    const/16 v6, 0x18

    const/4 v12, 0x1

    invoke-direct {v0, v6, v11, v12}, Llv/b;-><init>(III)V

    invoke-static {v4, v0}, Lsu/m;->u([BLlv/e;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lsu/n;->b0(Ljava/util/Collection;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v4, Lov/a;->a:Ljava/nio/charset/Charset;

    const-string v6, "color:#FFFFFF;"

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v11, "getBytes(...)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "color:#000000;"

    invoke-virtual {v12, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6, v13}, Lt6/g8;->f([B[B[B)[B

    move-result-object v0

    const-string v6, "color:#1A1A1A;"

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6, v12}, Lt6/g8;->f([B[B[B)[B

    move-result-object v0

    const-string v6, "input"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "</body>"

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "</html>"

    invoke-virtual {v12, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v11, v4

    array-length v12, v0

    array-length v13, v6

    sub-int/2addr v12, v13

    :goto_a
    const/4 v13, -0x1

    if-ge v13, v12, :cond_c

    array-length v13, v6

    :goto_b
    if-ge v15, v13, :cond_b

    add-int v22, v12, v15

    aget-byte v1, v0, v22

    move-object/from16 p1, v5

    aget-byte v5, v6, v15

    if-eq v1, v5, :cond_a

    add-int/lit8 v12, v12, -0x1

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    goto :goto_b

    :cond_b
    move-object/from16 p1, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 p1, v5

    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    array-length v5, v6

    add-int/2addr v1, v5

    add-int v5, v1, v11

    array-length v6, v0

    if-le v5, v6, :cond_d

    goto :goto_e

    :cond_d
    invoke-static {v1, v0, v5}, Lsu/m;->i(I[BI)[B

    move-result-object v5

    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_e

    :cond_e
    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v5, "copyOf(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v11, :cond_f

    add-int v6, v1, v5

    aget-byte v12, v4, v5

    aput-byte v12, v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_f
    :goto_e
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    :cond_10
    add-int/lit8 v13, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v4, p5

    move-object v6, v3

    move-object v5, v10

    move/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v10, v19

    move/from16 v12, v35

    goto/16 :goto_1

    :cond_11
    move-object v10, v5

    move-object v3, v6

    if-eqz p4, :cond_13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v0, :cond_12

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aput v4, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_12
    move-object/from16 v4, p4

    invoke-interface {v4, v7, v1, v2, v3}, Lx30/g;->b(I[IILjava/util/ArrayList;)V

    :cond_13
    return-void
.end method

.method public static f([B[B[B)[B
    .locals 8

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_3

    array-length v0, p0

    array-length v1, p1

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p0

    array-length v2, p1

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    array-length v4, p1

    add-int/2addr v4, v3

    invoke-static {v3, p0, v4}, Lsu/m;->i(I[BI)[B

    move-result-object v4

    invoke-static {v4, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_1

    array-length v4, p1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_1

    add-int v6, v3, v5

    aget-byte v7, p2, v5

    aput-byte v7, v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    return-object p0
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    const-string v6, "lenientToString"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "<"

    const-string v5, " threw "

    const-string v6, ">"

    invoke-static {v4, v0, v5, v3, v6}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_5

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
