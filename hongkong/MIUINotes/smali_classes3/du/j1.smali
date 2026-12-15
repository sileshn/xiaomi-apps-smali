.class public final Ldu/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lku/c;

.field public final b:Ltt/n;

.field public c:Lrt/b;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lku/c;Ltt/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ldu/j1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Ldu/j1;->a:Lku/c;

    iput-object p2, p0, Ldu/j1;->b:Ltt/n;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/j1;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/j1;->c:Lrt/b;

    iget-object p1, p0, Ldu/j1;->a:Lku/c;

    invoke-virtual {p1, p0}, Lku/c;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/j1;->c:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/j1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Ldu/j1;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ldu/j1;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldu/j1;->e:J

    iget-object v2, p0, Ldu/j1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrt/b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lrt/b;->c()V

    :cond_1
    :try_start_0
    iget-object v3, p0, Ldu/j1;->b:Ltt/n;

    invoke-interface {v3, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The ObservableSource supplied is null"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Lqt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Ldu/i1;

    invoke-direct {v4, p0, v0, v1, p1}, Ldu/i1;-><init>(Ldu/j1;JLjava/lang/Object;)V

    iget-object p1, p0, Ldu/j1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v3, v4}, Lqt/q;->b(Lqt/s;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_2

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldu/j1;->c()V

    iget-object p0, p0, Ldu/j1;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/j1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Ldu/j1;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/j1;->f:Z

    iget-object v0, p0, Ldu/j1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt/b;

    sget-object v2, Lut/b;->a:Lut/b;

    if-eq v1, v2, :cond_2

    check-cast v1, Ldu/i1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ldu/i1;->b()V

    :cond_1
    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Ldu/j1;->a:Lku/c;

    invoke-virtual {p0}, Lku/c;->onComplete()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/j1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Ldu/j1;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
