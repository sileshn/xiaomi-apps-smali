.class public final Ldj/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj/h;


# static fields
.field public static final f:Ldj/k0;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Z

.field public final c:Law/k;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldj/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldj/k0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ldj/t0;->f:Ldj/k0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj/t0;->a:Landroid/content/Context;

    sget p1, Law/l;->a:I

    new-instance p1, Law/k;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Law/j;-><init>(I)V

    iput-object p1, p0, Ldj/t0;->c:Law/k;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldj/t0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldj/t0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static f(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p0, 0x9

    invoke-virtual {v2, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-wide v3, v0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return-wide v3

    :goto_1
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-wide v0
.end method

.method public static i(Lfj/g;JLjava/lang/String;)Lfj/g;
    .locals 9

    iget-object v0, p0, Lfj/g;->c:Ljava/lang/String;

    sget-object v1, Ldj/t0;->f:Ldj/k0;

    invoke-virtual {v1, v0, p1, p2}, Ldj/k0;->calcCoverage$libNotesUI_release(Ljava/lang/String;J)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/16 v2, 0x64

    int-to-double v2, v2

    mul-double/2addr v2, v0

    double-to-int v2, v2

    const-wide v3, 0x3fee666666666666L    # 0.95

    cmpg-double v0, v0, v3

    const-string v1, "AudioPipeline"

    if-gez v0, :cond_0

    const-string/jumbo v0, "\u2502     \u8f6c\u5f55\u8986\u76d6\u4e0d\u5b8c\u6574: "

    const-string v3, "%, audioDurationMs="

    invoke-static {v0, v2, v3, p1, p2}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", sha1="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "\u2502     \u8f6c\u5f55\u8986\u76d6\u6821\u9a8c\u901a\u8fc7: "

    const-string p2, "%"

    invoke-static {p1, v2, p2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, Lfj/g;->a:Ljava/lang/String;

    const-string/jumbo p1, "text"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfj/g;

    iget v6, p0, Lfj/g;->d:I

    iget-object v7, p0, Lfj/g;->e:Ljava/lang/String;

    iget-object v4, p0, Lfj/g;->b:Ljava/lang/Float;

    iget-object v5, p0, Lfj/g;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lfj/g;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;)V

    return-object v2

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v0, p4

    move-object/from16 v2, p8

    instance-of v3, v2, Ldj/l0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldj/l0;

    iget v4, v3, Ldj/l0;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldj/l0;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldj/l0;

    invoke-direct {v3, p0, v2}, Ldj/l0;-><init>(Ldj/t0;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Ldj/l0;->e:Ljava/lang/Object;

    sget-object v13, Lxu/a;->a:Lxu/a;

    iget v4, v3, Ldj/l0;->g:I

    const/4 v14, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v14, :cond_1

    iget-wide v0, v3, Ldj/l0;->d:J

    iget-object v4, v3, Ldj/l0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v3, Ldj/l0;->b:Ljava/lang/String;

    iget-object v3, v3, Ldj/l0;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v8, v5

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v10, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ldj/p0;

    const/4 v12, 0x0

    move-object v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    invoke-direct/range {v4 .. v12}, Ldj/p0;-><init>(Ldj/t0;Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Lgv/l;Lwu/e;)V

    iput-object v7, v3, Ldj/l0;->a:Ljava/lang/String;

    iput-object v8, v3, Ldj/l0;->b:Ljava/lang/String;

    iput-object v10, v3, Ldj/l0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v0, v3, Ldj/l0;->d:J

    iput v14, v3, Ldj/l0;->g:I

    invoke-static {v0, v1, v4, v3}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_3

    return-object v13

    :cond_3
    move-object v4, v10

    :goto_1
    check-cast v2, Lfj/g;

    if-nez v2, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, ", path="

    const-string v6, "AudioPipeline"

    if-eqz v3, :cond_4

    const-string/jumbo v0, "\u2502     \u8f6c\u5f55\u5931\u8d25(\u975e\u8d85\u65f6): reason="

    const-string v1, ", sha1="

    invoke-static {v0, v3, v1, v8, v5}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7, v6}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v3, 0x3e8

    int-to-long v9, v3

    div-long/2addr v0, v9

    const-string/jumbo v3, "\u2502     \u8f6c\u5f55\u8d85\u65f6\uff08"

    const-string/jumbo v9, "s\uff09: sha1="

    invoke-static {v0, v1, v3, v9, v8}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    new-instance v0, Ldj/j0;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ldj/j0;-><init>(Lfj/g;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    instance-of v3, v0, Ldj/q0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ldj/q0;

    iget v4, v3, Ldj/q0;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldj/q0;->e:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ldj/q0;

    invoke-direct {v3, v1, v0}, Ldj/q0;-><init>(Ldj/t0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Ldj/q0;->c:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v3, v6, Ldj/q0;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v6, Ldj/q0;->b:Lrv/q;

    iget-object v3, v6, Ldj/q0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :catch_0
    move-exception v0

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v6, Ldj/q0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_10

    :cond_3
    iget-object v2, v6, Ldj/q0;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :cond_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-boolean v0, v1, Ldj/t0;->b:Z

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_3
    iget-boolean v0, v1, Ldj/t0;->b:Z

    if-nez v0, :cond_5

    const-string v0, "XiaoAiAudioTranscriptionProvider"

    const-string/jumbo v3, "\u521d\u59cb\u5316 NoteFileRecognitionManager"

    invoke-static {v0, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v0

    iget-object v3, v1, Ldj/t0;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->init(Landroid/content/Context;)V

    iput-boolean v8, v1, Ldj/t0;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0

    throw v0

    :cond_6
    :goto_4
    const-string v0, "AudioPipeline"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u2502     SDK\u521d\u59cb\u5316: "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_4
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v3, Ljava/io/FileInputStream;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v12, p2

    :try_start_5
    invoke-direct {v3, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/16 v13, 0x2000

    :try_start_6
    new-array v13, v13, [B

    :goto_5
    invoke-virtual {v3, v13}, Ljava/io/FileInputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_7

    const/4 v15, 0x0

    invoke-virtual {v0, v13, v15, v14}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v13, v0

    goto :goto_6

    :cond_7
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const-string v3, "digest(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/miui/notes/ai/intl/b;

    const/16 v13, 0xe

    invoke-direct {v3, v13}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    const/16 v13, 0x1e

    invoke-static {v0, v3, v13}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object v3, v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_7

    :goto_6
    :try_start_8
    throw v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v3, v13}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_4
    move-exception v0

    move-object/from16 v12, p2

    :goto_7
    const-string v3, "XiaoAiAudioTranscriptionProvider"

    const-string v13, "calcSha1 \u5931\u8d25"

    invoke-static {v3, v13, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v9

    :goto_8
    const-string v0, "AudioPipeline"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v10

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v10

    const-string/jumbo v12, "\u2502     SHA1\u8ba1\u7b97: "

    const-string v15, "ms, sha1="

    invoke-static {v13, v14, v12, v15, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", fileSize="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_8

    const-string v0, "XiaoAiAudioTranscriptionProvider"

    const-string v1, "SHA1 \u8ba1\u7b97\u5931\u8d25: "

    invoke-static {v1, v2, v0}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_8
    invoke-static {v2}, Ldj/t0;->f(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v1, v3}, Ldj/t0;->h(Ljava/lang/String;)Lru/i;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v12, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_e

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v12

    invoke-virtual {v12, v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->hasStaleOpusCache(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v0, "AudioPipeline"

    const-string/jumbo v10, "\u2502     DB\u6709\u7ed3\u679c\u4f46\u5b58\u5728\u65e7\u7248Opus\u7f13\u5b58\uff0c\u6e05\u9664\u540e\u7528\u6d41\u5f0f\u7ba1\u7ebf\u91cd\u65b0\u8f6c\u5f55: sha1="

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldj/t0;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->resetRecognizeData(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v12, v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getCachedOpusPercent(Ljava/lang/String;)I

    move-result v12

    const/16 v13, 0x50

    const/16 v14, 0x64

    if-gt v13, v12, :cond_a

    if-ge v12, v14, :cond_a

    const-string v0, "AudioPipeline"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u2502     DB\u6709\u7ed3\u679c\u4f46Opus\u7f13\u5b58\u4e0d\u5b8c\u6574("

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "%)\uff0c\u6e05\u9664\u91cd\u65b0\u8f6c\u5f55: sha1="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldj/t0;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->resetRecognizeData(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    sget-object v13, Ldj/t0;->f:Ldj/k0;

    iget-object v15, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15, v10, v11, v12}, Ldj/k0;->shouldReuseCachedDbResult$libNotesUI_release(Ljava/lang/String;JI)Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0, v10, v11}, Ldj/k0;->calcCoverage$libNotesUI_release(Ljava/lang/String;J)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    int-to-double v12, v14

    mul-double/2addr v10, v12

    double-to-int v0, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string/jumbo v0, "unknown"

    :cond_c
    const-string v10, "AudioPipeline"

    const-string/jumbo v11, "\u2502     DB\u5df2\u6709\u7ed3\u679c\u4f46\u8986\u76d6\u7387\u4e0d\u8db3("

    const-string v12, ")\uff0c\u6e05\u9664\u91cd\u65b0\u8f6c\u5f55: sha1="

    invoke-static {v11, v0, v12, v3, v10}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ldj/t0;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->resetRecognizeData(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    const-string v1, "AudioPipeline"

    iget-object v2, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2502     DB\u5df2\u6709\u7ed3\u679c\uff0c\u8df3\u8fc7\u8f6c\u5f55: sha1="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", textLen="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lfj/g;

    iget-object v2, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3a

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p2, v2

    move/from16 p1, v4

    move-object/from16 p5, v5

    move/from16 p3, v6

    invoke-direct/range {p0 .. p5}, Lfj/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0, v10, v11, v3}, Ldj/t0;->i(Lfj/g;JLjava/lang/String;)Lfj/g;

    move-result-object v0

    return-object v0

    :cond_e
    :goto_9
    iget-object v0, v1, Ldj/t0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/p;

    if-eqz v0, :cond_11

    const-string v4, "AudioPipeline"

    const-string/jumbo v5, "\u2502     \u540cSHA1\u8f6c\u5f55\u5df2\u5728\u8fdb\u884c\u4e2d\uff0c\u7b49\u5f85\u7ed3\u679c: sha1="

    const-string v10, ", path="

    invoke-static {v5, v3, v10, v2, v4}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    iput-object v3, v6, Ldj/q0;->a:Ljava/lang/String;

    iput v8, v6, Ldj/q0;->e:I

    check-cast v0, Lrv/q;

    invoke-virtual {v0, v6}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxu/a;->a:Lxu/a;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    if-ne v0, v7, :cond_f

    goto/16 :goto_12

    :cond_f
    move-object v2, v3

    :goto_a
    :try_start_b
    check-cast v0, Lfj/g;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_d

    :goto_b
    move-object v2, v3

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_b

    :goto_c
    const-string v3, "AudioPipeline"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\u2502     \u7b49\u5f85\u540cSHA1\u8f6c\u5f55\u5f02\u5e38\uff0c\u5c1d\u8bd5DB\u515c\u5e95: sha1="

    const-string v5, ", "

    invoke-static {v4, v2, v5, v0, v3}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ldj/t0;->h(Ljava/lang/String;)Lru/i;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    new-instance v2, Lfj/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3a

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 p5, v4

    move/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lfj/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p0

    :cond_10
    move-object v0, v9

    :goto_d
    return-object v0

    :cond_11
    invoke-static {}, Lrv/a0;->a()Lrv/q;

    move-result-object v8

    iget-object v0, v1, Ldj/t0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/p;

    if-eqz v0, :cond_14

    const-string v2, "AudioPipeline"

    const-string/jumbo v4, "\u2502     \u540cSHA1\u8f6c\u5f55\u5df2\u5728\u8fdb\u884c\u4e2d(\u7ade\u6001)\uff0c\u7b49\u5f85\u7ed3\u679c: sha1="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_c
    iput-object v3, v6, Ldj/q0;->a:Ljava/lang/String;

    iput-object v9, v6, Ldj/q0;->b:Lrv/q;

    iput v5, v6, Ldj/q0;->e:I

    check-cast v0, Lrv/q;

    invoke-virtual {v0, v6}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxu/a;->a:Lxu/a;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    if-ne v0, v7, :cond_12

    goto :goto_12

    :cond_12
    move-object v2, v3

    :goto_e
    :try_start_d
    check-cast v0, Lfj/g;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_11

    :goto_f
    move-object v2, v3

    goto :goto_10

    :catch_6
    move-exception v0

    goto :goto_f

    :goto_10
    const-string v3, "AudioPipeline"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "\u2502     \u7b49\u5f85\u540cSHA1\u8f6c\u5f55\u5f02\u5e38\uff0c\u5c1d\u8bd5DB\u515c\u5e95: sha1="

    const-string v5, ", "

    invoke-static {v4, v2, v5, v0, v3}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ldj/t0;->h(Ljava/lang/String;)Lru/i;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    new-instance v2, Lfj/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3a

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move/from16 p1, v3

    move-object/from16 p5, v4

    move/from16 p3, v5

    invoke-direct/range {p0 .. p5}, Lfj/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p0

    :cond_13
    move-object v0, v9

    :goto_11
    return-object v0

    :cond_14
    :try_start_e
    iput-object v3, v6, Ldj/q0;->a:Ljava/lang/String;

    iput-object v8, v6, Ldj/q0;->b:Lrv/q;

    iput v4, v6, Ldj/q0;->e:I

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Ldj/t0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-ne v0, v7, :cond_15

    :goto_12
    return-object v7

    :cond_15
    move-object v2, v8

    :goto_13
    :try_start_f
    check-cast v0, Lfj/g;

    invoke-virtual {v2, v0}, Lrv/k1;->S(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    iget-object v1, v1, Ldj/t0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :goto_14
    move-object v2, v8

    goto :goto_15

    :catch_7
    move-exception v0

    goto :goto_14

    :goto_15
    :try_start_10
    invoke-virtual {v2, v0}, Lrv/q;->f0(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_16
    iget-object v1, v1, Ldj/t0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Ldj/r0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ldj/r0;

    iget v5, v4, Ldj/r0;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldj/r0;->m:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ldj/r0;

    invoke-direct {v4, v0, v3}, Ldj/r0;-><init>(Ldj/t0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Ldj/r0;->k:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v4, v8, Ldj/r0;->m:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v10, v0, Ldj/t0;->c:Law/k;

    const/4 v7, 0x3

    const-string v13, "AudioPipeline"

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v1, v8, Ldj/r0;->i:J

    iget-wide v4, v8, Ldj/r0;->g:J

    iget-wide v6, v8, Ldj/r0;->f:J

    iget-object v9, v8, Ldj/r0;->b:Ljava/lang/String;

    iget-object v8, v8, Ldj/r0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v11, v4

    move-object v5, v9

    move-object/from16 v20, v10

    move-wide/from16 v24, v1

    move-object v1, v3

    move-wide/from16 v3, v24

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v20, v10

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v8, Ldj/r0;->j:J

    iget-wide v4, v8, Ldj/r0;->i:J

    const/16 p5, 0x0

    iget-wide v14, v8, Ldj/r0;->h:J

    const-wide/16 v16, 0x0

    iget-wide v11, v8, Ldj/r0;->g:J

    move-wide/from16 p1, v1

    iget-wide v1, v8, Ldj/r0;->f:J

    iget-object v6, v8, Ldj/r0;->e:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iget-object v7, v8, Ldj/r0;->d:Lgv/l;

    move-wide/from16 p3, v1

    iget-object v1, v8, Ldj/r0;->c:Ljava/lang/String;

    iget-object v2, v8, Ldj/r0;->b:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v8, Ldj/r0;->a:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v19, v9

    move-object/from16 v21, v13

    move-object v2, v1

    move-wide v0, v14

    move-wide/from16 v13, p1

    move-object/from16 p1, v6

    move-object v15, v10

    move-object/from16 v6, v18

    move-wide/from16 v9, p3

    goto/16 :goto_4

    :cond_3
    const/16 p5, 0x0

    const-wide/16 v16, 0x0

    iget-wide v1, v8, Ldj/r0;->g:J

    iget-object v4, v8, Ldj/r0;->e:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iget-object v6, v8, Ldj/r0;->d:Lgv/l;

    iget-object v7, v8, Ldj/r0;->c:Ljava/lang/String;

    iget-object v11, v8, Ldj/r0;->b:Ljava/lang/String;

    iget-object v12, v8, Ldj/r0;->a:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    const/16 p5, 0x0

    const-wide/16 v16, 0x0

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Ldj/t0;->f(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v7, v3, v16

    if-gtz v7, :cond_5

    const-string/jumbo v0, "\u2502     \u6587\u4ef6\u683c\u5f0f\u65e0\u6548\u6216\u5df2\u635f\u574f\uff0c\u8df3\u8fc7\u8f6c\u5f55: "

    invoke-static {v0, v1, v13}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p5

    :cond_5
    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getAsrTaskBySha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_7

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u2502     \u6e05\u7406FAILED\u72b6\u6001\u65e7\u8bb0\u5f55 sha1="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Ldj/t0;->a:Landroid/content/Context;

    invoke-static {v11, v2}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->resetRecognizeData(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->deleteAiRecognizeQueue(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->stopAsrIfNeeded(Ljava/lang/String;)V

    iput-object v1, v8, Ldj/r0;->a:Ljava/lang/String;

    iput-object v2, v8, Ldj/r0;->b:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v8, Ldj/r0;->c:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v8, Ldj/r0;->d:Lgv/l;

    iput-object v7, v8, Ldj/r0;->e:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-wide/from16 v14, v16

    iput-wide v14, v8, Ldj/r0;->f:J

    iput-wide v3, v8, Ldj/r0;->g:J

    iput v6, v8, Ldj/r0;->m:I

    const-wide/16 v14, 0x12c

    invoke-static {v14, v15, v8}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_6

    move-object v14, v9

    goto/16 :goto_6

    :cond_6
    move-object v6, v12

    move-object v12, v1

    move-object/from16 v24, v11

    move-object v11, v2

    move-wide v1, v3

    move-object v4, v7

    move-object/from16 v7, v24

    :goto_2
    move-wide/from16 v24, v1

    move-object v1, v4

    move-wide/from16 v3, v24

    goto :goto_3

    :cond_7
    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v6, v12

    move-object v12, v1

    move-object v1, v7

    move-object v7, v11

    move-object v11, v2

    :goto_3
    const/16 v2, 0x3e8

    int-to-long v14, v2

    move-object/from16 v18, v6

    div-long v5, v3, v14

    sget-object v2, Ldj/t0;->f:Ldj/k0;

    move-wide/from16 p2, v14

    invoke-virtual {v2, v3, v4}, Ldj/k0;->calcDynamicTimeoutMs$libNotesUI_release(J)J

    move-result-wide v14

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    div-long v9, v14, p2

    const-string/jumbo v2, "\u2502     \u8d85\u65f6\u8bbe\u7f6e: "

    const-string v0, "s (duration="

    invoke-static {v9, v10, v2, v0}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "s, decodeCoef=0.15, cloudCoef=0.06)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2502     \u4e91\u7aef\u8f6c\u5f55 START sha1="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v13

    move-wide/from16 p2, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-object v12, v8, Ldj/r0;->a:Ljava/lang/String;

    iput-object v11, v8, Ldj/r0;->b:Ljava/lang/String;

    iput-object v7, v8, Ldj/r0;->c:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v8, Ldj/r0;->d:Lgv/l;

    iput-object v1, v8, Ldj/r0;->e:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iput-wide v9, v8, Ldj/r0;->f:J

    iput-wide v3, v8, Ldj/r0;->g:J

    iput-wide v5, v8, Ldj/r0;->h:J

    move-object v2, v1

    move-wide/from16 v0, p2

    iput-wide v0, v8, Ldj/r0;->i:J

    iput-wide v13, v8, Ldj/r0;->j:J

    const/4 v15, 0x2

    iput v15, v8, Ldj/r0;->m:I

    move-object/from16 v15, v20

    invoke-virtual {v15, v8}, Law/j;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_8

    move-object v14, v1

    goto/16 :goto_6

    :cond_8
    move-object/from16 v19, v1

    move-object/from16 p1, v2

    move-wide v0, v5

    move-object v6, v7

    move-object v2, v12

    move-object/from16 v7, v18

    move-wide/from16 v24, v3

    move-object v3, v11

    move-wide/from16 v4, p2

    move-wide/from16 v11, v24

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    sub-long v6, v22, v13

    const-wide/16 v16, 0x0

    cmp-long v16, v6, v16

    if-lez v16, :cond_9

    move-object/from16 v20, v15

    const-string/jumbo v15, "\u2502     ASR\u4e32\u884c\u5316\u7b49\u5f85: "

    move-wide/from16 v16, v13

    const-string v13, "ms, sha1="

    invoke-static {v6, v7, v15, v13, v3}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v13, v21

    invoke-static {v13, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-wide/from16 v16, v13

    move-object/from16 v20, v15

    move-object/from16 v13, v21

    :goto_5
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v2, v8, Ldj/r0;->a:Ljava/lang/String;

    iput-object v3, v8, Ldj/r0;->b:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, v8, Ldj/r0;->c:Ljava/lang/String;

    iput-object v6, v8, Ldj/r0;->d:Lgv/l;

    iput-object v6, v8, Ldj/r0;->e:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iput-wide v9, v8, Ldj/r0;->f:J

    iput-wide v11, v8, Ldj/r0;->g:J

    iput-wide v0, v8, Ldj/r0;->h:J

    iput-wide v4, v8, Ldj/r0;->i:J

    move-wide/from16 v0, v16

    iput-wide v0, v8, Ldj/r0;->j:J

    const/4 v0, 0x3

    iput v0, v8, Ldj/r0;->m:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v14, v19

    invoke-virtual/range {v0 .. v8}, Ldj/t0;->b(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_a

    :goto_6
    return-object v14

    :cond_a
    move-wide v6, v4

    move-object v5, v3

    move-wide v3, v6

    move-object v8, v2

    move-wide v6, v9

    :goto_7
    check-cast v1, Ldj/j0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual/range {v20 .. v20}, Law/j;->c()V

    iget-object v9, v1, Ldj/j0;->a:Lfj/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v6

    if-eqz v9, :cond_c

    iget v0, v9, Lfj/g;->d:I

    if-eqz v0, :cond_c

    const-string/jumbo v1, "\u2502     \u8f6c\u5f55\u5931\u8d25(\u975e\u8d85\u65f6): reason=asr_error code="

    const-string v2, " msg="

    invoke-static {v0, v1, v2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v6, v9, Lfj/g;->e:Ljava/lang/String;

    const-string v7, ", sha1="

    const-string v10, ", path="

    invoke-static {v1, v6, v7, v5, v10}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "asr_error code="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v6}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    move-wide v1, v11

    invoke-virtual/range {v0 .. v6}, Ldj/t0;->g(JJLjava/lang/String;Ljava/lang/String;)Lfj/g;

    move-result-object v0

    if-nez v0, :cond_b

    return-object v9

    :cond_b
    return-object v0

    :cond_c
    if-eqz v9, :cond_d

    iget-object v0, v9, Lfj/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string/jumbo v1, "\u2502     \u4e91\u7aef\u8f6c\u5f55 OK "

    const-string v2, "ms, textLen="

    invoke-static {v14, v15, v0, v1, v2}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v11, v12, v5}, Ldj/t0;->i(Lfj/g;JLjava/lang/String;)Lfj/g;

    move-result-object v0

    return-object v0

    :cond_d
    const-string/jumbo v0, "\u2502     \u4e91\u7aef\u8f6c\u5f55 TIMEOUT/FAIL "

    const-string v2, "ms, \u5c1d\u8bd5DB\u515c\u5e95 sha1="

    invoke-static {v14, v15, v0, v2, v5}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Ldj/j0;->b:Ljava/lang/String;

    move-object/from16 v0, p0

    move-wide v1, v11

    invoke-virtual/range {v0 .. v6}, Ldj/t0;->g(JJLjava/lang/String;Ljava/lang/String;)Lfj/g;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :goto_8
    invoke-virtual/range {v20 .. v20}, Law/j;->c()V

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ldj/s0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldj/s0;

    iget v1, v0, Ldj/s0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldj/s0;->e:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldj/s0;

    invoke-direct {v0, p0, p4}, Ldj/s0;-><init>(Ldj/t0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Ldj/s0;->c:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, v6, Ldj/s0;->e:I

    iget-object v7, p0, Ldj/t0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v2, "\u7b49\u5f85\u5e76\u53d1\u8f6c\u5f55\u7ed3\u679c\u5f02\u5e38: path="

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v8, "XiaoAiAudioTranscriptionProvider"

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v6, Ldj/s0;->b:Lrv/q;

    iget-object p1, v6, Ldj/s0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object p2, v0

    goto/16 :goto_c

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v6, Ldj/s0;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :cond_3
    iget-object p1, v6, Ldj/s0;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_4
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move p4, v3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo p0, "\u97f3\u9891\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-static {p0, p1, v8}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_5
    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/p;

    if-eqz v1, :cond_7

    const-string/jumbo p0, "\u8f6c\u5f55\u5df2\u5728\u8fdb\u884c\u4e2d\uff0c\u7b49\u5f85\u7ed3\u679c: path="

    invoke-static {p0, p1, v8}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iput-object p1, v6, Ldj/s0;->a:Ljava/lang/String;

    iput v5, v6, Ldj/s0;->e:I

    check-cast v1, Lrv/q;

    invoke-virtual {v1, v6}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto :goto_7

    :cond_6
    :goto_3
    check-cast p4, Lfj/g;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object p4

    :goto_4
    invoke-static {p0, v2, p1, v8}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {}, Lrv/a0;->a()Lrv/q;

    move-result-object v10

    invoke-virtual {v7, p1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/p;

    if-eqz v1, :cond_9

    const-string/jumbo p0, "\u8f6c\u5f55\u5df2\u5728\u8fdb\u884c\u4e2d\uff08\u7ade\u6001\uff09\uff0c\u7b49\u5f85\u7ed3\u679c: path="

    invoke-static {p0, p1, v8}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    iput-object p1, v6, Ldj/s0;->a:Ljava/lang/String;

    iput-object v9, v6, Ldj/s0;->b:Lrv/q;

    iput v4, v6, Ldj/s0;->e:I

    check-cast v1, Lrv/q;

    invoke-virtual {v1, v6}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    check-cast p4, Lfj/g;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object p4

    :goto_6
    return-object v9

    :cond_9
    :try_start_5
    iput-object p1, v6, Ldj/s0;->a:Ljava/lang/String;

    iput-object v10, v6, Ldj/s0;->b:Lrv/q;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput p4, v6, Ldj/s0;->e:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    :try_start_7
    invoke-virtual/range {v1 .. v6}, Ldj/t0;->c(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne p4, v0, :cond_a

    :goto_7
    return-object v0

    :cond_a
    move-object p1, v2

    move-object p0, v10

    :goto_8
    :try_start_8
    check-cast p4, Lfj/g;

    invoke-virtual {p0, p4}, Lrv/k1;->S(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4

    :catchall_1
    move-exception v0

    :goto_9
    move-object p0, v0

    move-object p1, v2

    goto :goto_d

    :catch_2
    move-exception v0

    :goto_a
    move-object p2, v0

    move-object p1, v2

    :goto_b
    move-object p0, v10

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v2, p1

    goto/16 :goto_2

    :catch_3
    move-exception v0

    move-object v2, p1

    move-object p2, v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v2, p1

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v2, p1

    goto :goto_a

    :goto_c
    :try_start_9
    invoke-virtual {p0, p2}, Lrv/q;->f0(Ljava/lang/Throwable;)Z

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_d
    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method public final g(JJLjava/lang/String;Ljava/lang/String;)Lfj/g;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p5}, Ldj/t0;->h(Ljava/lang/String;)Lru/i;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "\u2502     DB\u515c\u5e95\u8bfb\u53d6: "

    const-string v4, "ms, hasResult="

    invoke-static {v2, v3, v1, v4, v0}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioPipeline"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v0, p0, Lru/i;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v3, Lfj/g;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lru/i;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v6, 0x3a

    invoke-direct/range {v3 .. v8}, Lfj/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1, p2, p5}, Ldj/t0;->i(Lfj/g;JLjava/lang/String;)Lfj/g;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez p6, :cond_2

    const/16 p0, 0x3e8

    int-to-long p0, p0

    div-long/2addr p3, p0

    const-string/jumbo p0, "timeout_"

    const-string p1, "s"

    invoke-static {p3, p4, p0, p1}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u2502     \u4e91\u7aef\u8f6c\u5f55 FAILED (reason="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", DB\u65e0\u7ed3\u679c) sha1="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lru/i;
    .locals 8

    const-string v0, "[readTranscriptResult] sha1="

    iget-object p0, p0, Ldj/t0;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->getSentenceCursorWithSha1(Landroid/content/Context;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "XiaoAiAudioTranscriptionProvider"

    if-nez v1, :cond_0

    const-string p0, "[readTranscriptResult] cursor \u4e3a null, sha1="

    invoke-static {p0, p1, v3}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->loadLostSegments(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "[readTranscriptResult] \u52a0\u8f7d\u4e22\u5931\u8bb0\u5f55: "

    const-string v6, " \u6bb5"

    invoke-static {v5, v4, v6, v3}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", DB \u603b\u884c\u6570="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/ai/utils/i;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lcom/miui/notes/ai/utils/i;-><init>(I)V

    iget-object v0, p1, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v6, v1}, Lcom/android/noteasr/base/NoteSentence;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {p1, v6, v5, p0}, Lcom/miui/notes/ai/utils/i;->o(Lcom/android/noteasr/base/NoteSentence;ILjava/util/List;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object p0, p1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[readTranscriptResult] \u62fc\u63a5\u5b8c\u6210: \u603b\u5b57\u7b26\u6570="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", \u6709\u6548\u884c\u6570="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasSentencesJson="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lru/i;

    invoke-direct {v2, p0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v2

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
