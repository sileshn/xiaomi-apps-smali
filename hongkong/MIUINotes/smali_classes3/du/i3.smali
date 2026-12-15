.class public final Ldu/i3;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lrt/b;
.implements Ldu/j3;


# static fields
.field private static final serialVersionUID:J = -0x54414b546f40e739L


# instance fields
.field public final a:Lqt/s;

.field public final b:Llu/g;

.field public final c:Lrt/a;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ltt/n;

.field public final h:Ltt/n;

.field public final i:Ltt/c;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:I

.field public l:I

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lqt/s;Ltt/n;Ltt/n;Ltt/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/i3;->a:Lqt/s;

    new-instance p1, Lrt/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrt/a;-><init>(I)V

    iput-object p1, p0, Ldu/i3;->c:Lrt/a;

    new-instance p1, Llu/g;

    invoke-static {}, Lqt/l;->V()I

    move-result v0

    invoke-direct {p1, v0}, Llu/g;-><init>(I)V

    iput-object p1, p0, Ldu/i3;->b:Llu/g;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldu/i3;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldu/i3;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/i3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Ldu/i3;->g:Ltt/n;

    iput-object p3, p0, Ldu/i3;->h:Ltt/n;

    iput-object p4, p0, Ldu/i3;->i:Ltt/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ldu/i3;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/i3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Liu/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldu/i3;->h()V

    return-void

    :cond_0
    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(ZLdu/k3;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/i3;->b:Llu/g;

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1, p2}, Llu/g;->a(Ljava/lang/Number;Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ldu/i3;->h()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Ldu/i3;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/i3;->m:Z

    iget-object v0, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Ldu/i3;->b:Llu/g;

    invoke-virtual {p0}, Llu/g;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ldu/l3;)V
    .locals 1

    iget-object v0, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v0, p1}, Lrt/a;->d(Lrt/b;)Z

    iget-object p1, p0, Ldu/i3;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Ldu/i3;->h()V

    return-void
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/i3;->b:Llu/g;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2, p1}, Llu/g;->a(Ljava/lang/Number;Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ldu/i3;->h()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/i3;->m:Z

    return p0
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/i3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Liu/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ldu/i3;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Ldu/i3;->h()V

    return-void

    :cond_0
    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()V
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Ldu/i3;->b:Llu/g;

    iget-object v1, p0, Ldu/i3;->a:Lqt/s;

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Ldu/i3;->m:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Llu/g;->clear()V

    return-void

    :cond_2
    iget-object v4, p0, Ldu/i3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Llu/g;->clear()V

    iget-object v0, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    invoke-virtual {p0, v1}, Ldu/i3;->i(Lqt/s;)V

    return-void

    :cond_3
    iget-object v4, p0, Ldu/i3;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    move v4, v2

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    invoke-virtual {v0}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_5

    move v7, v2

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    if-eqz v4, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, p0, Ldu/i3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lou/f;

    invoke-virtual {v2}, Lou/f;->onComplete()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Ldu/i3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ldu/i3;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {p0}, Lrt/a;->c()V

    invoke-interface {v1}, Lqt/s;->onComplete()V

    return-void

    :cond_7
    if-eqz v7, :cond_8

    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_4
    return-void

    :cond_8
    invoke-virtual {v0}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne v6, v7, :cond_a

    new-instance v5, Lou/f;

    invoke-static {}, Lqt/l;->V()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lou/f;-><init>(ILjava/lang/Runnable;)V

    iget v6, p0, Ldu/i3;->k:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ldu/i3;->k:I

    iget-object v7, p0, Ldu/i3;->d:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v7, p0, Ldu/i3;->g:Ltt/n;

    invoke-interface {v7, v4}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The leftEnd returned a null ObservableSource"

    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v7, Lqt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v8, Ldu/k3;

    invoke-direct {v8, p0, v2, v6}, Ldu/k3;-><init>(Ldu/j3;ZI)V

    iget-object v6, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v6, v8}, Lrt/a;->b(Lrt/b;)Z

    invoke-interface {v7, v8}, Lqt/q;->b(Lqt/s;)V

    iget-object v6, p0, Ldu/i3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Llu/g;->clear()V

    iget-object v0, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    invoke-virtual {p0, v1}, Ldu/i3;->i(Lqt/s;)V

    return-void

    :cond_9
    :try_start_1
    iget-object v6, p0, Ldu/i3;->i:Ltt/c;

    invoke-interface {v6, v4, v5}, Ltt/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "The resultSelector returned a null value"

    invoke-static {v4, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v4}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Ldu/i3;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lou/f;->e(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v2

    invoke-virtual {p0, v2, v1, v0}, Ldu/i3;->j(Ljava/lang/Throwable;Lqt/s;Llu/g;)V

    return-void

    :catchall_1
    move-exception v2

    invoke-virtual {p0, v2, v1, v0}, Ldu/i3;->j(Ljava/lang/Throwable;Lqt/s;Llu/g;)V

    return-void

    :cond_a
    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne v6, v7, :cond_c

    iget v6, p0, Ldu/i3;->l:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Ldu/i3;->l:I

    iget-object v7, p0, Ldu/i3;->e:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    iget-object v7, p0, Ldu/i3;->h:Ltt/n;

    invoke-interface {v7, v4}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The rightEnd returned a null ObservableSource"

    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v7, Lqt/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v8, Ldu/k3;

    invoke-direct {v8, p0, v5, v6}, Ldu/k3;-><init>(Ldu/j3;ZI)V

    iget-object v5, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v5, v8}, Lrt/a;->b(Lrt/b;)Z

    invoke-interface {v7, v8}, Lqt/q;->b(Lqt/s;)V

    iget-object v5, p0, Ldu/i3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Llu/g;->clear()V

    iget-object v0, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    invoke-virtual {p0, v1}, Ldu/i3;->i(Lqt/s;)V

    return-void

    :cond_b
    iget-object v5, p0, Ldu/i3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lou/f;

    invoke-virtual {v6, v4}, Lou/f;->e(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_2
    move-exception v2

    invoke-virtual {p0, v2, v1, v0}, Ldu/i3;->j(Ljava/lang/Throwable;Lqt/s;Llu/g;)V

    return-void

    :cond_c
    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v6, v5, :cond_d

    check-cast v4, Ldu/k3;

    iget-object v5, p0, Ldu/i3;->d:Ljava/util/LinkedHashMap;

    iget v6, v4, Ldu/k3;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lou/f;

    iget-object v6, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v6, v4}, Lrt/a;->a(Lrt/b;)Z

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lou/f;->onComplete()V

    goto/16 :goto_0

    :cond_d
    check-cast v4, Ldu/k3;

    iget-object v5, p0, Ldu/i3;->e:Ljava/util/LinkedHashMap;

    iget v6, v4, Ldu/k3;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {v5, v4}, Lrt/a;->a(Lrt/b;)Z

    goto/16 :goto_0
.end method

.method public final i(Lqt/s;)V
    .locals 4

    iget-object v0, p0, Ldu/i3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Liu/f;->c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Ldu/i3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lou/f;

    invoke-virtual {v3, v0}, Lou/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Ldu/i3;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1, v0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Ljava/lang/Throwable;Lqt/s;Llu/g;)V
    .locals 1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/i3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Liu/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    invoke-virtual {p3}, Llu/g;->clear()V

    iget-object p1, p0, Ldu/i3;->c:Lrt/a;

    invoke-virtual {p1}, Lrt/a;->c()V

    invoke-virtual {p0, p2}, Ldu/i3;->i(Lqt/s;)V

    return-void
.end method
