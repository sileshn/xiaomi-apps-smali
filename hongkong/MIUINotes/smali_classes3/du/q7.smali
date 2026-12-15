.class public final Ldu/q7;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x51f0e7a17ed319a6L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ljava/lang/Object;

.field public final c:Ltt/f;

.field public final d:Z

.field public e:Lrt/b;


# direct methods
.method public constructor <init>(Lqt/s;Ljava/lang/Object;Ltt/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldu/q7;->a:Lqt/s;

    iput-object p2, p0, Ldu/q7;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldu/q7;->c:Ltt/f;

    iput-boolean p4, p0, Ldu/q7;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/q7;->e:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/q7;->e:Lrt/b;

    iget-object p1, p0, Ldu/q7;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ldu/q7;->c:Ltt/f;

    iget-object p0, p0, Ldu/q7;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Ldu/q7;->d:Z

    sget-object v1, Lut/b;->a:Lut/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldu/q7;->b()V

    iget-object v0, p0, Ldu/q7;->e:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iput-object v1, p0, Ldu/q7;->e:Lrt/b;

    return-void

    :cond_0
    iget-object v0, p0, Ldu/q7;->e:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iput-object v1, p0, Ldu/q7;->e:Lrt/b;

    invoke-virtual {p0}, Ldu/q7;->b()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldu/q7;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Ldu/q7;->d:Z

    iget-object v1, p0, Ldu/q7;->a:Lqt/s;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ldu/q7;->c:Ltt/f;

    iget-object p0, p0, Ldu/q7;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {v1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    invoke-interface {v1}, Lqt/s;->onComplete()V

    return-void

    :cond_1
    invoke-interface {v1}, Lqt/s;->onComplete()V

    invoke-virtual {p0}, Ldu/q7;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Ldu/q7;->d:Z

    iget-object v1, p0, Ldu/q7;->a:Lqt/s;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ldu/q7;->c:Ltt/f;

    iget-object p0, p0, Ldu/q7;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance v0, Lst/c;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v1, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldu/q7;->b()V

    return-void
.end method
