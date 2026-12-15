.class public final Ljt/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lat/d;
.implements Lct/b;


# static fields
.field private static final serialVersionUID:J = -0x64a12a8486b15cccL


# instance fields
.field public final a:Let/a;

.field public final b:Let/a;

.field public final c:Ltn/q0;

.field public final d:Ltn/s0;


# direct methods
.method public constructor <init>(Let/a;Let/a;)V
    .locals 2

    sget-object v0, Lgt/a;->c:Ltn/q0;

    sget-object v1, Lgt/a;->d:Ltn/s0;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ljt/c;->a:Let/a;

    iput-object p2, p0, Ljt/c;->b:Let/a;

    iput-object v0, p0, Ljt/c;->c:Ltn/q0;

    iput-object v1, p0, Ljt/c;->d:Ltn/s0;

    return-void
.end method


# virtual methods
.method public final R(Lct/b;)V
    .locals 1

    invoke-static {p0, p1}, Lft/a;->d(Ljava/util/concurrent/atomic/AtomicReference;Lct/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ljt/c;->d:Ltn/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lct/b;->c()V

    invoke-virtual {p0, v0}, Ljt/c;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {p0}, Lft/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Ljt/c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ljt/c;->a:Let/a;

    invoke-interface {v0, p1}, Let/a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    invoke-virtual {p0, p1}, Ljt/c;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lft/a;->a:Lft/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, Ljt/c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lft/a;->a:Lft/a;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Ljt/c;->c:Ltn/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljt/c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lft/a;->a:Lft/a;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Ljt/c;->b:Let/a;

    invoke-interface {p0, p1}, Let/a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    new-instance v0, Ldt/c;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Ldt/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    return-void
.end method
