.class public final Ldu/a0;
.super Lyt/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lrt/b;


# instance fields
.field public final j:Ltt/p;

.field public final k:J

.field public final l:Ljava/util/concurrent/TimeUnit;

.field public final m:I

.field public final n:Z

.field public final o:Lqt/u;

.field public p:Ljava/util/Collection;

.field public q:Lrt/b;

.field public r:Lrt/b;

.field public s:J

.field public x:J


# direct methods
.method public constructor <init>(Lku/c;Ltt/p;JLjava/util/concurrent/TimeUnit;IZLqt/u;)V
    .locals 2

    new-instance v0, Lwo/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lwo/d;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lyt/m;-><init>(Lku/c;Lwo/d;)V

    iput-object p2, p0, Ldu/a0;->j:Ltt/p;

    iput-wide p3, p0, Ldu/a0;->k:J

    iput-object p5, p0, Ldu/a0;->l:Ljava/util/concurrent/TimeUnit;

    iput p6, p0, Ldu/a0;->m:I

    iput-boolean p7, p0, Ldu/a0;->n:Z

    iput-object p8, p0, Ldu/a0;->o:Lqt/u;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 9

    iget-object v1, p0, Lyt/m;->b:Lku/c;

    iget-object v0, p0, Ldu/a0;->r:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/a0;->r:Lrt/b;

    :try_start_0
    iget-object v0, p0, Ldu/a0;->j:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The buffer supplied is null"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Ldu/a0;->p:Ljava/util/Collection;

    invoke-virtual {v1, p0}, Lku/c;->a(Lrt/b;)V

    iget-object v8, p0, Ldu/a0;->l:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Ldu/a0;->o:Lqt/u;

    iget-wide v4, p0, Ldu/a0;->k:J

    move-wide v6, v4

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lqt/u;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p0

    iput-object p0, v3, Ldu/a0;->q:Lrt/b;

    return-void

    :catchall_0
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lrt/b;->c()V

    invoke-static {p0, v1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    iget-object p0, v3, Ldu/a0;->o:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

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

    iget-object v0, p0, Ldu/a0;->r:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/a0;->o:Lqt/u;

    invoke-interface {v0}, Lrt/b;->c()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Ldu/a0;->p:Ljava/util/Collection;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/a0;->p:Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v0, :cond_0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_0
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    iget v1, p0, Ldu/a0;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ge p1, v1, :cond_1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_4
    iput-object p1, p0, Ldu/a0;->p:Ljava/util/Collection;

    iget-wide v1, p0, Ldu/a0;->s:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ldu/a0;->s:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-boolean p1, p0, Ldu/a0;->n:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ldu/a0;->q:Lrt/b;

    invoke-interface {p1}, Lrt/b;->c()V

    :cond_2
    invoke-virtual {p0, v0, p0}, Lyt/m;->h(Ljava/lang/Object;Lrt/b;)V

    :try_start_5
    iget-object p1, p0, Ldu/a0;->j:Ltt/p;

    invoke-interface {p1}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The buffer supplied is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-enter p0

    :try_start_6
    iput-object p1, p0, Ldu/a0;->p:Ljava/util/Collection;

    iget-wide v0, p0, Ldu/a0;->x:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Ldu/a0;->x:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-boolean p1, p0, Ldu/a0;->n:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, Ldu/a0;->o:Lqt/u;

    iget-wide v2, p0, Ldu/a0;->k:J

    iget-object v6, p0, Ldu/a0;->l:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lqt/u;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p0

    iput-object p0, v1, Ldu/a0;->q:Lrt/b;

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object p1, v1, Lyt/m;->b:Lku/c;

    invoke-virtual {p1, p0}, Lku/c;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ldu/a0;->c()V

    return-void

    :catchall_4
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p1, v0

    :goto_2
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw p1

    :catchall_5
    move-exception v0

    goto :goto_1
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lyt/m;->d:Z

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/a0;->o:Lqt/u;

    invoke-interface {v0}, Lrt/b;->c()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/a0;->p:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Ldu/a0;->p:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyt/m;->c:Lwo/d;

    invoke-virtual {v1, v0}, Lwo/d;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/m;->e:Z

    invoke-virtual {p0}, Lyt/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyt/m;->c:Lwo/d;

    iget-object v1, p0, Lyt/m;->b:Lku/c;

    invoke-static {v0, v1, p0, p0}, Lt6/f5;->b(Lwo/d;Lku/c;Lrt/b;Lyt/m;)V

    :cond_0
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
    iput-object v0, p0, Ldu/a0;->p:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lyt/m;->b:Lku/c;

    invoke-virtual {v0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/a0;->o:Lqt/u;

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
    .locals 6

    :try_start_0
    iget-object v0, p0, Ldu/a0;->j:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Ldu/a0;->p:Ljava/util/Collection;

    if-eqz v1, :cond_1

    iget-wide v2, p0, Ldu/a0;->s:J

    iget-wide v4, p0, Ldu/a0;->x:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Ldu/a0;->p:Ljava/util/Collection;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1, p0}, Lyt/m;->h(Ljava/lang/Object;Lrt/b;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldu/a0;->c()V

    iget-object p0, p0, Lyt/m;->b:Lku/c;

    invoke-virtual {p0, v0}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
