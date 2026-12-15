.class public final Lt4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5/b;


# static fields
.field public static final I:Ltn/g0;


# instance fields
.field public C:Z

.field public final a:Lls/b;

.field public final b:Lo5/e;

.field public final c:Lt4/l;

.field public final d:Li1/q;

.field public final e:Ltn/g0;

.field public final f:Lt4/l;

.field public final g:Lw4/d;

.field public final h:Lw4/d;

.field public final i:Lw4/d;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Lt4/p;

.field public l:Z

.field public m:Z

.field public n:Lt4/w;

.field public o:I

.field public p:Z

.field public q:Lt4/s;

.field public r:Z

.field public s:Lt4/q;

.field public x:Lt4/i;

.field public volatile y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltn/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4/o;->I:Ltn/g0;

    return-void
.end method

.method public constructor <init>(Lw4/d;Lw4/d;Lw4/d;Lw4/d;Lt4/l;Lt4/l;Li1/q;)V
    .locals 3

    sget-object p3, Lt4/o;->I:Ltn/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lls/b;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lls/b;-><init>(ILjava/io/Serializable;)V

    iput-object v0, p0, Lt4/o;->a:Lls/b;

    new-instance v0, Lo5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt4/o;->b:Lo5/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lt4/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lt4/o;->g:Lw4/d;

    iput-object p2, p0, Lt4/o;->h:Lw4/d;

    iput-object p4, p0, Lt4/o;->i:Lw4/d;

    iput-object p5, p0, Lt4/o;->f:Lt4/l;

    iput-object p6, p0, Lt4/o;->c:Lt4/l;

    iput-object p7, p0, Lt4/o;->d:Li1/q;

    iput-object p3, p0, Lt4/o;->e:Ltn/g0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lj5/g;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/o;->b:Lo5/e;

    invoke-virtual {v0}, Lo5/e;->a()V

    iget-object v0, p0, Lt4/o;->a:Lls/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt4/n;

    invoke-direct {v1, p1, p2}, Lt4/n;-><init>(Lj5/g;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lls/b;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lt4/o;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lt4/o;->e(I)V

    new-instance v0, Lt4/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lt4/m;-><init>(Lt4/o;Lj5/g;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lt4/o;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lt4/o;->e(I)V

    new-instance v0, Lt4/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lt4/m;-><init>(Lt4/o;Lj5/g;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lt4/o;->y:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, Ln5/f;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lo5/e;
    .locals 0

    iget-object p0, p0, Lt4/o;->b:Lo5/e;

    return-object p0
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lt4/o;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt4/o;->y:Z

    iget-object v1, p0, Lt4/o;->x:Lt4/i;

    iput-boolean v0, v1, Lt4/i;->M:Z

    iget-object v0, v1, Lt4/i;->K:Lt4/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lt4/f;->cancel()V

    :cond_1
    iget-object v0, p0, Lt4/o;->f:Lt4/l;

    iget-object v1, p0, Lt4/o;->k:Lt4/p;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lt4/l;->a:Lq00/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lq00/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/o;->b:Lo5/e;

    invoke-virtual {v0}, Lo5/e;->a()V

    invoke-virtual {p0}, Lt4/o;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Ln5/f;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lt4/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, Ln5/f;->a(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lt4/o;->s:Lt4/q;

    invoke-virtual {p0}, Lt4/o;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt4/q;->e()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lt4/o;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Ln5/f;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lt4/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lt4/o;->s:Lt4/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lt4/q;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lt4/o;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lt4/o;->p:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lt4/o;->y:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/o;->k:Lt4/p;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt4/o;->a:Lls/b;

    iget-object v0, v0, Lls/b;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lt4/o;->k:Lt4/p;

    iput-object v0, p0, Lt4/o;->s:Lt4/q;

    iput-object v0, p0, Lt4/o;->n:Lt4/w;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt4/o;->r:Z

    iput-boolean v1, p0, Lt4/o;->y:Z

    iput-boolean v1, p0, Lt4/o;->p:Z

    iput-boolean v1, p0, Lt4/o;->C:Z

    iget-object v2, p0, Lt4/o;->x:Lt4/i;

    iget-object v3, v2, Lt4/i;->g:Lt4/h;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v3, Lt4/h;->a:Z

    invoke-virtual {v3}, Lt4/h;->a()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lt4/i;->k()V

    :cond_0
    iput-object v0, p0, Lt4/o;->x:Lt4/i;

    iput-object v0, p0, Lt4/o;->q:Lt4/s;

    iput v1, p0, Lt4/o;->o:I

    iget-object v0, p0, Lt4/o;->d:Li1/q;

    invoke-virtual {v0, p0}, Li1/q;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lj5/g;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt4/o;->b:Lo5/e;

    invoke-virtual {v0}, Lo5/e;->a()V

    iget-object v0, p0, Lt4/o;->a:Lls/b;

    new-instance v1, Lt4/n;

    sget-object v2, Ln5/f;->b:Lf/s;

    invoke-direct {v1, p1, v2}, Lt4/n;-><init>(Lj5/g;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lls/b;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lt4/o;->a:Lls/b;

    iget-object p1, p1, Lls/b;->b:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lt4/o;->c()V

    iget-boolean p1, p0, Lt4/o;->p:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lt4/o;->r:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lt4/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lt4/o;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
