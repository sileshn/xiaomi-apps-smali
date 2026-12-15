.class public final Lgu/h;
.super Lqt/u;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lrt/a;

.field public final b:Lgu/g;

.field public final c:Lgu/i;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lgu/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lgu/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lgu/h;->b:Lgu/g;

    new-instance v0, Lrt/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrt/a;-><init>(I)V

    iput-object v0, p0, Lgu/h;->a:Lrt/a;

    iget-object v0, p1, Lgu/g;->c:Lrt/a;

    iget-boolean v0, v0, Lrt/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lgu/j;->h:Lgu/i;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lgu/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lgu/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu/i;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lgu/i;

    iget-object v1, p1, Lgu/g;->f:Lgu/n;

    invoke-direct {v0, v1}, Lgu/i;-><init>(Lgu/n;)V

    iget-object p1, p1, Lgu/g;->c:Lrt/a;

    invoke-virtual {p1, v0}, Lrt/a;->b(Lrt/b;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lgu/h;->c:Lgu/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;
    .locals 6

    iget-object v0, p0, Lgu/h;->a:Lrt/a;

    iget-boolean v0, v0, Lrt/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p0, Lut/c;->a:Lut/c;

    return-object p0

    :cond_0
    iget-object v0, p0, Lgu/h;->c:Lgu/i;

    iget-object v5, p0, Lgu/h;->a:Lrt/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lgu/l;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lrt/c;)Lgu/q;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lgu/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgu/h;->a:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    sget-boolean v0, Lgu/j;->i:Z

    if-eqz v0, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lgu/h;->c:Lgu/i;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lgu/l;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lrt/c;)Lgu/q;

    return-void

    :cond_0
    move-object v2, p0

    iget-object p0, v2, Lgu/h;->b:Lgu/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v3, p0, Lgu/g;->a:J

    add-long/2addr v0, v3

    iget-object v2, v2, Lgu/h;->c:Lgu/i;

    iput-wide v0, v2, Lgu/i;->c:J

    iget-object p0, p0, Lgu/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lgu/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lgu/h;->b:Lgu/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lgu/g;->a:J

    add-long/2addr v1, v3

    iget-object p0, p0, Lgu/h;->c:Lgu/i;

    iput-wide v1, p0, Lgu/i;->c:J

    iget-object v0, v0, Lgu/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
