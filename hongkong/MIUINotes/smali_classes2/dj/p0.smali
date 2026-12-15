.class public final Ldj/p0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ldj/t0;

.field public final synthetic c:Lcom/android/noteasr/file/NoteFileRecognitionManager;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic h:Lgv/l;


# direct methods
.method public constructor <init>(Ldj/t0;Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldj/p0;->b:Ldj/t0;

    iput-object p2, p0, Ldj/p0;->c:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iput-object p3, p0, Ldj/p0;->d:Ljava/lang/String;

    iput-object p4, p0, Ldj/p0;->e:Ljava/lang/String;

    iput-object p5, p0, Ldj/p0;->f:Ljava/lang/String;

    iput-object p6, p0, Ldj/p0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Ldj/p0;->h:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Ldj/p0;

    iget-object v6, p0, Ldj/p0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, Ldj/p0;->h:Lgv/l;

    iget-object v1, p0, Ldj/p0;->b:Ldj/t0;

    iget-object v2, p0, Ldj/p0;->c:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iget-object v3, p0, Ldj/p0;->d:Ljava/lang/String;

    iget-object v4, p0, Ldj/p0;->e:Ljava/lang/String;

    iget-object v5, p0, Ldj/p0;->f:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ldj/p0;-><init>(Ldj/t0;Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Lgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldj/p0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldj/p0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldj/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "XiaoAiAudioTranscriptionProvider"

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Ldj/p0;->a:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v6, v0, Ldj/p0;->b:Ldj/t0;

    iget-object v8, v0, Ldj/p0;->c:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iget-object v3, v0, Ldj/p0;->d:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Ldj/p0;->e:Ljava/lang/String;

    iget-object v14, v0, Ldj/p0;->f:Ljava/lang/String;

    iget-object v10, v0, Ldj/p0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v15, v0, Ldj/p0;->h:Lgv/l;

    iput v4, v0, Ldj/p0;->a:I

    new-instance v12, Lrv/k;

    invoke-static {v0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v0

    invoke-direct {v12, v4, v0}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v12}, Lrv/k;->s()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v6, Ldj/t0;->a:Landroid/content/Context;

    const-string v11, "connectivity"

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v11, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Landroid/net/ConnectivityManager;

    move-object v13, v12

    move-object v12, v9

    move-object v9, v7

    move-object v7, v11

    new-array v11, v4, [Lcom/android/noteasr/base/NoteAsrManagerCallback;

    move-object/from16 v16, v14

    new-instance v14, Lkotlin/jvm/internal/r;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v14, Lkotlin/jvm/internal/r;->a:F

    move/from16 v17, v5

    new-instance v5, Ldj/o0;

    move/from16 v4, v17

    invoke-direct/range {v5 .. v13}, Ldj/o0;-><init>(Ldj/t0;Landroid/net/ConnectivityManager;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;[Lcom/android/noteasr/base/NoteAsrManagerCallback;Lcom/android/noteasr/file/NoteFileRecognitionManager;Lrv/k;)V

    move-object v0, v12

    move-object v12, v7

    move-object v7, v9

    move-object v9, v0

    move-object v0, v11

    new-instance v11, Ldj/n0;

    move-object/from16 v17, v10

    move-object v10, v5

    move-object v5, v11

    move-object v11, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v12

    move-object v12, v13

    move-object/from16 v13, v17

    move/from16 v17, v4

    move-object/from16 v4, v16

    invoke-direct/range {v5 .. v15}, Ldj/n0;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/android/noteasr/file/NoteFileRecognitionManager;Landroid/net/ConnectivityManager;Ldj/o0;Ldj/t0;Lrv/k;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/r;Lgv/l;)V

    move-object v14, v13

    move-object v13, v10

    move-object v10, v14

    move-object v14, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v11

    move-object v11, v5

    move-object v5, v12

    aput-object v11, v0, v17

    invoke-virtual {v9, v11}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->registerRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    :try_start_0
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {v7, v0, v13}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v12, v7

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v12, "\u6ce8\u518c\u7f51\u7edc\u56de\u8c03\u5931\u8d25: "

    invoke-static {v12, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance v7, Ldj/m0;

    move-object/from16 v19, v11

    move-object v11, v10

    move-object/from16 v10, v19

    invoke-direct/range {v7 .. v13}, Ldj/m0;-><init>(Ljava/lang/String;Lcom/android/noteasr/file/NoteFileRecognitionManager;Ldj/n0;Ljava/util/concurrent/atomic/AtomicReference;Landroid/net/ConnectivityManager;Ldj/o0;)V

    move-object v0, v7

    move-object v7, v12

    invoke-virtual {v5, v0}, Lrv/k;->u(Lgv/l;)V

    new-instance v0, Lcom/android/noteasr/base/NoteAsrTask$Builder;

    invoke-direct {v0}, Lcom/android/noteasr/base/NoteAsrTask$Builder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setFilePath(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setSha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v0

    if-eqz v4, :cond_8

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v3, "-"

    const-string v11, "_"

    invoke-static {v4, v3, v11}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/android/noteasr/base/NoteRecognizeCommonConstants;->getLanguageMap()Ljava/util/Map;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v11

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v3}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_3
    move-object/from16 v11, p0

    goto :goto_2

    :cond_4
    move-object/from16 p0, v11

    filled-new-array/range {p0 .. p0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x6

    invoke-static {v3, v11, v15}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object/from16 p0, v11

    const/4 v11, 0x1

    invoke-static {v12, v3, v11}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_6
    move-object/from16 v11, p0

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "language \'"

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' not found in LANGUAGE_MAP, fallback to 1 (zh_CN)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    const/4 v1, 0x1

    :goto_5
    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setLanguage(I)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->build()Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v0

    invoke-virtual {v9, v8}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getAsrTaskBySha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v1

    const-string v3, "AudioPipeline"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v4

    const/4 v11, 0x3

    if-eq v4, v11, :cond_c

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u2502     SDK\u5df2\u6709\u4efb\u52a1 sha1="

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", status="

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v0

    const/4 v4, 0x5

    if-ne v0, v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2502     SDK\u4efb\u52a1\u8fdb\u884c\u4e2d\uff0c\u7b49\u5f85\u56de\u8c03: sha1="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v6, v8}, Ldj/t0;->h(Ljava/lang/String;)Lru/i;

    move-result-object v0

    move/from16 v4, v17

    const/4 v11, 0x1

    invoke-virtual {v14, v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v9, v10}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->unregisterRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    :try_start_1
    invoke-virtual {v7, v13}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_b

    sget v1, Lru/l;->b:I

    new-instance v6, Lfj/g;

    iget-object v1, v0, Lru/i;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v9, 0x3a

    invoke-direct/range {v6 .. v11}, Lfj/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    const-string/jumbo v0, "\u2502     SDK\u5df2\u6709\u4efb\u52a1SUCCESS\u4f46DB\u65e0\u5185\u5bb9(204): sha1="

    invoke-static {v0, v8, v3}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lru/l;->b:I

    new-instance v6, Lfj/g;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-string v8, ""

    const/4 v10, 0x0

    const/16 v9, 0x3a

    invoke-direct/range {v6 .. v11}, Lfj/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2502     \u8c03\u7528 startAsr: sha1="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->startAsr(Lcom/android/noteasr/base/NoteAsrTask;)V

    :cond_d
    :goto_7
    invoke-virtual {v5}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_e
    return-object v0
.end method
