.class public Lcom/miui/zeus/volley/mˊ;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final mʻ:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mʼ:Lcom/miui/zeus/volley/mˉ;

.field private final mʽ:Lcom/miui/zeus/volley/mʼ;

.field private final mʾ:Lcom/miui/zeus/volley/mᐧ;

.field private volatile mʿ:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/miui/zeus/volley/mˉ;Lcom/miui/zeus/volley/mʼ;Lcom/miui/zeus/volley/mᐧ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;>;",
            "Lcom/miui/zeus/volley/m\u02c9;",
            "Lcom/miui/zeus/volley/m\u02bc;",
            "Lcom/miui/zeus/volley/m\u1427;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/zeus/volley/mˊ;->mʿ:Z

    iput-object p1, p0, Lcom/miui/zeus/volley/mˊ;->mʻ:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/miui/zeus/volley/mˊ;->mʼ:Lcom/miui/zeus/volley/mˉ;

    iput-object p3, p0, Lcom/miui/zeus/volley/mˊ;->mʽ:Lcom/miui/zeus/volley/mʼ;

    iput-object p4, p0, Lcom/miui/zeus/volley/mˊ;->mʾ:Lcom/miui/zeus/volley/mᐧ;

    return-void
.end method

.method private mʻ()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/zeus/volley/mˊ;->mʻ:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/mי;

    .line 3
    invoke-virtual {p0, v0}, Lcom/miui/zeus/volley/mˊ;->mʼ(Lcom/miui/zeus/volley/mי;)V

    return-void
.end method

.method private mʻ(Lcom/miui/zeus/volley/mי;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mᐧ()I

    move-result p1

    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-void
.end method

.method private mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;",
            "Lcom/miui/zeus/volley/m\u1d62;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-virtual {p1, p2}, Lcom/miui/zeus/volley/mי;->mʼ(Lcom/miui/zeus/volley/mᵢ;)Lcom/miui/zeus/volley/mᵢ;

    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/miui/zeus/volley/mˊ;->mʾ:Lcom/miui/zeus/volley/mᐧ;

    invoke-interface {v0, p1, p2}, Lcom/miui/zeus/volley/mᐧ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V

    return-void
.end method


# virtual methods
.method public mʼ()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/miui/zeus/volley/mˊ;->mʿ:Z

    .line 2
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public mʼ(Lcom/miui/zeus/volley/mי;)V
    .locals 7
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x3

    .line 4
    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    const/4 v2, 0x4

    .line 5
    :try_start_0
    const-string v3, "network-queue-take"

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mᵔ()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    const-string v3, "network-discard-cancelled"

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/mי;->mʽ(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mⁱ()V
    :try_end_0
    .catch Lcom/miui/zeus/volley/mᵢ; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto/16 :goto_1

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/miui/zeus/volley/mˊ;->mʻ(Lcom/miui/zeus/volley/mי;)V

    .line 11
    iget-object v3, p0, Lcom/miui/zeus/volley/mˊ;->mʼ:Lcom/miui/zeus/volley/mˉ;

    invoke-interface {v3, p1}, Lcom/miui/zeus/volley/mˉ;->mʻ(Lcom/miui/zeus/volley/mי;)Lcom/miui/zeus/volley/mˎ;

    move-result-object v3

    .line 12
    const-string v4, "network-http-complete"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 13
    iget-boolean v4, v3, Lcom/miui/zeus/volley/mˎ;->mʾ:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mᵎ()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 14
    const-string v3, "not-modified"

    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/mי;->mʽ(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mⁱ()V
    :try_end_1
    .catch Lcom/miui/zeus/volley/mᵢ; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    return-void

    .line 17
    :cond_1
    :try_start_2
    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mˎ;)Lcom/miui/zeus/volley/mٴ;

    move-result-object v3

    .line 18
    const-string v4, "network-parse-complete"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mﹳ()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/miui/zeus/volley/mٴ;->mʼ:Lcom/miui/zeus/volley/mʼ$mʻ;

    if-eqz v4, :cond_2

    .line 20
    iget-object v4, p0, Lcom/miui/zeus/volley/mˊ;->mʽ:Lcom/miui/zeus/volley/mʼ;

    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mʿ()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/miui/zeus/volley/mٴ;->mʼ:Lcom/miui/zeus/volley/mʼ$mʻ;

    invoke-interface {v4, v5, v6}, Lcom/miui/zeus/volley/mʼ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/mʼ$mʻ;)V

    .line 21
    const-string v4, "network-cache-written"

    invoke-virtual {p1, v4}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 22
    :cond_2
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mᵢ()V

    .line 23
    iget-object v4, p0, Lcom/miui/zeus/volley/mˊ;->mʾ:Lcom/miui/zeus/volley/mᐧ;

    invoke-interface {v4, p1, v3}, Lcom/miui/zeus/volley/mᐧ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;)V

    .line 24
    invoke-virtual {p1, v3}, Lcom/miui/zeus/volley/mי;->mʻ(Lcom/miui/zeus/volley/mٴ;)V
    :try_end_2
    .catch Lcom/miui/zeus/volley/mᵢ; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 25
    :goto_0
    :try_start_3
    const-string v4, "Unhandled exception %s"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/miui/zeus/volley/mⁱ;->mʻ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance v4, Lcom/miui/zeus/volley/mᵢ;

    invoke-direct {v4, v3}, Lcom/miui/zeus/volley/mᵢ;-><init>(Ljava/lang/Throwable;)V

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/miui/zeus/volley/mᵢ;->mʻ(J)V

    .line 28
    iget-object v0, p0, Lcom/miui/zeus/volley/mˊ;->mʾ:Lcom/miui/zeus/volley/mᐧ;

    invoke-interface {v0, p1, v4}, Lcom/miui/zeus/volley/mᐧ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V

    .line 29
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mⁱ()V

    goto :goto_2

    .line 30
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/miui/zeus/volley/mᵢ;->mʻ(J)V

    .line 31
    invoke-direct {p0, p1, v3}, Lcom/miui/zeus/volley/mˊ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V

    .line 32
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mⁱ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :goto_2
    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    return-void

    :goto_3
    invoke-virtual {p1, v2}, Lcom/miui/zeus/volley/mי;->mʻ(I)V

    throw v0
.end method

.method public run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/miui/zeus/volley/mˊ;->mʻ()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/miui/zeus/volley/mˊ;->mʿ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lcom/miui/zeus/volley/mⁱ;->mʽ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
