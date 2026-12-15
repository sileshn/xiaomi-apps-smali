.class public final Lb40/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb40/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb40/h;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ld40/a;Ljava/util/LinkedHashMap;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "MPF_DEBUG writeMainData: write error: "

    const-string v4, "MPF_DEBUG writeMainData: write completed, totalSize="

    const-string v5, "filePath"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pageFileRecord"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "MPF_DEBUG writeMainData: start, filePath="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", pageFileRecord="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MPFWriter"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/DataOutputStream;

    new-instance v8, Ljava/io/BufferedOutputStream;

    invoke-direct {v8, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v8, Lh50/o0;->c:Lh50/o0;

    invoke-virtual {v8}, Lh50/o0;->b()Lh50/m0;

    move-result-object v8

    invoke-virtual {v8}, Lh50/m0;->e()Lcom/google/protobuf/MapField;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget v2, v8, Lh50/m0;->a:I

    const/4 v9, 0x1

    or-int/2addr v2, v9

    iput v2, v8, Lh50/m0;->a:I

    invoke-virtual {v8}, Lh50/m0;->a()Lh50/o0;

    move-result-object v2

    invoke-virtual {v2}, Lh50/o0;->isInitialized()Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Lru/i;

    sget-object v10, Le40/a;->a:Le40/a;

    iget-object v11, v0, Ld40/a;->a:Lh50/p;

    invoke-virtual {v11}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v12

    invoke-direct {v8, v10, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    sget-object v12, Le40/a;->b:Le40/a;

    iget-object v13, v0, Ld40/a;->b:Lh50/t;

    invoke-virtual {v13}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v14

    invoke-direct {v10, v12, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    sget-object v14, Le40/a;->c:Le40/a;

    invoke-virtual {v2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v15

    invoke-direct {v12, v14, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    sget-object v15, Le40/a;->d:Le40/a;

    iget-object v9, v0, Ld40/a;->c:Lh50/w0;

    move-object/from16 v16, v2

    invoke-virtual {v9}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v2

    invoke-direct {v14, v15, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    sget-object v15, Le40/a;->e:Le40/a;

    iget-object v0, v0, Ld40/a;->d:Lh50/f0;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v0

    invoke-direct {v2, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v12, v14, v2}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v13}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v8

    array-length v8, v8

    invoke-virtual/range {v16 .. v16}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v10

    array-length v10, v10

    invoke-virtual {v9}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v9

    array-length v9, v9

    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v11

    array-length v11, v11

    const-string v12, "MPF_DEBUG writeMainData: sectionSizes: FileHeader="

    const-string v13, ", GlobalData="

    const-string v14, ", PageFileIndex="

    invoke-static {v2, v12, v8, v13, v14}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ", PageMeta="

    const-string v12, ", PageBackground="

    invoke-static {v2, v10, v8, v9, v12}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Lh40/b;

    invoke-direct {v8}, Lh40/b;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le40/a;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lh40/d;->a:[Le40/a;

    array-length v9, v0

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    const-string v12, "section"

    iget-object v13, v8, Lh40/b;->a:Ljava/security/MessageDigest;

    if-ge v11, v9, :cond_2

    aget-object v14, v0, v11

    invoke-static {v14, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    if-nez v12, :cond_1

    new-array v12, v10, [B

    :cond_1
    invoke-virtual {v13, v12}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const-string v8, "digest(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v8, Lc40/a;->a:[B

    invoke-virtual {v7, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v0, Lc40/a;->c:I

    sget-object v8, Lh40/d;->a:[Le40/a;

    array-length v9, v8

    move v11, v10

    :goto_2
    if-ge v11, v9, :cond_4

    aget-object v13, v8, v11

    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    if-nez v13, :cond_3

    new-array v13, v10, [B

    :cond_3
    array-length v13, v13

    add-int/2addr v0, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v8, Lh40/d;->a:[Le40/a;

    array-length v9, v8

    move v11, v10

    :goto_3
    if-ge v11, v9, :cond_6

    aget-object v13, v8, v11

    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    if-nez v13, :cond_5

    new-array v13, v10, [B

    :cond_5
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    const/4 v9, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    move v9, v10

    :goto_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-string v0, "MPF_DEBUG writeMainData: done, success="

    const-string v4, ", fileExists="

    const-string v5, ", fileSize="

    invoke-static {v0, v9, v4, v1, v5}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v9

    :goto_5
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :cond_7
    move-object/from16 v16, v2

    invoke-static/range {v16 .. v16}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method
