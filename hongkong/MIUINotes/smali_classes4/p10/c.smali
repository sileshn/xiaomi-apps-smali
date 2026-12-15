.class public final Lp10/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp10/c;-><init>()V

    return-void
.end method

.method public static final synthetic access$insertIntoQueue(Lp10/c;Lp10/f;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lp10/c;->insertIntoQueue(Lp10/f;JZ)V

    return-void
.end method

.method public static final synthetic access$removeFromQueue(Lp10/c;Lp10/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lp10/c;->removeFromQueue(Lp10/f;)V

    return-void
.end method

.method private final insertIntoQueue(Lp10/f;JZ)V
    .locals 4

    sget-object v0, Lp10/f;->m:Lp10/f;

    if-nez v0, :cond_0

    new-instance v0, Lp10/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp10/f;->m:Lp10/f;

    new-instance v0, Lgu/m;

    const-string v1, "Okio Watchdog"

    invoke-direct {v0, v1}, Lgu/m;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-eqz v2, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lp10/h0;->c()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    add-long/2addr p2, v0

    iput-wide p2, p1, Lp10/f;->g:J

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    add-long/2addr p2, v0

    iput-wide p2, p1, Lp10/f;->g:J

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_6

    invoke-virtual {p1}, Lp10/h0;->c()J

    move-result-wide p2

    iput-wide p2, p1, Lp10/f;->g:J

    :goto_0
    iget-wide p2, p1, Lp10/f;->g:J

    sub-long/2addr p2, v0

    sget-object p4, Lp10/f;->m:Lp10/f;

    invoke-static {p4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p4, Lp10/f;->f:Lp10/f;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-wide v2, v2, Lp10/f;->g:J

    sub-long/2addr v2, v0

    cmp-long v2, p2, v2

    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p4, p4, Lp10/f;->f:Lp10/f;

    invoke-static {p4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p2, p4, Lp10/f;->f:Lp10/f;

    iput-object p2, p1, Lp10/f;->f:Lp10/f;

    iput-object p1, p4, Lp10/f;->f:Lp10/f;

    sget-object p1, Lp10/f;->m:Lp10/f;

    if-ne p4, p1, :cond_5

    invoke-virtual {p0}, Lp10/c;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method private final removeFromQueue(Lp10/f;)V
    .locals 1

    sget-object p0, Lp10/f;->m:Lp10/f;

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lp10/f;->f:Lp10/f;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, Lp10/f;->f:Lp10/f;

    iput-object v0, p0, Lp10/f;->f:Lp10/f;

    const/4 p0, 0x0

    iput-object p0, p1, Lp10/f;->f:Lp10/f;

    return-void

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "node was not found in the queue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final awaitTimeout()Lp10/f;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lp10/f;->m:Lp10/f;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lp10/f;->f:Lp10/f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lp10/c;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    sget-wide v4, Lp10/f;->k:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v4, v5, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object p0, Lp10/f;->m:Lp10/f;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lp10/f;->f:Lp10/f;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-wide v2, Lp10/f;->l:J

    cmp-long p0, v4, v2

    if-ltz p0, :cond_0

    sget-object p0, Lp10/f;->m:Lp10/f;

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, Lp10/f;->g:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lp10/c;->getCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v4, v5, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_2
    sget-object p0, Lp10/f;->m:Lp10/f;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lp10/f;->f:Lp10/f;

    iput-object v2, p0, Lp10/f;->f:Lp10/f;

    iput-object v1, v0, Lp10/f;->f:Lp10/f;

    const/4 p0, 0x2

    iput p0, v0, Lp10/f;->e:I

    return-object v0
.end method

.method public final getCondition()Ljava/util/concurrent/locks/Condition;
    .locals 0

    sget-object p0, Lp10/f;->j:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public final getLock()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    sget-object p0, Lp10/f;->i:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method
