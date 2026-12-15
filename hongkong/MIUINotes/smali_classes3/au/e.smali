.class public final Lau/e;
.super Lhu/a;
.source "SourceFile"

# interfaces
.implements Lqt/g;


# static fields
.field private static final serialVersionUID:J = -0x22e56f1b1faaa1c2L


# instance fields
.field public final a:Lqt/g;

.field public final b:Llu/d;

.field public final c:Lp8/a;

.field public final d:Lqo/b;

.field public e:Lm20/b;

.field public volatile f:Z

.field public volatile g:Z

.field public h:Ljava/lang/Throwable;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lqt/g;IZLp8/a;Lqo/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lau/e;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lau/e;->a:Lqt/g;

    iput-object p4, p0, Lau/e;->c:Lp8/a;

    iput-object p5, p0, Lau/e;->d:Lqo/b;

    if-eqz p3, :cond_0

    new-instance p1, Llu/g;

    invoke-direct {p1, p2}, Llu/g;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Llu/f;

    invoke-direct {p1, p2}, Llu/f;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lau/e;->b:Llu/d;

    return-void
.end method


# virtual methods
.method public final a(ZZLqt/g;)Z
    .locals 2

    iget-boolean v0, p0, Lau/e;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lau/e;->b:Llu/d;

    invoke-interface {p0}, Llu/e;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lau/e;->h:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lau/e;->b:Llu/d;

    invoke-interface {p0}, Llu/e;->clear()V

    invoke-interface {p3, p1}, Lqt/g;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p3}, Lqt/g;->onComplete()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lau/e;->b:Llu/d;

    iget-object v1, p0, Lau/e;->a:Lqt/g;

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    iget-boolean v4, p0, Lau/e;->g:Z

    invoke-interface {v0}, Llu/e;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v1}, Lau/e;->a(ZZLqt/g;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lau/e;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_5

    iget-boolean v11, p0, Lau/e;->g:Z

    invoke-interface {v0}, Llu/e;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    move v13, v2

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {p0, v11, v13, v1}, Lau/e;->a(ZZLqt/g;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v12}, Lqt/g;->e(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :cond_5
    :goto_2
    if-nez v10, :cond_6

    iget-boolean v10, p0, Lau/e;->g:Z

    invoke-interface {v0}, Llu/e;->isEmpty()Z

    move-result v11

    invoke-virtual {p0, v10, v11, v1}, Lau/e;->a(ZZLqt/g;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v6, v8, v6

    if-eqz v6, :cond_7

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_7

    iget-object v4, p0, Lau/e;->i:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_7
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    :cond_8
    :goto_3
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lau/e;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lau/e;->f:Z

    iget-object v0, p0, Lau/e;->e:Lm20/b;

    invoke-interface {v0}, Lm20/b;->cancel()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lau/e;->b:Llu/d;

    invoke-interface {p0}, Llu/e;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lau/e;->b:Llu/d;

    invoke-interface {p0}, Llu/e;->clear()V

    return-void
.end method

.method public final d(Lm20/b;)V
    .locals 2

    iget-object v0, p0, Lau/e;->e:Lm20/b;

    invoke-static {v0, p1}, Lhu/b;->b(Lm20/b;Lm20/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lau/e;->e:Lm20/b;

    iget-object v0, p0, Lau/e;->a:Lqt/g;

    invoke-interface {v0, p0}, Lqt/g;->d(Lm20/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lm20/b;->g(J)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lau/e;->b:Llu/d;

    invoke-interface {v0, p1}, Llu/e;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lau/e;->e:Lm20/b;

    invoke-interface {p1}, Lm20/b;->cancel()V

    new-instance p1, Lst/d;

    const-string v0, "Buffer is full"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lau/e;->c:Lp8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lau/e;->d:Lqo/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {p0, p1}, Lau/e;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lau/e;->b()V

    return-void
.end method

.method public final g(J)V
    .locals 1

    invoke-static {p1, p2}, Lhu/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lau/e;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lt6/j0;->a(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {p0}, Lau/e;->b()V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lau/e;->b:Llu/d;

    invoke-interface {p0}, Llu/e;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lau/e;->g:Z

    invoke-virtual {p0}, Lau/e;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lau/e;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lau/e;->g:Z

    invoke-virtual {p0}, Lau/e;->b()V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lau/e;->b:Llu/d;

    invoke-interface {p0}, Llu/e;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
