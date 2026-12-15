.class public final Ldj/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/noteasr/base/NoteAsrManagerCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/android/noteasr/file/NoteFileRecognitionManager;

.field public final synthetic d:Landroid/net/ConnectivityManager;

.field public final synthetic e:Ldj/o0;

.field public final synthetic f:Ldj/t0;

.field public final synthetic g:Lrv/k;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic i:Lkotlin/jvm/internal/r;

.field public final synthetic j:Lgv/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/android/noteasr/file/NoteFileRecognitionManager;Landroid/net/ConnectivityManager;Ldj/o0;Ldj/t0;Lrv/k;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/internal/r;Lgv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj/n0;->a:Ljava/lang/String;

    iput-object p2, p0, Ldj/n0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ldj/n0;->c:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    iput-object p4, p0, Ldj/n0;->d:Landroid/net/ConnectivityManager;

    iput-object p5, p0, Ldj/n0;->e:Ldj/o0;

    iput-object p6, p0, Ldj/n0;->f:Ldj/t0;

    iput-object p7, p0, Ldj/n0;->g:Lrv/k;

    iput-object p8, p0, Ldj/n0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, Ldj/n0;->i:Lkotlin/jvm/internal/r;

    iput-object p10, p0, Ldj/n0;->j:Lgv/l;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/android/noteasr/base/NoteAsrTask;ILjava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ldj/n0;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Ldj/n0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    const-string/jumbo p1, "\u2502     ASR\u9519\u8bef: sha1="

    const-string v1, ", error="

    const-string v2, ", msg="

    invoke-static {p2, p1, v0, v1, v2}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioPipeline"

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "asr_error code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-static {p1, v0, p3}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ldj/n0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Ldj/n0;->c:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-virtual {p1, p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->unregisterRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    :try_start_0
    iget-object p1, p0, Ldj/n0;->d:Landroid/net/ConnectivityManager;

    iget-object v0, p0, Ldj/n0;->e:Ldj/o0;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget p1, Lru/l;->b:I

    new-instance v0, Lfj/g;

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v3, 0x26

    move v1, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lfj/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldj/n0;->g:Lrv/k;

    invoke-virtual {p0, v0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRecognizeProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ldj/n0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getProgress()F

    move-result p1

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, Lt6/c8;->c(FFF)F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2502     ASR\u8fdb\u5ea6: sha1="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioPipeline"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldj/n0;->i:Lkotlin/jvm/internal/r;

    iget v1, v0, Lkotlin/jvm/internal/r;->a:F

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    iput p1, v0, Lkotlin/jvm/internal/r;->a:F

    iget-object p0, p0, Ldj/n0;->j:Lgv/l;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onRecognizeStart(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ldj/n0;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "\u2502     ASR\u5f00\u59cb: sha1="

    const-string v0, "AudioPipeline"

    invoke-static {p1, p0, v0}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onRecognizeStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 12

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldj/n0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2502     ASR\u72b6\u6001\u53d8\u66f4: sha1="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AudioPipeline"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result v0

    iget-object v4, p0, Ldj/n0;->e:Ldj/o0;

    iget-object v5, p0, Ldj/n0;->d:Landroid/net/ConnectivityManager;

    iget-object v6, p0, Ldj/n0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Ldj/n0;->g:Lrv/k;

    const/4 v8, 0x2

    iget-object v9, p0, Ldj/n0;->c:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v8, :cond_4

    const/4 v8, 0x3

    if-eq v0, v8, :cond_2

    const/4 v8, 0x5

    if-eq v0, v8, :cond_4

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u2502     ASR\u5931\u8d25: sha1="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->unregisterRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    :try_start_0
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget p0, Lru/l;->b:I

    const/4 p0, 0x0

    invoke-virtual {v7, p0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask;->getStatus()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2502     ASR\u5b8c\u6210: sha1="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->unregisterRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    :try_start_1
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object p1, Ldj/t0;->f:Ldj/k0;

    iget-object p0, p0, Ldj/n0;->f:Ldj/t0;

    invoke-virtual {p0, v1}, Ldj/t0;->h(Ljava/lang/String;)Lru/i;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    if-eqz p0, :cond_6

    iget-object p1, p0, Lru/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    :cond_6
    const-string/jumbo p1, "\u2502     DB\u8bfb\u53d6\u7ed3\u679c: "

    const-string v3, "ms, textLen="

    invoke-static {v0, v1, v11, p1, v3}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_7

    sget p0, Lru/l;->b:I

    new-instance v0, Lfj/g;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const/16 v3, 0x3a

    invoke-direct/range {v0 .. v5}, Lfj/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget p1, Lru/l;->b:I

    new-instance v0, Lfj/g;

    iget-object p1, p0, Lru/i;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lru/i;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v3, 0x3a

    invoke-direct/range {v0 .. v5}, Lfj/g;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final onRecognizeStop(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 0

    return-void
.end method

.method public final onStreamSummary(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSummaryResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSummarySuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onTranslateResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method
