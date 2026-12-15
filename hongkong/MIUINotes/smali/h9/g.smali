.class public final Lh9/g;
.super Lh9/f;
.source "SourceFile"


# instance fields
.field public volatile k:Lcom/xiaomi/ai/SpeechEngine;

.field public final l:Led/p;

.field public final m:Ljava/lang/StringBuilder;

.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le9/c;Ljava/lang/String;Lh9/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh9/f;-><init>(Le9/c;Ljava/lang/String;Lh9/b;)V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh9/g;->o:Ljava/lang/Object;

    new-instance p2, Led/p;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Led/p;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p2, p0, Lh9/g;->l:Led/p;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lh9/g;->m:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final c()Lcom/xiaomi/ai/SpeechEngine;
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Lh9/g;->e()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {p0}, Lh9/g;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lh9/g;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v1, 0x1

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/ai/SpeechEngine;->createEngine(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaomi/ai/SpeechEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/ai/SpeechEngine;->setAsrLisnter(Lcom/xiaomi/ai/AsrListener;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/xiaomi/ai/SpeechEngine;->setEnv(I)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpeechEngine.createEngine failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpeechRecognitionTask"

    invoke-static {v0, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lh9/f;->c:Le9/c;

    sget v1, Lwd/p;->asp_client1:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lh9/f;->c:Le9/c;

    sget v1, Lwd/p;->asp_release1:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lh9/f;->c:Le9/c;

    sget v1, Lwd/p;->asp_sign1:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xiaomi/ai/AsrRequest;

    invoke-direct {v0}, Lcom/xiaomi/ai/AsrRequest;-><init>()V

    sget-object v1, Lcom/xiaomi/ai/AsrRequest$DataInputMode;->DATA_INPUT_MODE_BUFFER:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/AsrRequest;->setDataInputMode(Lcom/xiaomi/ai/AsrRequest$DataInputMode;)V

    :try_start_0
    iget-object p0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/SpeechEngine;->listenSpeech(Lcom/xiaomi/ai/AsrRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "SpeechRecognitionTask"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Lh9/g;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lh9/g;->n:Ljava/lang/String;

    const-string v1, "\uff0c"

    invoke-static {p1, v0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh9/g;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lh9/g;->n:Ljava/lang/String;

    const-string v1, "\u3002"

    invoke-static {p1, v0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh9/g;->n:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lh9/g;->m:Ljava/lang/StringBuilder;

    iget-object v0, p0, Lh9/g;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    iget-object v0, p0, Lh9/g;->n:Ljava/lang/String;

    iget-object v1, p0, Lh9/g;->l:Led/p;

    invoke-virtual {v1, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 p1, 0x0

    iput-object p1, p0, Lh9/g;->n:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lh9/f;->f:Lh9/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lh9/e;->b:Z

    iget-object v1, p0, Lh9/f;->f:Lh9/d;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    iput-object v2, p0, Lh9/f;->f:Lh9/d;

    :cond_0
    iget-object v1, p0, Lh9/f;->g:Lh9/c;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh9/f;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    invoke-static {}, Lh9/f;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v3, 0x2

    aput-byte v3, v1, v0

    iget-object v3, p0, Lh9/f;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lh9/f;->g:Lh9/c;

    iput-boolean v0, v1, Lh9/e;->b:Z

    iget-object v0, p0, Lh9/f;->g:Lh9/c;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iput-object v2, p0, Lh9/f;->g:Lh9/c;

    :cond_2
    iget-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lh9/g;->l:Led/p;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    invoke-virtual {p0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-static {}, Lh9/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lh9/f;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh9/g;->c()Lcom/xiaomi/ai/SpeechEngine;

    move-result-object v0

    iput-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    :cond_0
    iget-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh9/g;->g()V

    :cond_1
    invoke-static {}, Lh9/f;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lh9/f;->g:Lh9/c;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lh9/e;->b:Z

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lh9/c;

    invoke-direct {v0, p0}, Lh9/c;-><init>(Lh9/g;)V

    iput-object v0, p0, Lh9/f;->g:Lh9/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh9/e;->b:Z

    iget-object v0, p0, Lh9/f;->g:Lh9/c;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    iget-object v0, p0, Lh9/f;->f:Lh9/d;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lh9/e;->b:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    :goto_0
    new-instance v0, Lh9/d;

    invoke-direct {v0, p0}, Lh9/d;-><init>(Lh9/g;)V

    iput-object v0, p0, Lh9/f;->f:Lh9/d;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-boolean v0, p0, Lh9/f;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh9/g;->c()Lcom/xiaomi/ai/SpeechEngine;

    move-result-object v0

    iput-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    iget-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xiaomi/ai/AsrRequest;

    invoke-direct {v0}, Lcom/xiaomi/ai/AsrRequest;-><init>()V

    sget-object v1, Lcom/xiaomi/ai/AsrRequest$DataInputMode;->DATA_INPUT_MODE_BUFFER:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/AsrRequest;->setDataInputMode(Lcom/xiaomi/ai/AsrRequest$DataInputMode;)V

    iget-object p0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/SpeechEngine;->listenSpeech(Lcom/xiaomi/ai/AsrRequest;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-boolean v0, p0, Lh9/f;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine;->forceStop()V

    iget-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    invoke-virtual {v0}, Lcom/xiaomi/ai/SpeechEngine;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    :cond_0
    return-void
.end method

.method public final onBeginningOfSpeech()V
    .locals 0

    return-void
.end method

.method public final onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 3

    iget-object v0, p0, Lh9/g;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh9/f;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lh9/g;->o:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onError(Lcom/xiaomi/ai/SpeechError;)V
    .locals 3

    const-string v0, "SpeechRecognitionTask"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "speechError:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/SpeechError;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lh9/g;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lh9/f;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lh9/g;->o:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onEvent()V
    .locals 0

    return-void
.end method

.method public final onFileStored(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 1

    invoke-virtual {p1}, Lcom/xiaomi/ai/SpeechResult;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/ai/SpeechResult;->getQuery()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh9/g;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iget-object v0, p0, Lh9/g;->n:Ljava/lang/String;

    iget-object p0, p0, Lh9/g;->l:Led/p;

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final onReadyForSpeech()V
    .locals 0

    return-void
.end method

.method public final onResults(Lcom/xiaomi/ai/SpeechResult;)V
    .locals 0

    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 0

    return-void
.end method
