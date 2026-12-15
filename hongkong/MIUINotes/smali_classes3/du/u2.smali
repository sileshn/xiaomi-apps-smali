.class public final Ldu/u2;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x775a28d5b42d01b7L


# instance fields
.field public final a:Lqt/s;

.field public final b:Z

.field public final c:Lrt/a;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Liu/b;

.field public final f:Ltt/n;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lrt/b;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Lqt/s;Ltt/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/u2;->a:Lqt/s;

    iput-object p2, p0, Ldu/u2;->f:Ltt/n;

    iput-boolean p3, p0, Ldu/u2;->b:Z

    new-instance p1, Lrt/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrt/a;-><init>(I)V

    iput-object p1, p0, Ldu/u2;->c:Lrt/a;

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/u2;->e:Liu/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ldu/u2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/u2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/u2;->h:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/u2;->h:Lrt/b;

    iget-object p1, p0, Ldu/u2;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Ldu/u2;->a:Lqt/s;

    iget-object v1, p0, Ldu/u2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Ldu/u2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Ldu/u2;->i:Z

    if-eqz v5, :cond_1

    iget-object p0, p0, Ldu/u2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu/g;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Llu/g;->clear()V

    return-void

    :cond_1
    iget-boolean v5, p0, Ldu/u2;->b:Z

    if-nez v5, :cond_3

    iget-object v5, p0, Ldu/u2;->e:Liu/b;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_3

    iget-object v1, p0, Ldu/u2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu/g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Llu/g;->clear()V

    :cond_2
    iget-object p0, p0, Ldu/u2;->e:Liu/b;

    invoke-virtual {p0, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llu/g;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_6

    move v6, v3

    :cond_6
    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    iget-object v0, p0, Ldu/u2;->e:Liu/b;

    iget-object p0, p0, Ldu/u2;->a:Lqt/s;

    invoke-virtual {v0, p0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_7
    if-eqz v6, :cond_9

    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    :cond_8
    return-void

    :cond_9
    invoke-interface {v0, v7}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/u2;->i:Z

    iget-object v0, p0, Ldu/u2;->h:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/u2;->c:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    iget-object p0, p0, Ldu/u2;->e:Liu/b;

    invoke-virtual {p0}, Liu/b;->b()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ldu/u2;->f:Ltt/n;

    invoke-interface {v0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null SingleSource"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lqt/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldu/u2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Ldu/t2;

    invoke-direct {v0, p0}, Ldu/t2;-><init>(Ldu/u2;)V

    iget-boolean v1, p0, Ldu/u2;->i:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Ldu/u2;->c:Lrt/a;

    invoke-virtual {p0, v0}, Lrt/a;->b(Lrt/b;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lqt/w;

    invoke-virtual {p1, v0}, Lqt/w;->b(Lqt/x;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/u2;->h:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Ldu/u2;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/u2;->i:Z

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Ldu/u2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldu/u2;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/u2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Ldu/u2;->e:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ldu/u2;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ldu/u2;->c:Lrt/a;

    invoke-virtual {p1}, Lrt/a;->c()V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ldu/u2;->b()V

    :cond_1
    return-void
.end method
