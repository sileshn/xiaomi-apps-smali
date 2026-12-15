.class public abstract Lyt/a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x7bda1fe6f9c496d6L


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ltt/f;

.field public final c:Ltt/a;


# direct methods
.method public constructor <init>(Lrt/c;Ltt/f;Ltt/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lyt/a;->b:Ltt/f;

    iput-object p3, p0, Lyt/a;->c:Ltt/a;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyt/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lyt/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lrt/c;->d(Lrt/b;)Z

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lut/b;->a:Lut/b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lyt/a;->c:Ltt/a;

    invoke-interface {v0}, Ltt/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lyt/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lrt/c;->d(Lrt/b;)Z

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lut/b;->a:Lut/b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lyt/a;->b:Ltt/f;

    invoke-interface {v0, p1}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lst/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lyt/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrt/c;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lrt/c;->d(Lrt/b;)Z

    :cond_1
    return-void
.end method
