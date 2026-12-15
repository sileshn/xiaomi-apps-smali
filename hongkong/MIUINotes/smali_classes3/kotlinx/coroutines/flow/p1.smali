.class public final Lkotlinx/coroutines/flow/p1;
.super Lls/h;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/v0;
.implements Lkotlinx/coroutines/flow/h;
.implements Luv/w;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Lkotlinx/coroutines/flow/p1;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/flow/p1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/p1;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lkotlinx/coroutines/flow/o1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/o1;

    iget v1, v0, Lkotlinx/coroutines/flow/o1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/o1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/o1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/o1;-><init>(Lkotlinx/coroutines/flow/p1;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/o1;->f:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/o1;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/o1;->e:Ljava/lang/Object;

    iget-object p1, v0, Lkotlinx/coroutines/flow/o1;->d:Lrv/c1;

    iget-object v2, v0, Lkotlinx/coroutines/flow/o1;->c:Lkotlinx/coroutines/flow/q1;

    iget-object v7, v0, Lkotlinx/coroutines/flow/o1;->b:Lkotlinx/coroutines/flow/i;

    iget-object v8, v0, Lkotlinx/coroutines/flow/o1;->a:Lkotlinx/coroutines/flow/p1;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/flow/o1;->e:Ljava/lang/Object;

    iget-object p1, v0, Lkotlinx/coroutines/flow/o1;->d:Lrv/c1;

    iget-object v2, v0, Lkotlinx/coroutines/flow/o1;->c:Lkotlinx/coroutines/flow/q1;

    iget-object v7, v0, Lkotlinx/coroutines/flow/o1;->b:Lkotlinx/coroutines/flow/i;

    iget-object v8, v0, Lkotlinx/coroutines/flow/o1;->a:Lkotlinx/coroutines/flow/p1;

    :try_start_1
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Lkotlinx/coroutines/flow/o1;->c:Lkotlinx/coroutines/flow/q1;

    iget-object p1, v0, Lkotlinx/coroutines/flow/o1;->b:Lkotlinx/coroutines/flow/i;

    iget-object p0, v0, Lkotlinx/coroutines/flow/o1;->a:Lkotlinx/coroutines/flow/p1;

    :try_start_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v8, p0

    move-object p0, p1

    goto/16 :goto_8

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lls/h;->d()Luv/c;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/q1;

    move-object v2, p2

    :goto_1
    :try_start_3
    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object p2

    sget-object v7, Lrv/v;->b:Lrv/v;

    invoke-interface {p2, v7}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p2

    check-cast p2, Lrv/c1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, p0

    move-object v7, p1

    move-object p1, p2

    move-object p0, v3

    :cond_5
    :goto_2
    :try_start_4
    sget-object p2, Lkotlinx/coroutines/flow/p1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lrv/c1;->e()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lrv/c1;->A()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_8
    sget-object p0, Luv/b;->b:Li1/o;

    if-ne p2, p0, :cond_9

    move-object p0, v3

    goto :goto_4

    :cond_9
    move-object p0, p2

    :goto_4
    iput-object v8, v0, Lkotlinx/coroutines/flow/o1;->a:Lkotlinx/coroutines/flow/p1;

    iput-object v7, v0, Lkotlinx/coroutines/flow/o1;->b:Lkotlinx/coroutines/flow/i;

    iput-object v2, v0, Lkotlinx/coroutines/flow/o1;->c:Lkotlinx/coroutines/flow/q1;

    iput-object p1, v0, Lkotlinx/coroutines/flow/o1;->d:Lrv/c1;

    iput-object p2, v0, Lkotlinx/coroutines/flow/o1;->e:Ljava/lang/Object;

    iput v5, v0, Lkotlinx/coroutines/flow/o1;->h:I

    invoke-interface {v7, p0, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_7

    :cond_a
    move-object p0, p2

    :cond_b
    :goto_5
    iget-object p2, v2, Lkotlinx/coroutines/flow/q1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, Lkotlinx/coroutines/flow/c1;->b:Li1/o;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v10, Lkotlinx/coroutines/flow/c1;->c:Li1/o;

    if-ne p2, v10, :cond_c

    goto :goto_2

    :cond_c
    iput-object v8, v0, Lkotlinx/coroutines/flow/o1;->a:Lkotlinx/coroutines/flow/p1;

    iput-object v7, v0, Lkotlinx/coroutines/flow/o1;->b:Lkotlinx/coroutines/flow/i;

    iput-object v2, v0, Lkotlinx/coroutines/flow/o1;->c:Lkotlinx/coroutines/flow/q1;

    iput-object p1, v0, Lkotlinx/coroutines/flow/o1;->d:Lrv/c1;

    iput-object p0, v0, Lkotlinx/coroutines/flow/o1;->e:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/flow/o1;->h:I

    new-instance p2, Lrv/k;

    invoke-static {v0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v10

    invoke-direct {p2, v6, v10}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {p2}, Lrv/k;->s()V

    iget-object v10, v2, Lkotlinx/coroutines/flow/q1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_d
    invoke-virtual {v10, v9, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v12, Lru/e0;->a:Lru/e0;

    if-eqz v11, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_d

    sget v9, Lru/l;->b:I

    invoke-virtual {p2, v12}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p2}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p2

    sget-object v9, Lxu/a;->a:Lxu/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v9, :cond_f

    move-object v12, p2

    :cond_f
    if-ne v12, v1, :cond_5

    :goto_7
    return-object v1

    :goto_8
    invoke-virtual {v8, v2}, Lls/h;->h(Luv/c;)V

    throw p0
.end method

.method public final b(Lwu/j;ILtv/a;)Lkotlinx/coroutines/flow/h;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Ltv/a;->b:Ltv/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/c1;->q(Lkotlinx/coroutines/flow/y0;Lwu/j;ILtv/a;)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final f()Luv/c;
    .locals 0

    new-instance p0, Lkotlinx/coroutines/flow/q1;

    invoke-direct {p0}, Lkotlinx/coroutines/flow/q1;-><init>()V

    return-object p0
.end method

.method public final g()[Luv/c;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lkotlinx/coroutines/flow/q1;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Luv/b;->b:Li1/o;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 2

    sget-object v0, Luv/b;->b:Li1/o;

    sget-object v1, Lkotlinx/coroutines/flow/p1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Luv/b;->b:Li1/o;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    monitor-enter p0

    :try_start_0
    sget-object v1, Lkotlinx/coroutines/flow/p1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    :try_start_2
    invoke-virtual {v1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lkotlinx/coroutines/flow/p1;->e:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_b

    add-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/p1;->e:I

    iget-object p2, p0, Lls/h;->c:Ljava/io/Serializable;

    check-cast p2, [Luv/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [Lkotlinx/coroutines/flow/q1;

    if-eqz p2, :cond_9

    array-length v1, p2

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_9

    aget-object v4, p2, v2

    if-eqz v4, :cond_8

    iget-object v4, v4, Lkotlinx/coroutines/flow/q1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    sget-object v6, Lkotlinx/coroutines/flow/c1;->c:Li1/o;

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    sget-object v7, Lkotlinx/coroutines/flow/c1;->b:Li1/o;

    if-ne v5, v7, :cond_6

    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    check-cast v5, Lrv/k;

    sget v4, Lru/l;->b:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    invoke-virtual {v5, v4}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_6

    goto :goto_2

    :cond_8
    :goto_3
    add-int/2addr v2, v0

    goto :goto_1

    :cond_9
    monitor-enter p0

    :try_start_3
    iget p2, p0, Lkotlinx/coroutines/flow/p1;->e:I

    if-ne p2, p1, :cond_a

    add-int/2addr p1, v0

    iput p1, p0, Lkotlinx/coroutines/flow/p1;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_a
    :try_start_4
    iget-object p1, p0, Lls/h;->c:Ljava/io/Serializable;

    check-cast p1, [Luv/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1

    :cond_b
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Lkotlinx/coroutines/flow/p1;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v0

    :goto_5
    monitor-exit p0

    throw p1
.end method
