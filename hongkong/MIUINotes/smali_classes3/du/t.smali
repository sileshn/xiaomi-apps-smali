.class public final Ldu/t;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x75f145dafa87c3a6L


# instance fields
.field public final a:Ldu/u;


# direct methods
.method public constructor <init>(Ldu/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/t;->a:Ldu/u;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, Ldu/t;->a:Ldu/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Ldu/u;->b:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null Collection"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Ldu/u;->d:Ltt/n;

    invoke-interface {v1, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The bufferClose returned a null ObservableSource"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lqt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-wide v1, p0, Ldu/u;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Ldu/u;->k:J

    monitor-enter p0

    :try_start_1
    iget-object v3, p0, Ldu/u;->l:Ljava/util/LinkedHashMap;

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Ldu/v;

    invoke-direct {v0, p0, v1, v2}, Ldu/v;-><init>(Ldu/u;J)V

    iget-object p0, p0, Ldu/u;->e:Lrt/a;

    invoke-virtual {p0, v0}, Lrt/a;->b(Lrt/b;)Z

    invoke-interface {p1, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0, p1}, Ldu/u;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 1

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
    .locals 2

    sget-object v0, Lut/b;->a:Lut/b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Ldu/t;->a:Ldu/u;

    iget-object v1, v0, Ldu/u;->e:Lrt/a;

    invoke-virtual {v1, p0}, Lrt/a;->d(Lrt/b;)Z

    iget-object p0, v0, Ldu/u;->e:Lrt/a;

    invoke-virtual {p0}, Lrt/a;->e()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Ldu/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Ldu/u;->h:Z

    invoke-virtual {v0}, Ldu/u;->d()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lut/b;->a:Lut/b;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Ldu/t;->a:Ldu/u;

    iget-object v1, v0, Ldu/u;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v0, Ldu/u;->e:Lrt/a;

    invoke-virtual {v1, p0}, Lrt/a;->d(Lrt/b;)Z

    invoke-virtual {v0, p1}, Ldu/u;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
