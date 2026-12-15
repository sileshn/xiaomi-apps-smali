.class public final Ldu/y7;
.super Lqt/l;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Ldu/b8;

.field public final b:Lou/f;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ldu/b8;Lou/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/y7;->a:Ldu/b8;

    iput-object p2, p0, Ldu/y7;->b:Lou/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/y7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldu/y7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Ldu/y7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ldu/y7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Ldu/y7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldu/y7;->a:Ldu/b8;

    iget-object v0, p1, Ldu/b8;->h:Lwo/d;

    invoke-virtual {v0, p0}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ldu/b8;->b()V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Ldu/y7;->c:Ljava/util/concurrent/atomic/AtomicReference;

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

.method public final k6(Lqt/s;)V
    .locals 1

    iget-object v0, p0, Ldu/y7;->b:Lou/f;

    invoke-virtual {v0, p1}, Lqt/l;->b(Lqt/s;)V

    iget-object p0, p0, Ldu/y7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/y7;->a:Ldu/b8;

    iget-object v1, v0, Ldu/b8;->h:Lwo/d;

    invoke-virtual {v1, p0}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldu/b8;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ldu/y7;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Ldu/y7;->a:Ldu/b8;

    iget-object v0, p0, Ldu/b8;->o:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/b8;->f:Ldu/a8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/b8;->e:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    iget-object v0, p0, Ldu/b8;->n:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/b8;->l:Z

    invoke-virtual {p0}, Ldu/b8;->b()V

    :cond_1
    return-void
.end method
