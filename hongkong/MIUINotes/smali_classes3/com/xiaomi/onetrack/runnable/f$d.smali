.class Lcom/xiaomi/onetrack/runnable/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/BlockingQueue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/onetrack/runnable/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/BlockingQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const v1, 0xf4240

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/onetrack/runnable/g;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f$d;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 8

    .line 25
    instance-of p1, p2, Lcom/xiaomi/onetrack/runnable/e;

    if-eqz p1, :cond_2

    .line 26
    check-cast p2, Lcom/xiaomi/onetrack/runnable/e;

    .line 27
    invoke-virtual {p2}, Lcom/xiaomi/onetrack/runnable/e;->c()J

    move-result-wide v0

    .line 28
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    neg-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 29
    iget-object p1, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    long-to-double v4, v0

    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    cmpl-double p1, v4, v6

    if-lez p1, :cond_2

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const-string p1, ",mainQueueUsedMem.get():"

    const-string v4, "track\u961f\u5217\u5185\u5b58\u7edf\u8ba1\u5f02\u5e38\uff1a\u6263\u51cf\u540e\u4e3a\u8d1f\u6570\uff0c\u91cd\u7f6e\u4e3a0\uff0c\u4e8b\u4ef6="

    const-string v5, "TrackThreadManager"

    if-eqz p0, :cond_1

    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/onetrack/runnable/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/onetrack/runnable/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :goto_0
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    return-void
.end method

.method private a(Lcom/xiaomi/onetrack/runnable/e;J)Z
    .locals 2

    .line 19
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_0

    .line 20
    const-string p0, "TrackThreadManager"

    const-string p1, "daemonExecutor is null"

    invoke-static {p0, p1}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/runnable/e;->c()J

    move-result-wide v0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result p3

    if-gtz p3, :cond_1

    return p2

    .line 23
    :cond_1
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 24
    new-instance p2, Lcom/xiaomi/onetrack/runnable/f$a;

    sget-object p3, Lcom/xiaomi/onetrack/runnable/f$b;->a:Lcom/xiaomi/onetrack/runnable/f$b;

    invoke-direct {p2, p3, p1}, Lcom/xiaomi/onetrack/runnable/f$a;-><init>(Lcom/xiaomi/onetrack/runnable/f$b;Lcom/xiaomi/onetrack/runnable/e;)V

    invoke-virtual {p0, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    return p0
.end method

.method private a(Ljava/lang/String;Lcom/xiaomi/onetrack/runnable/e;)Z
    .locals 6

    const/4 p1, 0x0

    if-eqz p2, :cond_4

    .line 10
    invoke-virtual {p2}, Lcom/xiaomi/onetrack/runnable/e;->a()Lcom/xiaomi/onetrack/runnable/RunnableModel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 12
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->e()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 13
    invoke-virtual {p2}, Lcom/xiaomi/onetrack/runnable/e;->c()J

    move-result-wide v0

    const-wide/32 v4, 0x1400000

    cmp-long v4, v2, v4

    if-gtz v4, :cond_3

    .line 14
    iget-object v2, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result v2

    if-lez v2, :cond_2

    .line 15
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 16
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 17
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    neg-long v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    return p0

    :cond_2
    return p1

    .line 18
    :cond_3
    invoke-direct {p0, p2, v2, v3}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Lcom/xiaomi/onetrack/runnable/e;J)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return p1
.end method


# virtual methods
.method public a()Ljava/lang/Runnable;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 7
    const-string v1, "poll"

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    .line 9
    const-string p2, "poll"

    invoke-direct {p0, p2, p1}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/xiaomi/onetrack/runnable/e;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/xiaomi/onetrack/runnable/e;

    .line 3
    const-string v0, "offer"

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/String;Lcom/xiaomi/onetrack/runnable/e;)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/onetrack/runnable/f$d;->b(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Runnable;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v2, v1, Lcom/xiaomi/onetrack/runnable/e;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    and-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/Runnable;)Z

    move-result v1

    goto :goto_1

    :cond_1
    return v0
.end method

.method public b()Ljava/lang/Runnable;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 2
    const-string v1, "take"

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public b(Ljava/lang/Runnable;)Z
    .locals 1

    .line 3
    instance-of v0, p1, Lcom/xiaomi/onetrack/runnable/e;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public c()Ljava/lang/Runnable;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 6
    const-string v1, "remove"

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/xiaomi/onetrack/runnable/e;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/xiaomi/onetrack/runnable/e;

    .line 3
    const-string v0, "put"

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/String;Lcom/xiaomi/onetrack/runnable/e;)Z

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public clear()V
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public d()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    return-object p0
.end method

.method public drainTo(Ljava/util/Collection;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-",
            "Ljava/lang/Runnable;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    move-result p0

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 3
    instance-of v5, v4, Lcom/xiaomi/onetrack/runnable/e;

    if-eqz v5, :cond_0

    .line 4
    check-cast v4, Lcom/xiaomi/onetrack/runnable/e;

    invoke-virtual {v4}, Lcom/xiaomi/onetrack/runnable/e;->c()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_1
    cmp-long p1, v2, v0

    if-lez p1, :cond_2

    .line 5
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    neg-long v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2
    return p0
.end method

.method public drainTo(Ljava/util/Collection;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-",
            "Ljava/lang/Runnable;",
            ">;I)I"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1, p2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;I)I

    move-result p0

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 8
    instance-of v4, p2, Lcom/xiaomi/onetrack/runnable/e;

    if-eqz v4, :cond_0

    .line 9
    check-cast p2, Lcom/xiaomi/onetrack/runnable/e;

    invoke-virtual {p2}, Lcom/xiaomi/onetrack/runnable/e;->c()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_1
    cmp-long p1, v2, v0

    if-lez p1, :cond_2

    .line 10
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->d()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    neg-long v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2
    return p0
.end method

.method public e()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    return-object p0
.end method

.method public synthetic element()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/f$d;->d()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public synthetic offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public synthetic peek()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/f$d;->e()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public synthetic poll()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/f$d;->a()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public synthetic poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/onetrack/runnable/f$d;->a(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public synthetic put(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/onetrack/runnable/f$d;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public remainingCapacity()I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result p0

    return p0
.end method

.method public synthetic remove()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/f$d;->c()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 2
    instance-of v0, p1, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string v1, "remove"

    check-cast p1, Ljava/lang/Runnable;

    invoke-direct {p0, v1, p1}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    const-string v2, "removeAll"

    invoke-direct {p0, v2, v1}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    const-string v2, "retainAll"

    invoke-direct {p0, v2, v1}, Lcom/xiaomi/onetrack/runnable/f$d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public synthetic take()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/f$d;->b()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f$d;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
