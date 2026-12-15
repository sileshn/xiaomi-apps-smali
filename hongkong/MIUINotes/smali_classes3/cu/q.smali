.class public final Lcu/q;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field public static final i:Lcu/p;

.field private static final serialVersionUID:J = -0x4af86f46b0766842L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/n;

.field public final c:Z

.field public final d:Liu/b;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Lrt/b;

.field public volatile g:Z

.field public volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcu/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcu/p;-><init>(Lcu/q;)V

    sput-object v0, Lcu/q;->i:Lcu/p;

    return-void
.end method

.method public constructor <init>(Lqt/s;Ltt/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcu/q;->a:Lqt/s;

    iput-object p2, p0, Lcu/q;->b:Ltt/n;

    iput-boolean p3, p0, Lcu/q;->c:Z

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcu/q;->d:Liu/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcu/q;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Lcu/q;->f:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcu/q;->f:Lrt/b;

    iget-object p1, p0, Lcu/q;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcu/q;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcu/q;->i:Lcu/p;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu/p;

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu/q;->h:Z

    iget-object v0, p0, Lcu/q;->f:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0}, Lcu/q;->b()V

    iget-object p0, p0, Lcu/q;->d:Liu/b;

    invoke-virtual {p0}, Liu/b;->b()V

    return-void
.end method

.method public final d()V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcu/q;->a:Lqt/s;

    iget-object v1, p0, Lcu/q;->d:Liu/b;

    iget-object v2, p0, Lcu/q;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Lcu/q;->h:Z

    if-eqz v5, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v5, p0, Lcu/q;->c:Z

    if-nez v5, :cond_3

    invoke-virtual {v1, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_3
    iget-boolean v5, p0, Lcu/q;->g:Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcu/p;

    if-nez v6, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v1, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_5
    if-nez v7, :cond_8

    iget-object v5, v6, Lcu/p;->b:Ljava/lang/Object;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_6

    :goto_2
    iget-object v5, v6, Lcu/p;->b:Ljava/lang/Object;

    invoke-interface {v0, v5}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    :goto_3
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_4
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcu/q;->i:Lcu/p;

    iget-object v1, p0, Lcu/q;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu/p;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcu/q;->b:Ltt/n;

    invoke-interface {v2, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "The mapper returned a null SingleSource"

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lqt/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lcu/p;

    invoke-direct {v2, p0}, Lcu/p;-><init>(Lcu/q;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcu/p;

    if-ne v3, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    check-cast p1, Lqt/w;

    invoke-virtual {p1, v2}, Lqt/w;->b(Lqt/x;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcu/q;->f:Lrt/b;

    invoke-interface {v2}, Lrt/b;->c()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcu/q;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcu/q;->h:Z

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu/q;->g:Z

    invoke-virtual {p0}, Lcu/q;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcu/q;->d:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcu/q;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcu/q;->b()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcu/q;->g:Z

    invoke-virtual {p0}, Lcu/q;->d()V

    :cond_1
    return-void
.end method
