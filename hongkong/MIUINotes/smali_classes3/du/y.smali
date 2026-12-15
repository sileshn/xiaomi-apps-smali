.class public final Ldu/y;
.super Lyt/m;
.source "SourceFile"

# interfaces
.implements Lrt/b;


# instance fields
.field public final j:Ltt/p;

.field public final k:Lqt/q;

.field public l:Lrt/b;

.field public m:Ldu/x;

.field public n:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lku/c;Ltt/p;Lqt/q;)V
    .locals 2

    new-instance v0, Lwo/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lwo/d;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lyt/m;-><init>(Lku/c;Lwo/d;)V

    iput-object p2, p0, Ldu/y;->j:Ltt/p;

    iput-object p3, p0, Ldu/y;->k:Lqt/q;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    iget-object v0, p0, Ldu/y;->l:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/y;->l:Lrt/b;

    :try_start_0
    iget-object v0, p0, Ldu/y;->j:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Ldu/y;->n:Ljava/util/Collection;

    new-instance p1, Ldu/x;

    invoke-direct {p1, p0}, Ldu/x;-><init>(Ldu/y;)V

    iput-object p1, p0, Ldu/y;->m:Ldu/x;

    iget-object v0, p0, Lyt/m;->b:Lku/c;

    invoke-virtual {v0, p0}, Lku/c;->a(Lrt/b;)V

    iget-boolean v0, p0, Lyt/m;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ldu/y;->k:Lqt/q;

    invoke-interface {p0, p1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyt/m;->d:Z

    invoke-interface {p1}, Lrt/b;->c()V

    iget-object p0, p0, Lyt/m;->b:Lku/c;

    invoke-static {v0, p0}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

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

    iget-boolean v0, p0, Lyt/m;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/m;->d:Z

    iget-object v0, p0, Ldu/y;->m:Ldu/x;

    invoke-virtual {v0}, Lku/a;->c()V

    iget-object v0, p0, Ldu/y;->l:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0}, Lyt/m;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyt/m;->c:Lwo/d;

    invoke-virtual {p0}, Lwo/d;->clear()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/y;->n:Ljava/util/Collection;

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
    .locals 0

    iget-boolean p0, p0, Lyt/m;->d:Z

    return p0
.end method

.method public final onComplete()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ldu/y;->n:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ldu/y;->n:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lyt/m;->c:Lwo/d;

    invoke-virtual {v1, v0}, Lwo/d;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/m;->e:Z

    invoke-virtual {p0}, Lyt/m;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyt/m;->c:Lwo/d;

    iget-object v1, p0, Lyt/m;->b:Lku/c;

    invoke-static {v0, v1, p0, p0}, Lt6/f5;->b(Lwo/d;Lku/c;Lrt/b;Lyt/m;)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Ldu/y;->c()V

    iget-object p0, p0, Lyt/m;->b:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
