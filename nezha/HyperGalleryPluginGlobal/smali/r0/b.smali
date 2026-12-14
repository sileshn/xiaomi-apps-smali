.class public final Lr0/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public final a:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final b:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final c:Lcom/android/volley/toolbox/f;

.field public final d:LA0/f;

.field public volatile e:Z

.field public final f:LD/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lr0/r;->a:Z

    sput-boolean v0, Lr0/b;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/android/volley/toolbox/f;LA0/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/b;->e:Z

    iput-object p1, p0, Lr0/b;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p2, p0, Lr0/b;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p3, p0, Lr0/b;->c:Lcom/android/volley/toolbox/f;

    iput-object p4, p0, Lr0/b;->d:LA0/f;

    new-instance p1, LD/h;

    invoke-direct {p1, p0}, LD/h;-><init>(Lr0/b;)V

    iput-object p1, p0, Lr0/b;->f:LD/h;

    return-void
.end method

.method private a()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lr0/b;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/j;

    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lr0/j;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v0}, Lr0/j;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "cache-discard-canceled"

    invoke-virtual {v0, p0}, Lr0/j;->finish(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lr0/b;->c:Lcom/android/volley/toolbox/f;

    invoke-virtual {v0}, Lr0/j;->getCacheKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/volley/toolbox/f;->get(Ljava/lang/String;)Lr0/a;

    move-result-object v1

    iget-object v2, p0, Lr0/b;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lr0/b;->f:LD/h;

    if-nez v1, :cond_1

    const-string p0, "cache-miss"

    invoke-virtual {v0, p0}, Lr0/j;->addMarker(Ljava/lang/String;)V

    invoke-static {v3, v0}, LD/h;->l(LD/h;Lr0/j;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lr0/a;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p0, "cache-hit-expired"

    invoke-virtual {v0, p0}, Lr0/j;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lr0/j;->setCacheEntry(Lr0/a;)Lr0/j;

    invoke-static {v3, v0}, LD/h;->l(LD/h;Lr0/j;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "cache-hit"

    invoke-virtual {v0, v2}, Lr0/j;->addMarker(Ljava/lang/String;)V

    new-instance v4, Lr0/g;

    iget-object v6, v1, Lr0/a;->a:[B

    iget-object v7, v1, Lr0/a;->g:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v7, :cond_4

    move-object v8, v2

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_5
    move-object v8, v5

    goto :goto_1

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    new-instance v10, Lr0/d;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-direct {v10, v11, v9}, Lr0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    const/16 v5, 0xc8

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lr0/g;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, Lr0/j;->parseNetworkResponse(Lr0/g;)Lr0/n;

    move-result-object v4

    const-string v5, "cache-hit-parsed"

    invoke-virtual {v0, v5}, Lr0/j;->addMarker(Ljava/lang/String;)V

    iget-wide v5, v1, Lr0/a;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v5, v5, v7

    iget-object v6, p0, Lr0/b;->d:LA0/f;

    if-gez v5, :cond_8

    const-string v5, "cache-hit-refresh-needed"

    invoke-virtual {v0, v5}, Lr0/j;->addMarker(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lr0/j;->setCacheEntry(Lr0/a;)Lr0/j;

    const/4 v1, 0x1

    iput-boolean v1, v4, Lr0/n;->d:Z

    invoke-static {v3, v0}, LD/h;->l(LD/h;Lr0/j;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, LL/a;

    invoke-direct {v1, p0, v0}, LL/a;-><init>(Lr0/b;Lr0/j;)V

    invoke-virtual {v6, v0, v4, v1}, LA0/f;->n(Lr0/j;Lr0/n;LL/a;)V

    return-void

    :cond_7
    invoke-virtual {v6, v0, v4, v2}, LA0/f;->n(Lr0/j;Lr0/n;LL/a;)V

    return-void

    :cond_8
    invoke-virtual {v6, v0, v4, v2}, LA0/f;->n(Lr0/j;Lr0/n;LL/a;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-boolean v0, Lr0/b;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "start new dispatcher"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lr0/r;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lr0/b;->c:Lcom/android/volley/toolbox/f;

    invoke-virtual {v0}, Lcom/android/volley/toolbox/f;->initialize()V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lr0/b;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lr0/b;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lr0/r;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
