.class public final Lag/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lag/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lag/l;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lag/k;->b:Lag/l;

    iput-object p2, p0, Lag/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lag/k;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lag/k;

    iget-object v0, p0, Lag/k;->c:Ljava/lang/String;

    iget-object v1, p0, Lag/k;->d:Ljava/lang/String;

    iget-object p0, p0, Lag/k;->b:Lag/l;

    invoke-direct {p1, p0, v0, v1, p2}, Lag/k;-><init>(Lag/l;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lag/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lag/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lag/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lag/k;->a:I

    const/4 v4, 0x1

    iget-object v5, v0, Lag/k;->c:Ljava/lang/String;

    iget-object v8, v0, Lag/k;->b:Lag/l;

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v4, v0, Lag/k;->a:I

    const-string/jumbo v3, "\u4e0a\u4f20"

    invoke-static {v8, v3, v5, v0}, Lag/l;->a(Lag/l;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Lru/l;

    if-eqz v3, :cond_3

    new-instance v0, Lru/l;

    iget-object v1, v3, Lru/l;->a:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget v2, Lag/l;->c:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "ModernSync.Media"

    const/4 v6, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v10}, Ldv/m;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    const-string v2, "bin"

    :cond_5
    const-string v7, "ent"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const-string v9, "application/octet-stream"

    if-nez v7, :cond_9

    const-string v7, "mpf"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "iink"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    const-string v7, "pdf"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    const-string v7, "lrc"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string/jumbo v7, "text/plain"

    goto :goto_2

    :cond_8
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v9

    goto :goto_2

    :cond_9
    :goto_1
    const-string v7, "ent/file"

    :cond_a
    :goto_2
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v0, v0, Lag/k;->d:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    move-object v14, v0

    goto/16 :goto_5

    :cond_c
    :goto_3
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v13, 0xc

    cmp-long v0, v11, v13

    if-gez v0, :cond_d

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0xc

    :try_start_0
    new-array v7, v0, [B

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v11, v7}, Ljava/io/FileInputStream;->read([B)I

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    if-ge v12, v0, :cond_e

    goto/16 :goto_4

    :cond_e
    aget-byte v0, v7, v1

    const/4 v11, 0x2

    const/4 v12, -0x1

    if-ne v0, v12, :cond_f

    aget-byte v13, v7, v4

    const/16 v14, -0x28

    if-ne v13, v14, :cond_f

    aget-byte v13, v7, v11

    if-ne v13, v12, :cond_f

    const-string v9, "image/jpeg"

    goto/16 :goto_4

    :cond_f
    const/16 v12, -0x77

    const/16 v13, 0x47

    const/16 v14, 0x50

    const/4 v15, 0x3

    if-ne v0, v12, :cond_10

    aget-byte v12, v7, v4

    if-ne v12, v14, :cond_10

    aget-byte v12, v7, v11

    move/from16 v16, v4

    const/16 v4, 0x4e

    if-ne v12, v4, :cond_11

    aget-byte v4, v7, v15

    if-ne v4, v13, :cond_11

    const-string v9, "image/png"

    goto :goto_4

    :cond_10
    move/from16 v16, v4

    :cond_11
    const/16 v4, 0x49

    const/16 v12, 0x46

    if-ne v0, v13, :cond_12

    aget-byte v13, v7, v16

    if-ne v13, v4, :cond_12

    aget-byte v13, v7, v11

    if-ne v13, v12, :cond_12

    aget-byte v13, v7, v15

    move/from16 p0, v11

    const/16 v11, 0x38

    if-ne v13, v11, :cond_13

    const-string v9, "image/gif"

    goto :goto_4

    :cond_12
    move/from16 p0, v11

    :cond_13
    const/16 v11, 0x52

    const/16 v13, 0x42

    if-ne v0, v11, :cond_14

    aget-byte v11, v7, v16

    if-ne v11, v4, :cond_14

    aget-byte v4, v7, p0

    if-ne v4, v12, :cond_14

    aget-byte v4, v7, v15

    if-ne v4, v12, :cond_14

    const/16 v4, 0x8

    aget-byte v4, v7, v4

    const/16 v11, 0x57

    if-ne v4, v11, :cond_14

    const/16 v4, 0x9

    aget-byte v4, v7, v4

    const/16 v11, 0x45

    if-ne v4, v11, :cond_14

    const/16 v4, 0xa

    aget-byte v4, v7, v4

    if-ne v4, v13, :cond_14

    const/16 v4, 0xb

    aget-byte v4, v7, v4

    if-ne v4, v14, :cond_14

    const-string v9, "image/webp"

    goto :goto_4

    :cond_14
    if-ne v0, v13, :cond_15

    aget-byte v0, v7, v16

    const/16 v4, 0x4d

    if-ne v0, v4, :cond_15

    const-string v9, "image/bmp"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v11, v4}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_15
    :goto_4
    move-object v14, v9

    goto :goto_5

    :cond_16
    move-object v14, v7

    :goto_5
    invoke-static {v2}, Lag/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Lim/e;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    const-string v0, "SHA1\u8ba1\u7b97\u5931\u8d25\uff0c\u65e0\u6cd5\u4e0a\u4f20: "

    invoke-static {v0, v5, v3}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    const-string v0, "V3\u4e0a\u4f20\u9644\u4ef6: path="

    const-string v2, ", size="

    invoke-static {v11, v12, v0, v5, v2}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", fileType="

    const-string v4, ", mimeType="

    invoke-static {v0, v2, v15, v4, v14}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lag/d;

    invoke-direct/range {v9 .. v15}, Lag/d;-><init>(Ljava/io/File;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    :goto_6
    const-string/jumbo v0, "\u9644\u4ef6\u4e0d\u5b58\u5728\u6216\u4e3a\u7a7a: "

    invoke-static {v0, v5, v3}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v9, v6

    :goto_8
    if-nez v9, :cond_19

    sget v0, Lru/l;->b:I

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "\u4e0a\u4f20\u524d\u7f6e\u6821\u9a8c\u5931\u8d25: "

    invoke-static {v1, v5}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    new-instance v1, Lru/l;

    invoke-direct {v1, v0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_19
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lag/j;

    invoke-direct {v15, v4, v1}, Lag/j;-><init>(Ljava/lang/Object;I)V

    move-object v1, v6

    new-instance v6, Lag/e;

    iget-object v0, v9, Lag/d;->a:Ljava/io/File;

    iget-object v12, v9, Lag/d;->c:Ljava/lang/String;

    iget-object v13, v9, Lag/d;->d:Ljava/lang/String;

    iget-object v14, v9, Lag/d;->e:Ljava/lang/String;

    iget-wide v10, v9, Lag/d;->b:J

    move-object v9, v0

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lag/e;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lag/l;Ljava/io/File;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lag/j;Ljava/util/concurrent/atomic/AtomicReference;)V

    :try_start_5
    new-instance v0, Ltn/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v6, v0}, Lt6/g5;->j(Ljava/io/File;Lag/e;Ltn/a0;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ln3/b; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ln3/a; {:try_start_5 .. :try_end_5} :catch_1

    :goto_9
    move-object v6, v1

    goto :goto_a

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9644\u4ef6\u4e0a\u4f20\u4f20\u8f93\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    new-instance v1, Lru/l;

    invoke-direct {v1, v0}, Lru/l;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9644\u4ef6\u4e0a\u4f20\u7f51\u7edc\u4e0d\u53ef\u7528: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    new-instance v1, Lru/l;

    invoke-direct {v1, v0}, Lru/l;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9644\u4ef6\u4e0a\u4f20\u4e2d\u65ad: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    new-instance v1, Lru/l;

    invoke-direct {v1, v0}, Lru/l;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    if-eqz v6, :cond_1a

    new-instance v0, Lru/l;

    iget-object v1, v6, Lru/l;->a:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V3\u9644\u4ef6\u4e0a\u4f20\u56de\u8c03\u5f02\u5e38: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    goto :goto_c

    :cond_1b
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V3\u9644\u4ef6\u4e0a\u4f20\u6210\u529f: fileId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lru/l;->b:I

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_1d
    :goto_b
    const-string v0, "V3\u9644\u4ef6\u4e0a\u4f20\u5931\u8d25: "

    invoke-static {v0, v5, v3}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lru/l;->b:I

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0, v5}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_c
    new-instance v1, Lru/l;

    invoke-direct {v1, v0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
