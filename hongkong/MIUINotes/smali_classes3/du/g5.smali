.class public final Ldu/g5;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0xb23eb3635d55cf6L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Liu/b;

.field public final d:Lou/c;

.field public final e:Ldu/f5;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Lqt/q;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lqt/s;Lou/c;Lqt/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/g5;->a:Lqt/s;

    iput-object p2, p0, Ldu/g5;->d:Lou/c;

    iput-object p3, p0, Ldu/g5;->g:Lqt/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/g5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/g5;->c:Liu/b;

    new-instance p1, Ldu/f5;

    invoke-direct {p1, p0}, Ldu/f5;-><init>(Ldu/g5;)V

    iput-object p1, p0, Ldu/g5;->e:Ldu/f5;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/g5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Ldu/g5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ldu/g5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Ldu/g5;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ldu/g5;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/g5;->h:Z

    iget-object v0, p0, Ldu/g5;->g:Lqt/q;

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    :cond_2
    iget-object v0, p0, Ldu/g5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/g5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Ldu/g5;->e:Ldu/f5;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldu/g5;->a:Lqt/s;

    iget-object v1, p0, Ldu/g5;->c:Liu/b;

    invoke-static {v0, p1, p0, v1}, Lt6/e5;->f(Lqt/s;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/g5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/g5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldu/g5;->h:Z

    iget-object p0, p0, Ldu/g5;->d:Lou/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lou/c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ldu/g5;->e:Ldu/f5;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/g5;->a:Lqt/s;

    iget-object v1, p0, Ldu/g5;->c:Liu/b;

    invoke-static {v0, p1, p0, v1}, Lt6/e5;->c(Lqt/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void
.end method
