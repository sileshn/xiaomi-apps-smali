.class public abstract Lt6/f8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li2/a;)I
    .locals 2

    const-string v0, "connection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SELECT changes()"

    invoke-interface {p0, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li2/c;->j0()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Li50/a;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v4, "[readPageEnt] name["

    const-string v5, "] path["

    const-string v6, "]"

    invoke-static {v4, v0, v5, v1, v6}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "f8"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1f

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "checkDataInputStream error 2"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/BufferedInputStream;

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    new-array v8, v7, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v8}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-array v0, v2, [B

    invoke-virtual {v4, v0}, Ljava/io/DataInputStream;->read([B)I

    move-result v6

    if-ne v6, v2, :cond_1e

    new-instance v6, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v6, "ENTPAGEINFO"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/2addr v0, v2

    int-to-long v9, v0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v0, v9, v11

    if-ltz v0, :cond_1c

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v3, v0, -0x4

    new-array v6, v3, [B

    invoke-virtual {v4, v6}, Ljava/io/DataInputStream;->read([B)I

    move-result v9

    if-ne v9, v3, :cond_1b

    add-int/lit8 v3, v0, 0x10

    new-instance v9, Ljava/io/DataInputStream;

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v9, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v6, Li50/a;

    invoke-direct {v6}, Li50/a;-><init>()V

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v11

    iput-wide v11, v6, Li50/a;->a:J

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    const/16 v12, 0x14

    if-lez v11, :cond_2

    new-array v13, v11, [B

    invoke-virtual {v9, v13}, Ljava/io/DataInputStream;->read([B)I

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v13, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v14, v6, Li50/a;->b:Ljava/lang/String;

    add-int/2addr v11, v12

    goto :goto_1

    :cond_2
    move v11, v12

    :goto_1
    invoke-virtual {v9}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v13

    iput-wide v13, v6, Li50/a;->c:J

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readFloat()F

    move-result v13

    iput v13, v6, Li50/a;->d:F

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readShort()S

    move-result v13

    iput-short v13, v6, Li50/a;->e:S

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    iput v13, v6, Li50/a;->h:I

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    iput v13, v6, Li50/a;->i:I

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readShort()S

    move-result v13

    iput-short v13, v6, Li50/a;->f:S

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    add-int/lit8 v11, v11, 0x1c

    if-lez v13, :cond_3

    new-array v14, v13, [B

    invoke-virtual {v9, v14}, Ljava/io/DataInputStream;->read([B)I

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v15, v6, Li50/a;->g:Ljava/lang/String;

    add-int/2addr v11, v13

    :cond_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    if-lt v0, v11, :cond_1a

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v8, v0, -0x4

    new-array v9, v8, [B

    invoke-virtual {v4, v9}, Ljava/io/DataInputStream;->read([B)I

    move-result v11

    if-ne v11, v8, :cond_19

    add-int v8, v3, v0

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-direct {v11, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v9, Ljava/io/DataInputStream;

    invoke-direct {v9, v11}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v16, v2

    move v15, v7

    const/16 v2, 0x8

    :goto_2
    if-ge v15, v11, :cond_4

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    if-lt v0, v2, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v11, :cond_9

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-le v9, v8, :cond_5

    sub-int v8, v9, v8

    invoke-virtual {v4, v8}, Ljava/io/DataInputStream;->skipBytes(I)I

    move v8, v9

    :cond_5
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    add-int/lit8 v15, v9, -0x4

    move/from16 p0, v12

    new-array v12, v15, [B

    invoke-virtual {v4, v12}, Ljava/io/DataInputStream;->read([B)I

    move-result v14

    if-ne v14, v15, :cond_8

    add-int/2addr v8, v9

    new-instance v14, Ljava/io/DataInputStream;

    new-instance v15, Ljava/io/ByteArrayInputStream;

    invoke-direct {v15, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v14, v15}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v12, Lx2/a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readShort()S

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    move/from16 v19, v7

    if-lez v15, :cond_6

    new-array v7, v15, [B

    invoke-virtual {v14, v7}, Ljava/io/DataInputStream;->read([B)I

    move/from16 v20, v8

    new-instance v8, Ljava/lang/String;

    move/from16 v21, v11

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v7, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    add-int/lit8 v15, v15, 0xc

    goto :goto_4

    :cond_6
    move/from16 v20, v8

    move/from16 v21, v11

    move/from16 v15, v16

    :goto_4
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    if-lt v9, v15, :cond_7

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v19, 0x1

    move/from16 v12, p0

    move/from16 v8, v20

    move/from16 v11, v21

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Page Ent 4"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Page Ent 3"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move/from16 p0, v12

    iget-object v7, v6, Li50/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    add-int/lit8 v7, v2, -0x4

    new-array v9, v7, [B

    invoke-virtual {v4, v9}, Ljava/io/DataInputStream;->read([B)I

    move-result v11

    if-ne v11, v7, :cond_17

    add-int/2addr v8, v2

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v9, Ljava/io/DataInputStream;

    invoke-direct {v9, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    const/16 v13, 0x8

    :goto_5
    if-ge v12, v7, :cond_a

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x4

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    if-lt v2, v13, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_c

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-le v13, v12, :cond_b

    sub-int v14, v13, v12

    invoke-virtual {v4, v14}, Ljava/io/DataInputStream;->skipBytes(I)I

    goto :goto_7

    :cond_b
    move v13, v12

    :goto_7
    new-instance v14, Ll50/a;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v15

    move/from16 v16, v7

    add-int/lit8 v7, v15, -0x4

    move/from16 v18, v8

    const v8, 0x2faf0800

    if-lt v7, v8, :cond_d

    invoke-static {v5}, Lt6/p;->e(Ljava/lang/String;)Ln20/b;

    move-result-object v1

    invoke-interface {v1}, Ln20/b;->h()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "readPageEnt: PageInfo.format_publicLength -> "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt6/p;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "readPageEnt: fileHeadSize -> "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/p;->f(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readPageEnt: pageHeadSize -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/p;->f(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readPageEnt: format_to_pageLength -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/p;->f(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readPageEnt: itemSize -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/p;->f(Ljava/lang/String;)V

    :cond_c
    move-object/from16 v21, v4

    goto/16 :goto_b

    :cond_d
    new-array v8, v7, [B

    invoke-virtual {v4, v8}, Ljava/io/DataInputStream;->read([B)I

    move-result v12

    if-ne v12, v7, :cond_15

    add-int v12, v13, v15

    new-instance v7, Ljava/io/DataInputStream;

    new-instance v13, Ljava/io/ByteArrayInputStream;

    invoke-direct {v13, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v7, v13}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v8, 0x8

    new-array v13, v8, [B

    invoke-virtual {v7, v13}, Ljava/io/DataInputStream;->read([B)I

    new-instance v8, Ljava/lang/String;

    move/from16 v19, v0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v13, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const-string v13, "ent_ink"

    invoke-static {v8, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_8

    :cond_e
    const-string v13, "unknown"

    :goto_8
    iput-object v13, v14, Ll50/a;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    iput-short v8, v14, Ll50/a;->d:S

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    iput-short v8, v14, Ll50/a;->e:S

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    if-lez v8, :cond_11

    new-array v13, v8, [B

    invoke-virtual {v7, v13}, Ljava/io/DataInputStream;->read([B)I

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_f

    iput-object v13, v14, Ll50/a;->a:[B

    move/from16 v20, v2

    move/from16 v22, v3

    move-object/from16 v21, v4

    goto :goto_9

    :cond_f
    move/from16 v20, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v21

    move/from16 v22, v3

    invoke-virtual/range {v21 .. v21}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".ent"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v21

    if-nez v21, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v21

    if-eqz v21, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_10
    new-instance v3, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v21, v4

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v4, v2}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Ll50/a;->b:Ljava/lang/String;

    :goto_9
    add-int v1, p0, v8

    goto :goto_a

    :cond_11
    move/from16 v20, v2

    move/from16 v22, v3

    move-object/from16 v21, v4

    move/from16 v1, p0

    :goto_a
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    add-int/lit8 v1, v1, 0x4

    if-lez v2, :cond_12

    new-array v3, v2, [B

    invoke-virtual {v7, v3}, Ljava/io/DataInputStream;->read([B)I

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v4, v14, Ll50/a;->f:Ljava/lang/String;

    add-int/2addr v1, v2

    :cond_12
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->g:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->h:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput-short v0, v14, Ll50/a;->i:S

    add-int/lit8 v0, v1, 0xa

    const/4 v2, 0x3

    if-lt v10, v2, :cond_13

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v14, Ll50/a;->j:Z

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v14, Ll50/a;->k:Z

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->l:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->m:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->n:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->o:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->p:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v14, Ll50/a;->q:Z

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->r:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->s:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->t:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->u:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->v:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->w:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->x:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->y:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->z:I

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v14, Ll50/a;->A:Z

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    iput v0, v14, Ll50/a;->B:F

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, v14, Ll50/a;->C:Z

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Ll50/a;->D:I

    add-int/lit8 v0, v1, 0x4f

    :cond_13
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    if-lt v15, v0, :cond_14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "--debug-- [readPageEnt] loadEnt Page[%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v8, v18, 0x1

    move-object/from16 v1, p1

    move/from16 v7, v16

    move/from16 v0, v19

    move/from16 v2, v20

    move-object/from16 v4, v21

    move/from16 v3, v22

    goto/16 :goto_6

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Page Ent 8"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Page Ent 7"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    iget-object v0, v6, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V

    return-object v6

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Page Ent 6"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Page Ent 5"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Page Ent 2"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read Page Ent 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "getInfo 2"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "getInfo 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "checkDataInputStream 5"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "checkDataInputStream error 4"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "checkDataInputStream error 3"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "checkDataInputStream error 1, filePath:"

    invoke-static {v2, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Li50/a;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "entPath"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Li50/a;

    invoke-direct {v2}, Li50/a;-><init>()V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_16

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "checkDataInputStream error 2"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    invoke-static {v0, v7}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    new-array v7, v6, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v7}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0xc

    new-array v5, v0, [B

    invoke-virtual {v4, v5}, Ljava/io/DataInputStream;->read([B)I

    move-result v5

    if-ne v5, v0, :cond_15

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v5, 0x4

    sub-int/2addr v0, v5

    new-array v7, v0, [B

    invoke-virtual {v4, v7}, Ljava/io/DataInputStream;->read([B)I

    move-result v8

    if-ne v8, v0, :cond_14

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    iput v10, v2, Li50/a;->h:I

    iput v11, v2, Li50/a;->i:I

    iput-wide v8, v2, Li50/a;->a:J

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    add-int/lit8 v8, v0, -0x4

    new-array v9, v8, [B

    invoke-virtual {v4, v9}, Ljava/io/DataInputStream;->read([B)I

    move-result v10

    if-ne v10, v8, :cond_13

    new-instance v11, Ljava/io/DataInputStream;

    new-instance v12, Ljava/io/ByteArrayInputStream;

    invoke-direct {v12, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v9, -0x1

    if-lt v8, v5, :cond_2

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    add-int/lit8 v0, v0, -0x8

    move/from16 v18, v8

    move v8, v0

    move/from16 v0, v18

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    if-lt v8, v5, :cond_3

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    add-int/lit8 v8, v8, -0x4

    goto :goto_2

    :cond_3
    move v12, v9

    :goto_2
    if-lt v8, v5, :cond_4

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    add-int/lit8 v8, v8, -0x4

    :cond_4
    if-lt v8, v5, :cond_5

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    add-int/lit8 v8, v8, -0x4

    :cond_5
    if-lt v8, v5, :cond_6

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    :cond_6
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v4, v8}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    sub-int/2addr v8, v5

    new-array v11, v8, [B

    invoke-virtual {v4, v11}, Ljava/io/DataInputStream;->read([B)I

    move-result v13

    if-ne v13, v8, :cond_12

    new-instance v8, Ljava/io/DataInputStream;

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v8, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    new-array v11, v10, [I

    if-lez v10, :cond_a

    move v13, v6

    :goto_3
    if-ge v13, v10, :cond_7

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/io/RandomAccessFile;

    const-string v13, "r"

    invoke-direct {v8, v3, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v13, v10, -0x1

    aget v14, v11, v13

    int-to-long v14, v14

    invoke-virtual {v8, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v5, v5, [B

    invoke-virtual {v8, v5}, Ljava/io/RandomAccessFile;->read([B)I

    new-instance v14, Ljava/io/DataInputStream;

    new-instance v15, Ljava/io/ByteArrayInputStream;

    invoke-direct {v15, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v14, v15}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    aget v13, v11, v13

    add-int/2addr v13, v5

    aget v5, v11, v6

    sub-int v5, v13, v5

    if-ltz v5, :cond_9

    int-to-long v14, v13

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-gtz v14, :cond_9

    new-array v3, v5, [B

    aget v13, v11, v6

    int-to-long v13, v13

    invoke-virtual {v8, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v8, v3}, Ljava/io/RandomAccessFile;->read([B)I

    mul-int/lit8 v8, v10, 0x4

    add-int/lit8 v8, v8, 0x1c

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    add-int/2addr v5, v8

    invoke-direct {v13, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v5, Ljava/io/DataOutputStream;

    new-instance v14, Ljava/io/BufferedOutputStream;

    invoke-direct {v14, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v5, v14}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v14, "OLDSINGLEPAG"

    sget-object v15, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v14, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    const-string v15, "getBytes(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    move v7, v6

    :goto_4
    if-ge v7, v10, :cond_8

    aget v14, v11, v7

    aget v15, v11, v6

    sub-int/2addr v14, v15

    add-int/2addr v14, v8

    invoke-virtual {v5, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/io/IOException;

    aget v1, v11, v6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v4, "invalid item data range: start="

    const-string v5, ", end="

    const-string v6, ", fileSize="

    invoke-static {v1, v4, v13, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v13, 0x0

    move-object v5, v13

    :goto_5
    new-instance v0, Ll50/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".ent"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_b
    new-instance v7, Ljava/io/File;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v8, v3}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    new-array v8, v6, [B

    :cond_e
    invoke-virtual {v3, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ll50/a;->b:Ljava/lang/String;

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput v9, v0, Ll50/a;->h:I

    const/16 v3, 0x2f3

    iput-short v3, v0, Ll50/a;->d:S

    const/16 v3, 0x484

    iput-short v3, v0, Ll50/a;->e:S

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    :cond_10
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_11
    return-object v2

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read TEM_HEAD_SIZE err, read len = "

    invoke-static {v10, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read PUBLIC_PRO_SIZE err, read len = "

    invoke-static {v10, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "read HEARD_SIZE err, read len = "

    invoke-static {v8, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "checkDataInputStream error 3"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "readSinglePageEnt error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Li50/a;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    if-nez v0, :cond_1

    :cond_0
    move/from16 v17, v4

    goto/16 :goto_e

    :cond_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v7, 0xc

    new-array v7, v7, [B

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v9, "ENTPAGEINFO"

    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    const/16 v10, 0xb

    invoke-static {v9, v4, v7, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v6}, Ljava/io/DataOutputStream;->size()I

    move-result v7

    invoke-virtual {v5, v3}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, Ljava/io/DataOutputStream;

    invoke-direct {v10, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v11, 0x3

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v11, v0, Li50/a;->a:J

    invoke-virtual {v10, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v11, v0, Li50/a;->b:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_0

    :cond_2
    iget-object v11, v0, Li50/a;->b:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v12, v11

    invoke-virtual {v10, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v10, v11}, Ljava/io/OutputStream;->write([B)V

    :goto_0
    iget-wide v11, v0, Li50/a;->c:J

    invoke-virtual {v10, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v11, v0, Li50/a;->d:F

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-short v11, v0, Li50/a;->e:S

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v11, v0, Li50/a;->h:I

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v11, v0, Li50/a;->i:I

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v11, v0, Li50/a;->f:S

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v11, v0, Li50/a;->g:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_1

    :cond_3
    iget-object v11, v0, Li50/a;->g:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v11, v8

    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v10, v8}, Ljava/io/OutputStream;->write([B)V

    :goto_1
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->size()I

    move-result v8

    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v9, v6}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v6}, Ljava/io/DataOutputStream;->size()I

    move-result v8

    invoke-virtual {v5, v3}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v9, 0x8

    move v10, v4

    move v11, v9

    :goto_2
    iget-object v12, v0, Li50/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v10, v13, :cond_4

    add-int/lit8 v11, v11, 0x4

    add-int/2addr v10, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v6, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    move v10, v4

    :goto_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v10, v13, :cond_5

    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/2addr v10, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->size()I

    move-result v10

    invoke-virtual {v5, v3}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    add-int/2addr v7, v8

    add-int/2addr v11, v7

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move v12, v4

    move v13, v9

    :goto_4
    iget-object v14, v0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_6

    add-int/lit8 v13, v13, 0x4

    add-int/2addr v12, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v12, v0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v6, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    move v12, v4

    :goto_5
    iget-object v14, v0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_7

    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/2addr v12, v2

    goto :goto_5

    :cond_7
    add-int/2addr v7, v10

    add-int/2addr v7, v9

    invoke-virtual {v5, v3}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    add-int v6, v11, v13

    move v12, v4

    move v14, v12

    :goto_6
    iget-object v15, v0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v12, v15, :cond_f

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move/from16 v16, v2

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v15}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/io/DataOutputStream;

    invoke-direct {v9, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    move/from16 v19, v6

    iget-object v6, v0, Li50/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll50/a;

    move/from16 v18, v8

    const/16 v0, 0x8

    new-array v8, v0, [B

    iget-object v0, v6, Ll50/a;->c:Ljava/lang/String;

    move/from16 v20, v10

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v10, v6, Ll50/a;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    move/from16 v21, v12

    const/4 v12, 0x0

    invoke-static {v0, v12, v8, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write([B)V

    iget-short v0, v6, Ll50/a;->d:S

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short v0, v6, Ll50/a;->e:S

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, v6, Ll50/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/io/File;

    iget-object v8, v6, Ll50/a;->b:Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_a

    move v10, v7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    long-to-int v7, v7

    const-string v8, "getPageInkInfo: inkEnt cache file size = "

    const-string v12, "f8"

    invoke-static {v7, v8, v12}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    if-lez v7, :cond_9

    invoke-virtual {v9, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v12, 0x0

    new-array v8, v12, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v8}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x2000

    :try_start_0
    new-array v0, v0, [B

    :goto_7
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v12, -0x1

    if-eq v8, v12, :cond_8

    const/4 v12, 0x0

    invoke-virtual {v9, v0, v12, v8}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    const/4 v12, 0x0

    goto :goto_a

    :goto_8
    :try_start_1
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1

    :cond_9
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_a

    :cond_a
    move v10, v7

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    :goto_a
    const/4 v12, 0x0

    goto :goto_b

    :cond_b
    move v10, v7

    iget-object v0, v6, Ll50/a;->a:[B

    if-eqz v0, :cond_c

    array-length v7, v0

    if-lez v7, :cond_c

    array-length v7, v0

    invoke-virtual {v9, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    :goto_b
    iget-object v0, v6, Ll50/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_c

    :cond_d
    iget-object v0, v6, Ll50/a;->f:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v7, v0

    invoke-virtual {v9, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v9, v0}, Ljava/io/OutputStream;->write([B)V

    :goto_c
    iget v0, v6, Ll50/a;->g:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->h:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v0, v6, Ll50/a;->i:S

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-boolean v0, v6, Ll50/a;->j:Z

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, v6, Ll50/a;->k:Z

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, v6, Ll50/a;->l:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->m:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->n:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->o:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->p:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v0, v6, Ll50/a;->q:Z

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, v6, Ll50/a;->r:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->s:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->t:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->u:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->v:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->w:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->x:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->y:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, v6, Ll50/a;->z:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v0, v6, Ll50/a;->A:Z

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, v6, Ll50/a;->B:F

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-boolean v0, v6, Ll50/a;->C:Z

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, v6, Ll50/a;->D:I

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v9}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v9}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    const v6, 0x2faf0800

    if-le v0, v6, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "getPageInkInfo: itemSize -> "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/DataOutputStream;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/p;->f(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "getPageInkInfo: verify_pageInfo_fileHeadSize -> "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/p;->f(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "getPageInkInfo: inkEntHeadSize -> "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/p;->f(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    add-int v6, v0, v19

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v15, v3}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    add-int/lit8 v12, v21, 0x1

    move-object/from16 v0, p0

    move v7, v10

    move/from16 v2, v16

    move/from16 v8, v18

    move/from16 v10, v20

    const/4 v4, 0x0

    const/16 v9, 0x8

    goto/16 :goto_6

    :cond_f
    move/from16 v16, v2

    move/from16 v18, v8

    move/from16 v20, v10

    move v10, v7

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/lit8 v8, v18, 0x4

    add-int v8, v8, v20

    add-int/2addr v8, v13

    add-int/2addr v8, v14

    invoke-virtual {v0, v8}, Ljava/io/RandomAccessFile;->writeInt(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_10

    int-to-long v1, v10

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_10
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return v16

    :goto_e
    return v17
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0xc

    :try_start_1
    new-array v2, p0, [B

    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-ne v3, p0, :cond_0

    new-instance p0, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ENTPAGEINFO"

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return p0

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    const-string v1, "ENT verify error:"

    const-string v2, "f8"

    invoke-static {p0, v1, v2}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0xc

    :try_start_1
    new-array v2, p0, [B

    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-ne v3, p0, :cond_0

    new-instance p0, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v2, "HWPENKITDATA"

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return v0

    :goto_0
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    const-string v1, "ENT verify error:"

    const-string v2, "f8"

    invoke-static {p0, v1, v2}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static g(Landroid/graphics/Canvas;Ljava/lang/CharSequence;)I
    .locals 4

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lhs/j;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhs/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v3, v0

    if-lez v3, :cond_0

    aget-object v0, v0, v2

    iget-object v0, v0, Lhs/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v3, Lhs/k;

    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lhs/k;

    if-eqz p1, :cond_2

    array-length v0, p1

    if-lez v0, :cond_2

    aget-object p1, p1, v2

    iget-object p1, p1, Lhs/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result p0

    return p0
.end method

.method public static h(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lt6/g8;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lt6/g8;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lt6/g8;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lt6/f8;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lt6/f8;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lt6/g8;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lt6/g8;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative size: "

    invoke-static {p1, p2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
