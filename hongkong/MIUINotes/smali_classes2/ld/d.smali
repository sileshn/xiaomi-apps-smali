.class public final Lld/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx30/g;


# instance fields
.field public final a:Lz30/g;

.field public final b:Led/j;

.field public final c:Lbd/b;

.field public d:Lld/d;

.field public e:Lmiuix/appcompat/internal/app/widget/e;

.field public f:Lwc/c;

.field public volatile g:Lgp/b;

.field public h:Z


# direct methods
.method public constructor <init>(Lbd/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz30/g;

    invoke-direct {v0}, Lz30/g;-><init>()V

    iput-object v0, p0, Lld/d;->a:Lz30/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lld/d;->h:Z

    iput-object p1, p0, Lld/d;->c:Lbd/b;

    iget-object p1, p1, Lbd/b;->d:Led/j;

    iput-object p1, p0, Lld/d;->b:Led/j;

    return-void
.end method


# virtual methods
.method public final a()Lz30/g;
    .locals 1

    iget-object v0, p0, Lld/d;->c:Lbd/b;

    iget-boolean v0, v0, Lbd/b;->l:Z

    if-nez v0, :cond_0

    new-instance p0, Lz30/g;

    invoke-direct {p0}, Lz30/g;-><init>()V

    return-object p0

    :cond_0
    iget-object p0, p0, Lld/d;->a:Lz30/g;

    return-object p0
.end method

.method public final b(I[IILjava/util/ArrayList;)V
    .locals 6

    const-string v0, "[\u5f15\u64ce\u5c42] onLoadListener \u56de\u8c03, version="

    const-string v1, ", types="

    invoke-static {p1, v0, v1}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", pageIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bytes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PREVIEW_DEBUG"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lld/d;->f:Lwc/c;

    if-eqz v0, :cond_2

    array-length v0, p2

    new-array v1, v0, [S

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, p2, v3

    const/4 v5, 0x7

    if-eq v4, v5, :cond_0

    const/16 v5, 0xb

    if-eq v4, v5, :cond_0

    const/4 v5, 0x1

    :cond_0
    aput-short v5, v1, v3

    const-string v4, "[\u5f15\u64ce\u5c42] onLoadListener \u6570\u636e\u7c7b\u578b["

    const-string v5, "]: raw="

    invoke-static {v3, v4, v5}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget v5, p2, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", mapped="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-short v5, v1, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lld/d;->f:Lwc/c;

    invoke-virtual {p0, p1, v1, p3, p4}, Lwc/c;->b(I[SILjava/util/ArrayList;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "[\u5f15\u64ce\u5c42] onLoadListener: mExtraDataListener="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lld/d;->f:Lwc/c;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Ljava/lang/String;Lcd/d;I)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v5, p3

    iget-object v8, v1, Lld/d;->c:Lbd/b;

    const-string v9, "[loadEnt] call exception: "

    const-string v10, "image error: "

    iget-object v3, v1, Lld/d;->b:Led/j;

    invoke-virtual {v3}, Led/j;->g()Landroid/graphics/RectF;

    if-nez v5, :cond_0

    invoke-virtual {v3}, Led/j;->h()V

    iget-object v3, v1, Lld/d;->a:Lz30/g;

    invoke-virtual {v3}, Lz30/g;->b()V

    :cond_0
    const/4 v11, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v12, "d"

    const/4 v13, 0x1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_1
    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xc

    new-array v3, v3, [B

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/io/FileInputStream;->read([B)I

    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "HWPENKITDATA"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v7, v1, Lld/d;->a:Lz30/g;

    if-eqz v6, :cond_3

    :try_start_2
    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v6

    iget-boolean v6, v6, Lod/f;->a:Z

    if-eqz v6, :cond_2

    iget-boolean v6, v1, Lld/d;->h:Z

    if-eqz v6, :cond_2

    move v6, v13

    goto :goto_0

    :cond_2
    move v6, v11

    :goto_0
    new-instance v15, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v14}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v15, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v7, v15, v5, v6}, Lcd/d;->b(Lz30/g;Ljava/io/DataInputStream;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    :try_start_3
    new-instance v4, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OLDSINGLEPAG"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v3, :cond_5

    :try_start_4
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v14}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v4, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dataSet"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcd/d;->a()Lx30/g;

    move-result-object v6

    iget-object v0, v2, Lcd/d;->a:Lbd/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lbd/b;->d:Led/j;

    move-object v2, v7

    move-object v7, v0

    goto :goto_1

    :cond_4
    move-object v2, v7

    const/4 v7, 0x0

    :goto_1
    invoke-static/range {v2 .. v7}, Lt6/g8;->e(Lz30/g;Ljava/io/DataInputStream;Ljava/io/RandomAccessFile;ILx30/g;Led/j;)V

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    move-object v4, v14

    :goto_3
    invoke-virtual {v1, v5}, Lld/d;->f(I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v4, :cond_6

    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_6
    :goto_4
    return v13

    :catch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v14, v1, Lld/d;->a:Lz30/g;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v14 .. v19}, Lz30/g;->e(IIIII)V

    invoke-virtual {v1, v5}, Lld/d;->f(I)V

    return v11
.end method

.method public final d(Lx30/j;Ljava/util/List;Ljava/util/List;I)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lld/d;->b:Led/j;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    new-instance v3, Lx30/j;

    invoke-direct {v3}, Lx30/j;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    invoke-virtual {v0}, Led/j;->g()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v0}, Led/j;->h()V

    iget-object v0, v1, Lld/d;->a:Lz30/g;

    invoke-virtual {v0}, Lz30/g;->b()V

    iget-object v7, v1, Lld/d;->c:Lbd/b;

    iget-object v0, v7, Lbd/b;->d:Led/j;

    invoke-virtual {v1}, Lld/d;->a()Lz30/g;

    move-result-object v8

    iget-object v3, v3, Lx30/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/android/noteasr/file/a;

    const/16 v9, 0xd

    invoke-direct {v6, v9}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v9, v6

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-ge v6, v13, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz30/c;

    invoke-virtual {v13}, Lz30/c;->D()S

    move-result v14

    if-eq v14, v2, :cond_2

    invoke-virtual {v13}, Lz30/c;->D()S

    move-result v14

    const/16 v15, 0x1c

    if-ne v14, v15, :cond_1

    goto :goto_2

    :cond_1
    move/from16 p2, v2

    goto :goto_4

    :cond_2
    :goto_2
    iget v14, v13, Lz30/c;->d:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_3

    add-int/2addr v12, v2

    iget-wide v14, v13, Lz30/c;->l:J

    invoke-virtual {v13, v14, v15}, Lz30/c;->L(J)I

    move-result v14

    add-int/2addr v10, v14

    goto :goto_3

    :cond_3
    add-int/2addr v11, v2

    iget-wide v14, v13, Lz30/c;->l:J

    invoke-virtual {v13, v14, v15}, Lz30/c;->L(J)I

    move-result v14

    add-int/2addr v9, v14

    :goto_3
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v14, v13, Lz30/c;->P:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13}, Lz30/c;->v()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "[loadPathInfo] page[%d] dataCurveSize[%d]"

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "d"

    invoke-static {v15, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v14, v8, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget v15, v13, Lz30/c;->P:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 p2, v2

    new-instance v2, Lcom/android/noteasr/file/a;

    const/16 v1, 0xe

    invoke-direct {v2, v1}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {v14, v15, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v13}, Led/j;->a(Lz30/c;)Landroid/graphics/RectF;

    :goto_4
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p2

    goto :goto_1

    :cond_4
    move/from16 p2, v2

    iget-object v1, v8, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v8, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v13, p4

    invoke-virtual/range {v8 .. v13}, Lz30/g;->e(IIIII)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    move/from16 v1, p2

    invoke-static {v1, v5}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget v2, v2, Lz30/c;->a:I

    add-int/2addr v2, v1

    invoke-virtual {v8, v2}, Lz30/g;->a(I)V

    :cond_5
    move-object v2, v0

    new-instance v0, Lii/w0;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v3, v5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lii/w0;-><init>(Lx30/g;Lt6/k8;Ljava/util/ArrayList;Landroid/graphics/RectF;II)V

    iget-object v1, v7, Lbd/b;->i:Led/q;

    invoke-virtual {v1, v0}, Led/q;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iget-object p0, p0, Lld/d;->e:Lmiuix/appcompat/internal/app/widget/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object p0, p0, Lld/d;->c:Lbd/b;

    iget-object p0, p0, Lbd/b;->g:Lgd/b;

    iget-object p0, p0, Lgd/b;->b:Lwc/a;

    if-eqz p0, :cond_0

    const/16 v0, 0xd

    invoke-virtual {p0, v0, p1}, Lwc/a;->d(II)V

    :cond_0
    return-void
.end method

.method public final g(ILjava/lang/String;)Z
    .locals 11

    iget-object v0, p0, Lld/d;->c:Lbd/b;

    iget-object v1, v0, Lbd/b;->f:Lcd/d;

    iget-boolean v2, v0, Lbd/b;->l:Z

    if-eqz v2, :cond_4

    invoke-static {p2}, Lt6/q;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[saveFile] call exception: "

    const-string v4, "d"

    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "saveFile: FilePath:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lt6/q;->p(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1

    add-int/2addr v8, v9

    invoke-virtual {p2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    :goto_0
    :try_start_1
    iget-object p0, p0, Lld/d;->a:Lz30/g;

    invoke-virtual {v1, p0, v6, p1}, Lcd/d;->c(Lz30/g;Ljava/io/DataOutputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_2
    invoke-static {v2, p2}, Lt6/q;->x(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-boolean p0, v0, Lbd/b;->l:Z

    if-eqz p0, :cond_4

    goto :goto_3

    :catch_1
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_3
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    const/4 v9, 0x0

    :goto_3
    return v9
.end method
