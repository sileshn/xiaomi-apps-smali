.class public final Lkt/e;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lat/d;


# static fields
.field private static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field public final a:J

.field public final b:Lkt/f;

.field public volatile c:Z

.field public volatile d:Lht/c;

.field public e:I


# direct methods
.method public constructor <init>(Lkt/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p2, p0, Lkt/e;->a:J

    iput-object p1, p0, Lkt/e;->b:Lkt/f;

    return-void
.end method


# virtual methods
.method public final R(Lct/b;)V
    .locals 2

    invoke-static {p0, p1}, Lft/a;->d(Ljava/util/concurrent/atomic/AtomicReference;Lct/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lht/a;

    if-eqz v0, :cond_1

    check-cast p1, Lht/a;

    invoke-interface {p1}, Lht/a;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lkt/e;->e:I

    iput-object p1, p0, Lkt/e;->d:Lht/c;

    iput-boolean v1, p0, Lkt/e;->c:Z

    iget-object p0, p0, Lkt/e;->b:Lkt/f;

    invoke-virtual {p0}, Lkt/f;->g()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lkt/e;->e:I

    iput-object p1, p0, Lkt/e;->d:Lht/c;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lkt/e;->e:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lkt/e;->b:Lkt/f;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lkt/f;->a:Lat/d;

    invoke-interface {p0, p1}, Lat/d;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkt/e;->d:Lht/c;

    if-nez v1, :cond_1

    new-instance v1, Llt/b;

    iget v2, v0, Lkt/f;->d:I

    invoke-direct {v1, v2}, Llt/b;-><init>(I)V

    iput-object v1, p0, Lkt/e;->d:Lht/c;

    :cond_1
    invoke-interface {v1, p1}, Lht/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lkt/f;->h()V

    return-void

    :cond_3
    iget-object p0, p0, Lkt/e;->b:Lkt/f;

    invoke-virtual {p0}, Lkt/f;->g()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkt/e;->c:Z

    iget-object p0, p0, Lkt/e;->b:Lkt/f;

    invoke-virtual {p0}, Lkt/f;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lkt/e;->b:Lkt/f;

    iget-object v0, v0, Lkt/f;->g:Lnt/a;

    invoke-virtual {v0, p1}, Lnt/a;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkt/e;->b:Lkt/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkt/f;->d()Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkt/e;->c:Z

    iget-object p0, p0, Lkt/e;->b:Lkt/f;

    invoke-virtual {p0}, Lkt/f;->g()V

    return-void

    :cond_0
    invoke-static {p1}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    return-void
.end method
