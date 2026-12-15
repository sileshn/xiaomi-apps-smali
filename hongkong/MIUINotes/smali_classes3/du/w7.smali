.class public final Ldu/w7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;
.implements Ljava/lang/Runnable;


# static fields
.field public static final k:Ljava/lang/Object;

.field private static final serialVersionUID:J = 0x1efd47eb1fc2a3a0L


# instance fields
.field public final a:Lqt/s;

.field public final b:I

.field public final c:Ldu/v7;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lwo/d;

.field public final g:Liu/b;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile i:Z

.field public j:Lou/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu/w7;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/w7;->a:Lqt/s;

    iput p2, p0, Ldu/w7;->b:I

    new-instance p1, Ldu/v7;

    invoke-direct {p1, p0}, Ldu/v7;-><init>(Ldu/w7;)V

    iput-object p1, p0, Ldu/w7;->c:Ldu/v7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/w7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ldu/w7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lwo/d;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lwo/d;-><init>(I)V

    iput-object p1, p0, Ldu/w7;->f:Lwo/d;

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/w7;->g:Liu/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldu/w7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/w7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldu/w7;->d()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ldu/w7;->a:Lqt/s;

    iget-object v1, p0, Ldu/w7;->f:Lwo/d;

    iget-object v2, p0, Ldu/w7;->g:Liu/b;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-object v5, p0, Ldu/w7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lwo/d;->clear()V

    iput-object v6, p0, Ldu/w7;->j:Lou/f;

    return-void

    :cond_2
    iget-object v5, p0, Ldu/w7;->j:Lou/f;

    iget-boolean v7, p0, Ldu/w7;->i:Z

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lwo/d;->clear()V

    invoke-static {v2}, Liu/f;->c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v5, :cond_3

    iput-object v6, p0, Ldu/w7;->j:Lou/f;

    invoke-virtual {v5, v1}, Lou/f;->onError(Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v0, v1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lwo/d;->poll()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    move v9, v3

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Liu/f;->c(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    if-eqz v5, :cond_6

    iput-object v6, p0, Ldu/w7;->j:Lou/f;

    invoke-virtual {v5}, Lou/f;->onComplete()V

    :cond_6
    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :cond_7
    if-eqz v5, :cond_8

    iput-object v6, p0, Ldu/w7;->j:Lou/f;

    invoke-virtual {v5, v1}, Lou/f;->onError(Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v0, v1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    if-eqz v9, :cond_a

    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_2
    return-void

    :cond_a
    sget-object v7, Ldu/w7;->k:Ljava/lang/Object;

    if-eq v8, v7, :cond_b

    invoke-virtual {v5, v8}, Lou/f;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    if-eqz v5, :cond_c

    iput-object v6, p0, Ldu/w7;->j:Lou/f;

    invoke-virtual {v5}, Lou/f;->onComplete()V

    :cond_c
    iget-object v5, p0, Ldu/w7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, p0, Ldu/w7;->b:I

    invoke-static {v5, p0}, Lou/f;->K8(ILjava/lang/Runnable;)Lou/f;

    move-result-object v5

    iput-object v5, p0, Ldu/w7;->j:Lou/f;

    iget-object v6, p0, Ldu/w7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v6, Lcu/s;

    invoke-direct {v6, v5}, Lcu/s;-><init>(Lou/f;)V

    invoke-interface {v0, v6}, Lqt/s;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcu/s;->K8()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lou/f;->onComplete()V

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ldu/w7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu/w7;->c:Ldu/v7;

    invoke-virtual {v0}, Lku/a;->c()V

    iget-object v0, p0, Ldu/w7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldu/w7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    sget-object v0, Ldu/w7;->k:Ljava/lang/Object;

    iget-object v1, p0, Ldu/w7;->f:Lwo/d;

    invoke-virtual {v1, v0}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldu/w7;->b()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldu/w7;->f:Lwo/d;

    invoke-virtual {v0, p1}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldu/w7;->b()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/w7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Ldu/w7;->c:Ldu/v7;

    invoke-virtual {v0}, Lku/a;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/w7;->i:Z

    invoke-virtual {p0}, Ldu/w7;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/w7;->c:Ldu/v7;

    invoke-virtual {v0}, Lku/a;->c()V

    iget-object v0, p0, Ldu/w7;->g:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/w7;->i:Z

    invoke-virtual {p0}, Ldu/w7;->b()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Ldu/w7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldu/w7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method
