.class public final Lkt/f;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lct/b;
.implements Lat/d;


# static fields
.field public static final o:[Lkt/e;

.field public static final p:[Lkt/e;

.field private static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field public final a:Lat/d;

.field public final b:Ltn/t0;

.field public final c:I

.field public final d:I

.field public volatile e:Lht/b;

.field public volatile f:Z

.field public final g:Lnt/a;

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Lct/b;

.field public k:J

.field public l:J

.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lkt/e;

    sput-object v1, Lkt/f;->o:[Lkt/e;

    new-array v0, v0, [Lkt/e;

    sput-object v0, Lkt/f;->p:[Lkt/e;

    return-void
.end method

.method public constructor <init>(Lat/d;I)V
    .locals 2

    sget-object v0, Lgt/a;->a:Ltn/t0;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, Lnt/a;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lkt/f;->g:Lnt/a;

    iput-object p1, p0, Lkt/f;->a:Lat/d;

    iput-object v0, p0, Lkt/f;->b:Ltn/t0;

    const p1, 0x7fffffff

    iput p1, p0, Lkt/f;->c:I

    iput p2, p0, Lkt/f;->d:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lkt/f;->o:[Lkt/e;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkt/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final R(Lct/b;)V
    .locals 1

    iget-object v0, p0, Lkt/f;->j:Lct/b;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lct/b;->c()V

    new-instance p0, Ldt/e;

    const-string p1, "Disposable already set!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lkt/f;->j:Lct/b;

    iget-object p1, p0, Lkt/f;->a:Lat/d;

    invoke-interface {p1, p0}, Lat/d;->R(Lct/b;)V

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-boolean v0, p0, Lkt/f;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkt/f;->g:Lnt/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkt/f;->d()Z

    iget-object v0, p0, Lkt/f;->g:Lnt/a;

    invoke-virtual {v0}, Lnt/a;->b()Ljava/lang/Throwable;

    move-result-object v0

    sget-object v2, Lnt/c;->a:Lnt/b;

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lkt/f;->a:Lat/d;

    invoke-interface {p0, v0}, Lat/d;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lkt/f;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkt/f;->h:Z

    invoke-virtual {p0}, Lkt/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkt/f;->g:Lnt/a;

    invoke-virtual {p0}, Lnt/a;->b()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lnt/c;->a:Lnt/b;

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lkt/f;->j:Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    iget-object p0, p0, Lkt/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkt/e;

    sget-object v1, Lkt/f;->p:[Lkt/e;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkt/e;

    if-eq p0, v1, :cond_1

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lft/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lkt/f;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lkt/f;->b:Ltn/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {p1, v0}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lat/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget v0, p0, Lkt/f;->c:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lkt/f;->n:I

    iget v1, p0, Lkt/f;->c:I

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkt/f;->n:I

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/concurrent/Callable;

    const/4 v0, 0x1

    const v2, 0x7fffffff

    :try_start_2
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkt/f;->a:Lat/d;

    invoke-interface {v0, p1}, Lat/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lkt/f;->e:Lht/b;

    if-nez v0, :cond_6

    iget v0, p0, Lkt/f;->c:I

    if-ne v0, v2, :cond_5

    new-instance v0, Llt/b;

    iget v1, p0, Lkt/f;->d:I

    invoke-direct {v0, v1}, Llt/b;-><init>(I)V

    goto :goto_2

    :cond_5
    new-instance v0, Llt/a;

    iget v1, p0, Lkt/f;->c:I

    invoke-direct {v0, v1}, Llt/a;-><init>(I)V

    :goto_2
    iput-object v0, p0, Lkt/f;->e:Lht/b;

    :cond_6
    invoke-interface {v0, p1}, Lht/c;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Scalar queue full?!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkt/f;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lkt/f;->h()V

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lkt/f;->g:Lnt/a;

    invoke-virtual {v0, p1}, Lnt/a;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lkt/f;->g()V

    :goto_3
    iget p1, p0, Lkt/f;->c:I

    if-ne p1, v2, :cond_9

    goto :goto_6

    :cond_9
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_3
    throw p1

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_a
    new-instance v0, Lkt/e;

    iget-wide v2, p0, Lkt/f;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lkt/f;->k:J

    invoke-direct {v0, p0, v2, v3}, Lkt/e;-><init>(Lkt/f;J)V

    :goto_5
    iget-object v2, p0, Lkt/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkt/e;

    sget-object v4, Lkt/f;->p:[Lkt/e;

    if-ne v3, v4, :cond_b

    invoke-static {v0}, Lft/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_6

    :cond_b
    array-length v4, v3

    add-int/lit8 v5, v4, 0x1

    new-array v5, v5, [Lkt/e;

    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v5, v4

    :cond_c
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p1, v0}, Lat/b;->b(Lat/d;)V

    :goto_6
    return-void

    :cond_d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_c

    goto :goto_5

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lkt/f;->j:Lct/b;

    invoke-interface {v0}, Lct/b;->c()V

    invoke-virtual {p0, p1}, Lkt/f;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lkt/f;->h:Z

    return p0
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkt/f;->h()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 13

    iget-object v0, p0, Lkt/f;->a:Lat/d;

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkt/f;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v2, p0, Lkt/f;->e:Lht/b;

    const/4 v3, 0x0

    move v4, v3

    if-eqz v2, :cond_4

    :goto_1
    invoke-virtual {p0}, Lkt/f;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-interface {v2}, Lht/c;->poll()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v5}, Lat/d;->e(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const v2, 0x7fffffff

    if-eqz v4, :cond_5

    iget v3, p0, Lkt/f;->c:I

    if-eq v3, v2, :cond_0

    invoke-virtual {p0, v4}, Lkt/f;->j(I)V

    goto :goto_0

    :cond_5
    iget-boolean v5, p0, Lkt/f;->f:Z

    iget-object v6, p0, Lkt/f;->e:Lht/b;

    iget-object v7, p0, Lkt/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkt/e;

    array-length v8, v7

    iget v9, p0, Lkt/f;->c:I

    if-ne v9, v2, :cond_1c

    if-eqz v5, :cond_8

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lht/c;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_6
    if-nez v8, :cond_8

    iget-object p0, p0, Lkt/f;->g:Lnt/a;

    invoke-virtual {p0}, Lnt/a;->b()Ljava/lang/Throwable;

    move-result-object p0

    sget-object v1, Lnt/c;->a:Lnt/b;

    if-eq p0, v1, :cond_1b

    if-nez p0, :cond_7

    invoke-interface {v0}, Lat/d;->onComplete()V

    goto/16 :goto_8

    :cond_7
    invoke-interface {v0, p0}, Lat/d;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_8
    if-eqz v8, :cond_19

    iget-wide v5, p0, Lkt/f;->l:J

    iget v9, p0, Lkt/f;->m:I

    if-le v8, v9, :cond_9

    aget-object v10, v7, v9

    iget-wide v10, v10, Lkt/e;->a:J

    cmp-long v10, v10, v5

    if-eqz v10, :cond_e

    :cond_9
    if-gt v8, v9, :cond_a

    move v9, v3

    :cond_a
    move v10, v3

    :goto_3
    if-ge v10, v8, :cond_d

    aget-object v11, v7, v9

    iget-wide v11, v11, Lkt/e;->a:J

    cmp-long v11, v11, v5

    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_c

    move v9, v3

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_d
    :goto_4
    iput v9, p0, Lkt/f;->m:I

    aget-object v5, v7, v9

    iget-wide v5, v5, Lkt/e;->a:J

    iput-wide v5, p0, Lkt/f;->l:J

    :cond_e
    move v5, v3

    :goto_5
    if-ge v5, v8, :cond_18

    invoke-virtual {p0}, Lkt/f;->b()Z

    move-result v6

    if-eqz v6, :cond_f

    goto/16 :goto_8

    :cond_f
    aget-object v6, v7, v9

    iget-object v10, v6, Lkt/e;->d:Lht/c;

    if-eqz v10, :cond_13

    :cond_10
    :try_start_0
    invoke-interface {v10}, Lht/c;->poll()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v0, v11}, Lat/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkt/f;->b()Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_8

    :catchall_0
    move-exception v10

    invoke-static {v10}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-static {v6}, Lft/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v11, p0, Lkt/f;->g:Lnt/a;

    invoke-virtual {v11, v10}, Lnt/a;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lkt/f;->b()Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {p0, v6}, Lkt/f;->i(Lkt/e;)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_17

    goto :goto_7

    :cond_13
    :goto_6
    iget-boolean v10, v6, Lkt/e;->c:Z

    iget-object v11, v6, Lkt/e;->d:Lht/c;

    if-eqz v10, :cond_16

    if-eqz v11, :cond_14

    invoke-interface {v11}, Lht/c;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_16

    :cond_14
    invoke-virtual {p0, v6}, Lkt/f;->i(Lkt/e;)V

    invoke-virtual {p0}, Lkt/f;->b()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_8

    :cond_15
    add-int/lit8 v4, v4, 0x1

    :cond_16
    add-int/lit8 v9, v9, 0x1

    if-ne v9, v8, :cond_17

    :goto_7
    move v9, v3

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_18
    iput v9, p0, Lkt/f;->m:I

    aget-object v3, v7, v9

    iget-wide v5, v3, Lkt/e;->a:J

    iput-wide v5, p0, Lkt/f;->l:J

    :cond_19
    if-eqz v4, :cond_1a

    iget v3, p0, Lkt/f;->c:I

    if-eq v3, v2, :cond_0

    invoke-virtual {p0, v4}, Lkt/f;->j(I)V

    goto/16 :goto_0

    :cond_1a
    neg-int v1, v1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_0

    :cond_1b
    :goto_8
    return-void

    :cond_1c
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_1
    throw v0

    :goto_9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_9
.end method

.method public final i(Lkt/e;)V
    .locals 7

    :goto_0
    iget-object v0, p0, Lkt/f;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkt/e;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    if-ne v5, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_2
    if-gez v4, :cond_3

    goto :goto_4

    :cond_3
    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    sget-object v2, Lkt/f;->o:[Lkt/e;

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v2, -0x1

    new-array v6, v6, [Lkt/e;

    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v4, 0x1

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v6

    :cond_5
    :goto_3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    return-void

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_5

    goto :goto_0
.end method

.method public final j(I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lkt/f;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkt/f;->f:Z

    invoke-virtual {p0}, Lkt/f;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lkt/f;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkt/f;->g:Lnt/a;

    invoke-virtual {v0, p1}, Lnt/a;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkt/f;->f:Z

    invoke-virtual {p0}, Lkt/f;->g()V

    return-void

    :cond_1
    invoke-static {p1}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    return-void
.end method
