.class public final Lr0/f;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Lr0/e;

.field public final c:Lcom/android/volley/toolbox/f;

.field public final d:LA0/f;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lr0/e;Lcom/android/volley/toolbox/f;LA0/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/f;->e:Z

    iput-object p1, p0, Lr0/f;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p2, p0, Lr0/f;->b:Lr0/e;

    iput-object p3, p0, Lr0/f;->c:Lcom/android/volley/toolbox/f;

    iput-object p4, p0, Lr0/f;->d:LA0/f;

    return-void
.end method

.method private a()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "post-error"

    iget-object v1, p0, Lr0/f;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/j;

    iget-object v2, p0, Lr0/f;->d:LA0/f;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "network-queue-take"

    invoke-virtual {v1, v6}, Lr0/j;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v1}, Lr0/j;->isCanceled()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string p0, "network-discard-cancelled"

    invoke-virtual {v1, p0}, Lr0/j;->finish(Ljava/lang/String;)V

    invoke-virtual {v1}, Lr0/j;->notifyListenerResponseNotUsable()V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lr0/j;->getTrafficStatsTag()I

    move-result v6

    invoke-static {v6}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v6, p0, Lr0/f;->b:Lr0/e;

    invoke-interface {v6, v1}, Lr0/e;->performRequest(Lr0/j;)Lr0/g;

    move-result-object v6

    const-string v7, "network-http-complete"

    invoke-virtual {v1, v7}, Lr0/j;->addMarker(Ljava/lang/String;)V

    iget-boolean v7, v6, Lr0/g;->e:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lr0/j;->hasHadResponseDelivered()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string p0, "not-modified"

    invoke-virtual {v1, p0}, Lr0/j;->finish(Ljava/lang/String;)V

    invoke-virtual {v1}, Lr0/j;->notifyListenerResponseNotUsable()V

    return-void

    :cond_1
    invoke-virtual {v1, v6}, Lr0/j;->parseNetworkResponse(Lr0/g;)Lr0/n;

    move-result-object v6

    const-string v7, "network-parse-complete"

    invoke-virtual {v1, v7}, Lr0/j;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v1}, Lr0/j;->shouldCache()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Lr0/n;->b:Lr0/a;

    if-eqz v7, :cond_2

    iget-object p0, p0, Lr0/f;->c:Lcom/android/volley/toolbox/f;

    invoke-virtual {v1}, Lr0/j;->getCacheKey()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lr0/n;->b:Lr0/a;

    invoke-virtual {p0, v7, v8}, Lcom/android/volley/toolbox/f;->put(Ljava/lang/String;Lr0/a;)V

    const-string p0, "network-cache-written"

    invoke-virtual {v1, p0}, Lr0/j;->addMarker(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lr0/j;->markDelivered()V

    invoke-virtual {v2, v1, v6, v5}, LA0/f;->n(Lr0/j;Lr0/n;LL/a;)V

    invoke-virtual {v1, v6}, Lr0/j;->notifyListenerResponseReceived(Lr0/n;)V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Unhandled exception %s"

    invoke-static {v7, v6}, Lr0/r;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Volley"

    invoke-static {v7, v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v6, Lcom/android/volley/VolleyError;

    invoke-direct {v6, p0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v6, v7, v8}, Lcom/android/volley/VolleyError;->setNetworkTimeMs(J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lr0/j;->addMarker(Ljava/lang/String;)V

    new-instance p0, Lr0/n;

    invoke-direct {p0, v6}, Lr0/n;-><init>(Lcom/android/volley/VolleyError;)V

    iget-object v0, v2, LA0/f;->b:Ljava/lang/Object;

    check-cast v0, LL/p;

    new-instance v2, LL/q;

    invoke-direct {v2, v1, p0, v5}, LL/q;-><init>(Lr0/j;Lr0/n;LL/a;)V

    invoke-virtual {v0, v2}, LL/p;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lr0/j;->notifyListenerResponseNotUsable()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {p0, v6, v7}, Lcom/android/volley/VolleyError;->setNetworkTimeMs(J)V

    invoke-virtual {v1, p0}, Lr0/j;->parseNetworkError(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lr0/j;->addMarker(Ljava/lang/String;)V

    new-instance v0, Lr0/n;

    invoke-direct {v0, p0}, Lr0/n;-><init>(Lcom/android/volley/VolleyError;)V

    iget-object p0, v2, LA0/f;->b:Ljava/lang/Object;

    check-cast p0, LL/p;

    new-instance v2, LL/q;

    invoke-direct {v2, v1, v0, v5}, LL/q;-><init>(Lr0/j;Lr0/n;LL/a;)V

    invoke-virtual {p0, v2}, LL/p;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lr0/j;->notifyListenerResponseNotUsable()V

    :goto_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lr0/f;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lr0/f;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lr0/r;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
