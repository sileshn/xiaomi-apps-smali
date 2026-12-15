.class public final Ldu/d7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x7323c2cdbcdaca16L


# instance fields
.field public final a:Lqt/s;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lqt/u;

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ltt/f;

.field public h:Lrt/b;

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;

.field public volatile k:Z

.field public volatile l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/u;ZLtt/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/d7;->a:Lqt/s;

    iput-wide p2, p0, Ldu/d7;->b:J

    iput-object p4, p0, Ldu/d7;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/d7;->d:Lqt/u;

    iput-boolean p6, p0, Ldu/d7;->e:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/d7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Ldu/d7;->g:Ltt/f;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/d7;->h:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/d7;->h:Lrt/b;

    iget-object p1, p0, Ldu/d7;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ldu/d7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Ldu/d7;->a:Lqt/s;

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Ldu/d7;->k:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p0, Ldu/d7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Ldu/d7;->g:Ltt/f;

    if-eqz p0, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    :try_start_0
    invoke-interface {p0, v0}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-boolean v4, p0, Ldu/d7;->i:Z

    iget-object v6, p0, Ldu/d7;->j:Ljava/lang/Throwable;

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    iget-object v2, p0, Ldu/d7;->g:Ltt/f;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v2, p0, Ldu/d7;->g:Ltt/f;

    invoke-interface {v2, v0}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance v2, Lst/c;

    filled-new-array {v6, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    move-object v6, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-interface {v1, v6}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/d7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_7

    move v6, v2

    goto :goto_2

    :cond_7
    move v6, v7

    :goto_2
    if-eqz v4, :cond_a

    if-nez v6, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v2, p0, Ldu/d7;->e:Z

    if-eqz v2, :cond_8

    invoke-interface {v1, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v2, p0, Ldu/d7;->g:Ltt/f;

    if-eqz v2, :cond_9

    :try_start_2
    invoke-interface {v2, v0}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/d7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :cond_9
    :goto_3
    invoke-interface {v1}, Lqt/s;->onComplete()V

    iget-object p0, p0, Ldu/d7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :cond_a
    if-eqz v6, :cond_b

    iget-boolean v4, p0, Ldu/d7;->l:Z

    if-eqz v4, :cond_c

    iput-boolean v7, p0, Ldu/d7;->m:Z

    iput-boolean v7, p0, Ldu/d7;->l:Z

    goto :goto_4

    :cond_b
    iget-boolean v4, p0, Ldu/d7;->m:Z

    if-eqz v4, :cond_e

    iget-boolean v4, p0, Ldu/d7;->l:Z

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    :goto_4
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :cond_d
    :goto_5
    return-void

    :cond_e
    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lqt/s;->e(Ljava/lang/Object;)V

    iput-boolean v7, p0, Ldu/d7;->l:Z

    iput-boolean v2, p0, Ldu/d7;->m:Z

    iget-object v4, p0, Ldu/d7;->d:Lqt/u;

    iget-wide v5, p0, Ldu/d7;->b:J

    iget-object v7, p0, Ldu/d7;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p0, v5, v6, v7}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/d7;->k:Z

    iget-object v0, p0, Ldu/d7;->h:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/d7;->d:Lqt/u;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldu/d7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Ldu/d7;->g:Ltt/f;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p0, v0}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldu/d7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ldu/d7;->g:Ltt/f;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/d7;->h:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iput-object p1, p0, Ldu/d7;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/d7;->i:Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldu/d7;->b()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/d7;->k:Z

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/d7;->i:Z

    invoke-virtual {p0}, Ldu/d7;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ldu/d7;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/d7;->i:Z

    invoke-virtual {p0}, Ldu/d7;->b()V

    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/d7;->l:Z

    invoke-virtual {p0}, Ldu/d7;->b()V

    return-void
.end method
