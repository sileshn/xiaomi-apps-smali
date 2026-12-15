.class public final Lmt/h;
.super Lat/h;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lct/a;

.field public final b:Lmt/g;

.field public final c:Lmt/i;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lmt/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lmt/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lmt/h;->b:Lmt/g;

    new-instance v0, Lct/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lct/a;-><init>(I)V

    iput-object v0, p0, Lmt/h;->a:Lct/a;

    iget-object v0, p1, Lmt/g;->c:Lct/a;

    iget-boolean v0, v0, Lct/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lmt/j;->h:Lmt/i;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lmt/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lmt/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmt/i;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lmt/i;

    iget-object v1, p1, Lmt/g;->f:Lmt/m;

    invoke-direct {v0, v1}, Lmt/i;-><init>(Lmt/m;)V

    iget-object p1, p1, Lmt/g;->c:Lct/a;

    invoke-virtual {p1, v0}, Lct/a;->b(Lct/b;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lmt/h;->c:Lmt/i;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    iget-object v0, p0, Lmt/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmt/h;->a:Lct/a;

    invoke-virtual {v0}, Lct/a;->c()V

    sget-boolean v0, Lmt/j;->i:Z

    if-eqz v0, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lmt/h;->c:Lmt/i;

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lmt/l;->h(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lct/a;)Lmt/p;

    return-void

    :cond_0
    move-object v2, p0

    iget-object p0, v2, Lmt/h;->b:Lmt/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v3, p0, Lmt/g;->a:J

    add-long/2addr v0, v3

    iget-object v2, v2, Lmt/h;->c:Lmt/i;

    iput-wide v0, v2, Lmt/i;->c:J

    iget-object p0, p0, Lmt/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lct/b;
    .locals 6

    iget-object v0, p0, Lmt/h;->a:Lct/a;

    iget-boolean v0, v0, Lct/a;->b:Z

    if-eqz v0, :cond_0

    sget-object p0, Lft/b;->a:Lft/b;

    return-object p0

    :cond_0
    iget-object v0, p0, Lmt/h;->c:Lmt/i;

    iget-object v5, p0, Lmt/h;->a:Lct/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lmt/l;->h(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lct/a;)Lmt/p;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lmt/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lmt/h;->b:Lmt/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lmt/g;->a:J

    add-long/2addr v1, v3

    iget-object p0, p0, Lmt/h;->c:Lmt/i;

    iput-wide v1, p0, Lmt/i;->c:J

    iget-object v0, v0, Lmt/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
