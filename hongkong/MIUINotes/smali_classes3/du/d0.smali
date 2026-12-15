.class public final Ldu/d0;
.super Lyt/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lrt/b;


# instance fields
.field public final j:Ltt/p;

.field public final k:J

.field public final l:J

.field public final m:Ljava/util/concurrent/TimeUnit;

.field public final n:Lqt/u;

.field public final o:Ljava/util/LinkedList;

.field public p:Lrt/b;


# direct methods
.method public constructor <init>(Lku/c;Ltt/p;JJLjava/util/concurrent/TimeUnit;Lqt/u;)V
    .locals 2

    new-instance v0, Lwo/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lwo/d;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lyt/m;-><init>(Lku/c;Lwo/d;)V

    iput-object p2, p0, Ldu/d0;->j:Ltt/p;

    iput-wide p3, p0, Ldu/d0;->k:J

    iput-wide p5, p0, Ldu/d0;->l:J

    iput-object p7, p0, Ldu/d0;->m:Ljava/util/concurrent/TimeUnit;

    iput-object p8, p0, Ldu/d0;->n:Lqt/u;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Ldu/d0;->o:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 10

    iget-object v1, p0, Ldu/d0;->n:Lqt/u;

    iget-object v2, p0, Lyt/m;->b:Lku/c;

    iget-object v0, p0, Ldu/d0;->p:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/d0;->p:Lrt/b;

    :try_start_0
    iget-object v0, p0, Ldu/d0;->j:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The buffer supplied is null"

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ldu/d0;->o:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lku/c;->a(Lrt/b;)V

    iget-object v9, p0, Ldu/d0;->m:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Ldu/d0;->n:Lqt/u;

    iget-wide v5, p0, Ldu/d0;->l:J

    move-wide v7, v5

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lqt/u;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    new-instance p0, Ldu/c0;

    const/4 p1, 0x1

    invoke-direct {p0, v4, v0, p1}, Ldu/c0;-><init>(Ldu/d0;Ljava/util/Collection;I)V

    iget-wide v2, v4, Ldu/d0;->k:J

    iget-object p1, v4, Ldu/d0;->m:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p0, v2, v3, p1}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lrt/b;->c()V

    invoke-static {p0, v2}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    invoke-interface {v1}, Lrt/b;->c()V

    :cond_0
    return-void
.end method

.method public final b(Lku/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lku/c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lyt/m;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/m;->d:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/d0;->o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldu/d0;->p:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/d0;->n:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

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

.method public final e(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/d0;->o:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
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

    iget-boolean p0, p0, Lyt/m;->d:Z

    return p0
.end method

.method public final onComplete()V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ldu/d0;->o:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Ldu/d0;->o:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lyt/m;->c:Lwo/d;

    invoke-virtual {v2, v1}, Lwo/d;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/m;->e:Z

    invoke-virtual {p0}, Lyt/m;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyt/m;->c:Lwo/d;

    iget-object v1, p0, Lyt/m;->b:Lku/c;

    iget-object v2, p0, Ldu/d0;->n:Lqt/u;

    invoke-static {v0, v1, v2, p0}, Lt6/f5;->b(Lwo/d;Lku/c;Lrt/b;Lyt/m;)V

    :cond_1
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

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/m;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/d0;->o:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lyt/m;->b:Lku/c;

    invoke-virtual {v0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/d0;->n:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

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
    .locals 5

    iget-boolean v0, p0, Lyt/m;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ldu/d0;->j:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-boolean v1, p0, Lyt/m;->d:Z

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldu/d0;->o:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Ldu/d0;->n:Lqt/u;

    new-instance v2, Ldu/c0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Ldu/c0;-><init>(Ldu/d0;Ljava/util/Collection;I)V

    iget-wide v3, p0, Ldu/d0;->k:J

    iget-object p0, p0, Ldu/d0;->m:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p0}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    return-void

    :goto_0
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

    invoke-virtual {p0}, Ldu/d0;->c()V

    return-void
.end method
