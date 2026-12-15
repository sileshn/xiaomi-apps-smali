.class public final Ldu/b0;
.super Lyt/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lrt/b;


# instance fields
.field public final j:Ltt/p;

.field public final k:J

.field public final l:Ljava/util/concurrent/TimeUnit;

.field public final m:Lqt/v;

.field public n:Lrt/b;

.field public o:Ljava/util/Collection;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lku/c;Ltt/p;JLjava/util/concurrent/TimeUnit;Lqt/v;)V
    .locals 2

    new-instance v0, Lwo/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lwo/d;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lyt/m;-><init>(Lku/c;Lwo/d;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/b0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Ldu/b0;->j:Ltt/p;

    iput-wide p3, p0, Ldu/b0;->k:J

    iput-object p5, p0, Ldu/b0;->l:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Ldu/b0;->m:Lqt/v;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 8

    iget-object v1, p0, Lyt/m;->b:Lku/c;

    iget-object v0, p0, Ldu/b0;->n:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/b0;->n:Lrt/b;

    :try_start_0
    iget-object p1, p0, Ldu/b0;->j:Ltt/p;

    invoke-interface {p1}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The buffer supplied is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Ldu/b0;->o:Ljava/util/Collection;

    invoke-virtual {v1, p0}, Lku/c;->a(Lrt/b;)V

    iget-object p1, p0, Ldu/b0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt/b;

    invoke-static {v0}, Lut/b;->b(Lrt/b;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, Ldu/b0;->l:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Ldu/b0;->m:Lqt/v;

    iget-wide v3, p0, Ldu/b0;->k:J

    move-wide v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lqt/v;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p0

    invoke-static {p1, p0}, Lut/b;->e(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    move-object p0, v0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ldu/b0;->c()V

    invoke-static {p0, v1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :cond_0
    return-void
.end method

.method public final b(Lku/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    iget-object p0, p0, Lyt/m;->b:Lku/c;

    invoke-virtual {p0, p2}, Lku/c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/b0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Ldu/b0;->n:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/b0;->o:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Ldu/b0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lut/b;->a:Lut/b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/b0;->o:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/b0;->o:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lyt/m;->c:Lwo/d;

    invoke-virtual {v2, v0}, Lwo/d;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/m;->e:Z

    invoke-virtual {p0}, Lyt/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyt/m;->c:Lwo/d;

    iget-object v2, p0, Lyt/m;->b:Lku/c;

    invoke-static {v0, v2, v1, p0}, Lt6/f5;->b(Lwo/d;Lku/c;Lrt/b;Lyt/m;)V

    :cond_0
    iget-object p0, p0, Ldu/b0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Ldu/b0;->o:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lyt/m;->b:Lku/c;

    invoke-virtual {v0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/b0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ldu/b0;->j:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Ldu/b0;->o:Ljava/util/Collection;

    if-eqz v1, :cond_0

    iput-object v0, p0, Ldu/b0;->o:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    iget-object p0, p0, Ldu/b0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_1
    invoke-virtual {p0, v1, p0}, Lyt/m;->g(Ljava/lang/Object;Lrt/b;)V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lyt/m;->b:Lku/c;

    invoke-virtual {v1, v0}, Lku/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldu/b0;->c()V

    return-void
.end method
