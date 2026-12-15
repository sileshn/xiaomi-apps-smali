.class public final Ldu/u;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x757ec2d16eaff404L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/p;

.field public final c:Lqt/q;

.field public final d:Ltt/n;

.field public final e:Lrt/a;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Liu/b;

.field public volatile h:Z

.field public final i:Llu/g;

.field public volatile j:Z

.field public k:J

.field public l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lqt/s;Lqt/q;Ltt/n;Ltt/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/u;->a:Lqt/s;

    iput-object p4, p0, Ldu/u;->b:Ltt/p;

    iput-object p2, p0, Ldu/u;->c:Lqt/q;

    iput-object p3, p0, Ldu/u;->d:Ltt/n;

    new-instance p1, Llu/g;

    invoke-static {}, Lqt/l;->V()I

    move-result p2

    invoke-direct {p1, p2}, Llu/g;-><init>(I)V

    iput-object p1, p0, Ldu/u;->i:Llu/g;

    new-instance p1, Lrt/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrt/a;-><init>(I)V

    iput-object p1, p0, Ldu/u;->e:Lrt/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldu/u;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/u;->g:Liu/b;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldu/t;

    invoke-direct {p1, p0}, Ldu/t;-><init>(Ldu/u;)V

    iget-object v0, p0, Ldu/u;->e:Lrt/a;

    invoke-virtual {v0, p1}, Lrt/a;->b(Lrt/b;)Z

    iget-object p0, p0, Ldu/u;->c:Lqt/q;

    invoke-interface {p0, p1}, Lqt/q;->b(Lqt/s;)V

    :cond_0
    return-void
.end method

.method public final b(Ldu/v;J)V
    .locals 3

    iget-object v0, p0, Ldu/u;->e:Lrt/a;

    invoke-virtual {v0, p1}, Lrt/a;->d(Lrt/b;)Z

    iget-object p1, p0, Ldu/u;->e:Lrt/a;

    invoke-virtual {p1}, Lrt/a;->e()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Ldu/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ldu/u;->l:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Ldu/u;->i:Llu/g;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, Llu/g;->offer(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Ldu/u;->h:Z

    :cond_2
    invoke-virtual {p0}, Ldu/u;->d()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/u;->j:Z

    iget-object v0, p0, Ldu/u;->e:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Ldu/u;->l:Ljava/util/LinkedHashMap;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldu/u;->i:Llu/g;

    invoke-virtual {p0}, Llu/g;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ldu/u;->a:Lqt/s;

    iget-object v1, p0, Ldu/u;->i:Llu/g;

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Ldu/u;->j:Z

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Llu/g;->clear()V

    return-void

    :cond_2
    iget-boolean v4, p0, Ldu/u;->h:Z

    if-eqz v4, :cond_3

    iget-object v5, p0, Ldu/u;->g:Liu/b;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Llu/g;->clear()V

    iget-object p0, p0, Ldu/u;->g:Liu/b;

    invoke-virtual {p0, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-nez v5, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :cond_5
    if-eqz v6, :cond_6

    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_2
    return-void

    :cond_6
    invoke-interface {v0, v5}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/u;->l:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Ldu/u;->e:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/u;->l:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Ldu/u;->i:Llu/g;

    invoke-virtual {v2, v1}, Llu/g;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldu/u;->l:Ljava/util/LinkedHashMap;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/u;->h:Z

    invoke-virtual {p0}, Ldu/u;->d()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/u;->g:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldu/u;->e:Lrt/a;

    invoke-virtual {p1}, Lrt/a;->c()V

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Ldu/u;->l:Ljava/util/LinkedHashMap;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/u;->h:Z

    invoke-virtual {p0}, Ldu/u;->d()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method
