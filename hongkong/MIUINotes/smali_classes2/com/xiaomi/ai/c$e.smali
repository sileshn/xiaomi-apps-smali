.class Lcom/xiaomi/ai/c$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/c;

.field private b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/xiaomi/ai/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/xiaomi/ai/mibrain/MibrainRequest;

.field private d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

.field private e:Z

.field private f:Ljava/lang/Thread;

.field private g:Lcom/xiaomi/ai/c$d;

.field private h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/c$e;->b:Ljava/util/concurrent/BlockingQueue;

    new-instance p1, Lcom/xiaomi/ai/l;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/l;-><init>(Lcom/xiaomi/ai/c$e;)V

    iput-object p1, p0, Lcom/xiaomi/ai/c$e;->h:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/xiaomi/ai/c$e;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    return-void
.end method

.method private a(Lcom/xiaomi/ai/c$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/c$e;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/xiaomi/ai/c$d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/c$e;->g:Lcom/xiaomi/ai/c$d;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c$e;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/ai/c$e;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$b;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/c$d;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/c$d;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/c$e;Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/xiaomi/ai/c$e;->a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V

    return-void
.end method

.method private a(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/xiaomi/ai/c$e;->c:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    return-void
.end method

.method private a()Z
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/xiaomi/ai/c$e;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->f(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    invoke-static {v0}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/c$e;->c:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private b()Lcom/xiaomi/ai/c$b;
    .locals 9

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/ai/c$e;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/ai/c$b;

    iget-object v2, v1, Lcom/xiaomi/ai/c$b;->d:Lcom/xiaomi/ai/c$c;

    sget-object v3, Lcom/xiaomi/ai/c$c;->DATA:Lcom/xiaomi/ai/c$c;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, -0x5

    const/4 v7, 0x1

    if-ne v2, v3, :cond_6

    iget-object v2, v1, Lcom/xiaomi/ai/c$b;->a:[B

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lcom/xiaomi/ai/c$e;->e:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->c:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    iget-boolean v4, v1, Lcom/xiaomi/ai/c$b;->c:Z

    iget-boolean v8, v1, Lcom/xiaomi/ai/c$b;->b:Z

    invoke-virtual {v3, v2, v4, v8}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->addAudioData([BZZ)I

    move-result v2

    iget-boolean v3, v1, Lcom/xiaomi/ai/c$b;->b:Z

    if-eqz v3, :cond_0

    const-string v3, "MiSpeechSDK:MiAiEngine"

    const-string v4, "add end flag"

    invoke-static {v3, v4}, Lcom/xiaomi/ai/utils/Log;->MiLogW(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ne v2, v6, :cond_1

    iput-boolean v7, p0, Lcom/xiaomi/ai/c$e;->e:Z

    return-object v0

    :cond_1
    if-gez v2, :cond_c

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->g:Lcom/xiaomi/ai/c$d;

    invoke-static {v3}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/c$d;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const-string v3, "sdk addAudioData failed "

    iput-object v3, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v2, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v5, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v2, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0}, Lcom/xiaomi/ai/c$e;->a()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    iget-object v4, p0, Lcom/xiaomi/ai/c$e;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v3, v4, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v7, p0, Lcom/xiaomi/ai/c$e;->e:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_3
    iget-boolean v2, v1, Lcom/xiaomi/ai/c$b;->b:Z

    if-eqz v2, :cond_c

    const-string v2, "MiSpeechSDK:MiAiEngine"

    const-string v3, "add end flag"

    invoke-static {v2, v3}, Lcom/xiaomi/ai/utils/Log;->MiLogW(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/ai/c$e;->c:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    new-array v3, v4, [B

    invoke-virtual {v2, v3, v7}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->addAudioData([BZ)I

    move-result v2

    if-ne v2, v6, :cond_4

    iput-boolean v7, p0, Lcom/xiaomi/ai/c$e;->e:Z

    return-object v0

    :cond_4
    if-gez v2, :cond_c

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->g:Lcom/xiaomi/ai/c$d;

    invoke-static {v3}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/c$d;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const-string v3, "sdk addAudioData failed "

    iput-object v3, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v2, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v5, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v2, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-direct {p0}, Lcom/xiaomi/ai/c$e;->a()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    iget-object v4, p0, Lcom/xiaomi/ai/c$e;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v3, v4, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iput-boolean v7, p0, Lcom/xiaomi/ai/c$e;->e:Z
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v0

    :goto_3
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :cond_6
    sget-object v3, Lcom/xiaomi/ai/c$c;->NLP_DATA:Lcom/xiaomi/ai/c$c;

    if-ne v2, v3, :cond_9

    iget-object v2, v1, Lcom/xiaomi/ai/c$b;->e:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-boolean v3, p0, Lcom/xiaomi/ai/c$e;->e:Z

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->c:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v3, v2}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->addNlpData(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v6, :cond_7

    iput-boolean v7, p0, Lcom/xiaomi/ai/c$e;->e:Z

    return-object v0

    :cond_7
    if-gez v2, :cond_c

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->g:Lcom/xiaomi/ai/c$d;

    invoke-static {v3}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/c$d;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const-string v3, "sdk addNlpData failed "

    iput-object v3, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v2, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v5, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v2, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-direct {p0}, Lcom/xiaomi/ai/c$e;->a()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    iget-object v4, p0, Lcom/xiaomi/ai/c$e;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v3, v4, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_8
    :goto_4
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput-boolean v7, p0, Lcom/xiaomi/ai/c$e;->e:Z
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0

    return-object v0

    :goto_5
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p0

    :cond_9
    sget-object v3, Lcom/xiaomi/ai/c$c;->VAD_BEGIN:Lcom/xiaomi/ai/c$c;

    if-ne v2, v3, :cond_c

    iget-boolean v2, p0, Lcom/xiaomi/ai/c$e;->e:Z

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/xiaomi/ai/c$e;->c:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-static {}, Lcom/xiaomi/ai/utils/UploadHelper;->generateVADBeginJSON()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v8, 0x4

    invoke-virtual {v2, v3, v8, v4, v4}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->addRawData([BIZZ)I

    move-result v2

    if-ne v2, v6, :cond_a

    iput-boolean v7, p0, Lcom/xiaomi/ai/c$e;->e:Z

    return-object v0

    :cond_a
    if-gez v2, :cond_c

    new-instance v1, Lcom/xiaomi/ai/SpeechError;

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->g:Lcom/xiaomi/ai/c$d;

    invoke-static {v3}, Lcom/xiaomi/ai/c$d;->a(Lcom/xiaomi/ai/c$d;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/xiaomi/ai/SpeechError;-><init>(Lcom/xiaomi/ai/SpeechEngine$ProcessStage;)V

    const-string v3, "add VAD_BEGIN failed"

    iput-object v3, v1, Lcom/xiaomi/ai/SpeechError;->errMsg:Ljava/lang/String;

    iput v2, v1, Lcom/xiaomi/ai/SpeechError;->errCode:I

    iput v5, v1, Lcom/xiaomi/ai/SpeechError;->errType:I

    iget-object v2, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    invoke-static {v2}, Lcom/xiaomi/ai/c;->e(Lcom/xiaomi/ai/c;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    invoke-direct {p0}, Lcom/xiaomi/ai/c$e;->a()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    iget-object v4, p0, Lcom/xiaomi/ai/c$e;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    invoke-virtual {v3, v4, v1}, Lcom/xiaomi/ai/SpeechEngine;->notifyError(Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;Lcom/xiaomi/ai/SpeechError;)V

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_7

    :cond_b
    :goto_6
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iput-boolean v7, p0, Lcom/xiaomi/ai/c$e;->e:Z
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_0

    return-object v0

    :goto_7
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw p0

    :cond_c
    iget-boolean v2, v1, Lcom/xiaomi/ai/c$b;->b:Z

    if-eqz v2, :cond_d

    iput-boolean v7, p0, Lcom/xiaomi/ai/c$e;->e:Z
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_0

    return-object v0

    :cond_d
    return-object v1

    :catch_0
    return-object v0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/c$e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/ai/c$e;->d()V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/ai/c$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/ai/c$e;->e()V

    return-void
.end method

.method private c()Z
    .locals 2

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/c$e;->d:Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->f(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/SpeechEngine$ParamBuilder;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/c$e;->c:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    invoke-virtual {v0}, Lcom/xiaomi/ai/mibrain/MibrainRequest;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/ai/c$e;->c:Lcom/xiaomi/ai/mibrain/MibrainRequest;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    invoke-static {v1}, Lcom/xiaomi/ai/c;->h(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/mibrain/MibrainRequest;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/xiaomi/ai/c$e;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/xiaomi/ai/c$e;->h:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/xiaomi/ai/c$e;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string p0, "MiSpeechSDK:MiAiEngine"

    const-string v0, "RecorderCacheQueueHelper start "

    invoke-static {p0, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/xiaomi/ai/c$e;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/ai/c$e;->c()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/xiaomi/ai/c$e;)Lcom/xiaomi/ai/c$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/ai/c$e;->b()Lcom/xiaomi/ai/c$b;

    move-result-object p0

    return-object p0
.end method

.method private e()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/c$e;->b:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lcom/xiaomi/ai/c$b;

    iget-object v2, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    const/4 p0, 0x0

    new-array v3, p0, [B

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;[BIIZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic f(Lcom/xiaomi/ai/c$e;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/c$e;->b:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private f()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/c$e;->b:Ljava/util/concurrent/BlockingQueue;

    new-instance v1, Lcom/xiaomi/ai/c$b;

    iget-object v2, p0, Lcom/xiaomi/ai/c$e;->a:Lcom/xiaomi/ai/c;

    const/4 v3, 0x0

    new-array v3, v3, [B

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/c$b;-><init>(Lcom/xiaomi/ai/c;[BIIZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/c$e;->e:Z

    iget-object p0, p0, Lcom/xiaomi/ai/c$e;->f:Ljava/lang/Thread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method
