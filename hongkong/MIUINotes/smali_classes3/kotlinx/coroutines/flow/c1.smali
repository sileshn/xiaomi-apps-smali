.class public abstract Lkotlinx/coroutines/flow/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/o;

.field public static final b:Li1/o;

.field public static final c:Li1/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Li1/o;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/c1;->a:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/c1;->b:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/c1;->c:Li1/o;

    return-void
.end method

.method public static final a(IILtv/a;)Lkotlinx/coroutines/flow/b1;
    .locals 1

    if-ltz p0, :cond_4

    if-ltz p1, :cond_3

    if-gtz p0, :cond_1

    if-gtz p1, :cond_1

    sget-object v0, Ltv/a;->a:Ltv/a;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    add-int/2addr p1, p0

    if-gez p1, :cond_2

    const p1, 0x7fffffff

    :cond_2
    new-instance v0, Lkotlinx/coroutines/flow/b1;

    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/b1;-><init>(IILtv/a;)V

    return-object v0

    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic b(II)Lkotlinx/coroutines/flow/b1;
    .locals 1

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p0, v0

    :cond_0
    sget-object p1, Ltv/a;->a:Ltv/a;

    invoke-static {v0, p0, p1}, Lkotlinx/coroutines/flow/c1;->a(IILtv/a;)Lkotlinx/coroutines/flow/b1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/p1;

    if-nez p0, :cond_0

    sget-object p0, Luv/b;->b:Li1/o;

    :cond_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/p1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Lkotlinx/coroutines/flow/r1;Lgv/q;Ljava/lang/Throwable;Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkotlinx/coroutines/flow/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkotlinx/coroutines/flow/r;

    iget v1, v0, Lkotlinx/coroutines/flow/r;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/r;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/r;

    invoke-direct {v0, p3}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/r;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/r;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lkotlinx/coroutines/flow/r;->a:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/r;->a:Ljava/lang/Throwable;

    iput v3, v0, Lkotlinx/coroutines/flow/r;->c:I

    invoke-interface {p1, p0, p2, v0}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final e([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static f(Lkotlinx/coroutines/flow/h;I)Lkotlinx/coroutines/flow/h;
    .locals 7

    sget-object v0, Ltv/a;->a:Ltv/a;

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    sget-object v0, Ltv/a;->b:Ltv/a;

    const/4 p1, 0x0

    :cond_2
    move v4, p1

    move-object v5, v0

    instance-of p1, p0, Luv/w;

    if-eqz p1, :cond_3

    check-cast p0, Luv/w;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v5, p1}, Luv/b;->b(Luv/w;Lrv/u;ILtv/a;I)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Luv/i;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Luv/i;-><init>(Lkotlinx/coroutines/flow/h;Lrv/u;ILtv/a;I)V

    return-object v1
.end method

.method public static final g(Lgv/p;)Lkotlinx/coroutines/flow/c;
    .locals 4

    new-instance v0, Lkotlinx/coroutines/flow/c;

    sget-object v1, Lwu/k;->a:Lwu/k;

    sget-object v2, Ltv/a;->a:Ltv/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, Lkotlinx/coroutines/flow/c;-><init>(Lgv/p;Lwu/j;ILtv/a;)V

    return-object v0
.end method

.method public static final h(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lyu/c;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lkotlinx/coroutines/flow/a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/a0;

    iget v1, v0, Lkotlinx/coroutines/flow/a0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/a0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/a0;

    invoke-direct {v0, p2}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/a0;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/a0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/a0;->a:Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v2, Lkotlinx/coroutines/flow/f;

    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/f;-><init>(Lkotlinx/coroutines/flow/i;Lkotlin/jvm/internal/u;)V

    iput-object p2, v0, Lkotlinx/coroutines/flow/a0;->a:Lkotlin/jvm/internal/u;

    iput v3, v0, Lkotlinx/coroutines/flow/a0;->c:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object p2

    sget-object v0, Lrv/v;->b:Lrv/v;

    invoke-interface {p2, v0}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p2

    check-cast p2, Lrv/c1;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lrv/c1;->h0()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Lrv/c1;->A()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final i(Lkotlinx/coroutines/flow/h;Lgv/p;Lwu/e;)Ljava/lang/Object;
    .locals 7

    sget v0, Lkotlinx/coroutines/flow/j0;->a:I

    new-instance v2, Lbi/t0;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lbi/t0;-><init>(Lgv/p;Lwu/e;)V

    new-instance v1, Luv/m;

    sget-object v4, Lwu/k;->a:Lwu/k;

    sget-object v6, Ltv/a;->a:Ltv/a;

    const/4 v5, -0x2

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Luv/m;-><init>(Lgv/q;Lkotlinx/coroutines/flow/h;Lwu/j;ILtv/a;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/c1;->f(Lkotlinx/coroutines/flow/h;I)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    sget-object p1, Luv/y;->a:Luv/y;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    sget-object p2, Lru/e0;->a:Lru/e0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static final j(Lkotlinx/coroutines/flow/h;J)Lkotlinx/coroutines/flow/h;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    new-instance p1, Lkotlinx/coroutines/flow/q;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p0, p2}, Lkotlinx/coroutines/flow/q;-><init>(Lgv/l;Lkotlinx/coroutines/flow/h;Lwu/e;)V

    new-instance p0, Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Debounce timeout should not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;
    .locals 1

    instance-of v0, p0, Lkotlinx/coroutines/flow/n1;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lkotlinx/coroutines/flow/g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/g;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/g;-><init>(Lkotlinx/coroutines/flow/h;)V

    return-object v0
.end method

.method public static final l(Lkotlinx/coroutines/flow/i;Ltv/x;ZLwu/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lkotlinx/coroutines/flow/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkotlinx/coroutines/flow/j;

    iget v1, v0, Lkotlinx/coroutines/flow/j;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/j;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/j;

    invoke-direct {v0, p3}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/flow/j;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/j;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, Lkotlinx/coroutines/flow/j;->d:Z

    iget-object p0, v0, Lkotlinx/coroutines/flow/j;->c:Ltv/c;

    iget-object p1, v0, Lkotlinx/coroutines/flow/j;->b:Ltv/x;

    iget-object v2, v0, Lkotlinx/coroutines/flow/j;->a:Lkotlinx/coroutines/flow/i;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, Lkotlinx/coroutines/flow/j;->d:Z

    iget-object p0, v0, Lkotlinx/coroutines/flow/j;->c:Ltv/c;

    iget-object p1, v0, Lkotlinx/coroutines/flow/j;->b:Ltv/x;

    iget-object v2, v0, Lkotlinx/coroutines/flow/j;->a:Lkotlinx/coroutines/flow/i;

    :try_start_1
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p3, p0, Lkotlinx/coroutines/flow/r1;

    if-nez p3, :cond_b

    :try_start_2
    invoke-interface {p1}, Ltv/x;->iterator()Ltv/c;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lkotlinx/coroutines/flow/j;->a:Lkotlinx/coroutines/flow/i;

    iput-object p1, v0, Lkotlinx/coroutines/flow/j;->b:Ltv/x;

    iput-object p3, v0, Lkotlinx/coroutines/flow/j;->c:Ltv/c;

    iput-boolean p2, v0, Lkotlinx/coroutines/flow/j;->d:Z

    iput v5, v0, Lkotlinx/coroutines/flow/j;->f:I

    invoke-virtual {p3, v0}, Ltv/c;->b(Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Ltv/c;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, Lkotlinx/coroutines/flow/j;->a:Lkotlinx/coroutines/flow/i;

    iput-object p1, v0, Lkotlinx/coroutines/flow/j;->b:Ltv/x;

    iput-object p0, v0, Lkotlinx/coroutines/flow/j;->c:Ltv/c;

    iput-boolean p2, v0, Lkotlinx/coroutines/flow/j;->d:Z

    iput v4, v0, Lkotlinx/coroutines/flow/j;->f:I

    invoke-interface {v2, p3, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, Ltv/x;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, Ltv/x;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Lkotlinx/coroutines/flow/r1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/r1;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final m(Lkotlinx/coroutines/flow/h;Lgv/p;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkotlinx/coroutines/flow/m0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/m0;

    iget v1, v0, Lkotlinx/coroutines/flow/m0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/m0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/m0;

    invoke-direct {v0, p2}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/m0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/m0;->d:I

    sget-object v3, Luv/b;->b:Li1/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/m0;->b:Lbf/e;

    iget-object p1, v0, Lkotlinx/coroutines/flow/m0;->a:Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Luv/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/u;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v2, Lbf/e;

    invoke-direct {v2, p1, p2}, Lbf/e;-><init>(Lgv/p;Lkotlin/jvm/internal/u;)V

    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/flow/m0;->a:Lkotlin/jvm/internal/u;

    iput-object v2, v0, Lkotlinx/coroutines/flow/m0;->b:Lbf/e;

    iput v4, v0, Lkotlinx/coroutines/flow/m0;->d:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Luv/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, Luv/a;->a:Lkotlinx/coroutines/flow/i;

    if-ne v1, p0, :cond_5

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object p0

    invoke-static {p0}, Lrv/a0;->k(Lwu/j;)V

    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element matching the predicate"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkotlinx/coroutines/flow/l0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/flow/l0;

    iget v1, v0, Lkotlinx/coroutines/flow/l0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/l0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/l0;

    invoke-direct {v0, p1}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/l0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/l0;->d:I

    sget-object v3, Luv/b;->b:Li1/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/l0;->b:Lcom/miui/pad/feature/notes/multihandwrite/q2;

    iget-object v1, v0, Lkotlinx/coroutines/flow/l0;->a:Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Luv/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/q2;

    const/4 v5, 0x1

    invoke-direct {v2, p1, v5}, Lcom/miui/pad/feature/notes/multihandwrite/q2;-><init>(Lkotlin/jvm/internal/u;I)V

    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/l0;->a:Lkotlin/jvm/internal/u;

    iput-object v2, v0, Lkotlinx/coroutines/flow/l0;->b:Lcom/miui/pad/feature/notes/multihandwrite/q2;

    iput v4, v0, Lkotlinx/coroutines/flow/l0;->d:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Luv/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v2, p1, Luv/a;->a:Lkotlinx/coroutines/flow/i;

    if-ne v2, p0, :cond_5

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object p0

    invoke-static {p0}, Lrv/a0;->k(Lwu/j;)V

    :goto_2
    iget-object p0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final o(Lkotlinx/coroutines/flow/h;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkotlinx/coroutines/flow/n0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/flow/n0;

    iget v1, v0, Lkotlinx/coroutines/flow/n0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/n0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/n0;

    invoke-direct {v0, p1}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/n0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/n0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/n0;->b:Lcom/miui/pad/feature/notes/multihandwrite/q2;

    iget-object v1, v0, Lkotlinx/coroutines/flow/n0;->a:Lkotlin/jvm/internal/u;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Luv/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/q2;

    const/4 v4, 0x2

    invoke-direct {v2, p1, v4}, Lcom/miui/pad/feature/notes/multihandwrite/q2;-><init>(Lkotlin/jvm/internal/u;I)V

    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/n0;->a:Lkotlin/jvm/internal/u;

    iput-object v2, v0, Lkotlinx/coroutines/flow/n0;->b:Lcom/miui/pad/feature/notes/multihandwrite/q2;

    iput v3, v0, Lkotlinx/coroutines/flow/n0;->d:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Luv/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v2, p1, Luv/a;->a:Lkotlinx/coroutines/flow/i;

    if-ne v2, p0, :cond_4

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object p0

    invoke-static {p0}, Lrv/a0;->k(Lwu/j;)V

    :goto_2
    iget-object p0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    throw p1
.end method

.method public static final p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;
    .locals 6

    sget-object v0, Lrv/v;->b:Lrv/v;

    invoke-virtual {p1, v0}, Lrv/u;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lwu/k;->a:Lwu/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Luv/w;

    if-eqz v0, :cond_1

    check-cast p0, Luv/w;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Luv/b;->b(Luv/w;Lrv/u;ILtv/a;I)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Luv/i;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Luv/i;-><init>(Lkotlinx/coroutines/flow/h;Lrv/u;ILtv/a;I)V

    return-object v0

    :cond_2
    move-object v2, p1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final q(Lkotlinx/coroutines/flow/y0;Lwu/j;ILtv/a;)Lkotlinx/coroutines/flow/h;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Ltv/a;->a:Ltv/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Luv/i;

    invoke-direct {v0, p0, p1, p2, p3}, Luv/h;-><init>(Lkotlinx/coroutines/flow/h;Lwu/j;ILtv/a;)V

    return-object v0
.end method

.method public static final varargs r([Lkotlinx/coroutines/flow/h;)Luv/o;
    .locals 4

    sget v0, Lkotlinx/coroutines/flow/j0;->a:I

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lsu/t;->a:Lsu/t;

    goto :goto_0

    :cond_0
    new-instance v0, Ldw/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldw/h;-><init>(Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_0
    new-instance v0, Luv/o;

    sget-object v1, Lwu/k;->a:Lwu/k;

    sget-object v2, Ltv/a;->a:Ltv/a;

    const/4 v3, -0x2

    invoke-direct {v0, p0, v1, v3, v2}, Luv/o;-><init>(Ljava/lang/Iterable;Lwu/j;ILtv/a;)V

    return-object v0
.end method

.method public static final s(Ltv/x;)Lkotlinx/coroutines/flow/d;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/d;-><init>(Ltv/x;Z)V

    return-object v0
.end method

.method public static final t(Lkotlinx/coroutines/flow/h;Lrv/y;Lkotlinx/coroutines/flow/h1;Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;
    .locals 7

    const/4 v0, 0x0

    sget-object v1, Ltv/l;->H:Ltv/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/k;->a:Ltv/k;

    instance-of v1, p0, Luv/f;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Luv/f;

    invoke-virtual {v1}, Luv/f;->g()Lkotlinx/coroutines/flow/h;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance p0, Lkotlinx/coroutines/flow/f1;

    const/4 v3, -0x3

    iget v4, v1, Luv/f;->b:I

    if-eq v4, v3, :cond_0

    const/4 v3, -0x2

    if-eq v4, v3, :cond_0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Ltv/a;->a:Ltv/a;

    :goto_0
    iget-object v1, v1, Luv/f;->a:Lwu/j;

    invoke-direct {p0, v0, v2, v1}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlinx/coroutines/flow/f1;

    sget-object v2, Ltv/a;->a:Ltv/a;

    sget-object v2, Lwu/k;->a:Lwu/k;

    invoke-direct {v1, v0, p0, v2}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_1
    invoke-static {p3}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v3

    sget-object v0, Lkotlinx/coroutines/flow/h1;->t:Lkotlinx/coroutines/flow/g1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g1;->getEagerly()Lkotlinx/coroutines/flow/h1;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lrv/z;->a:Lrv/z;

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Lrv/z;->d:Lrv/z;

    goto :goto_2

    :goto_3
    new-instance v0, Lkotlinx/coroutines/flow/q0;

    iget-object v1, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/flow/h;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/q0;-><init>(Lkotlinx/coroutines/flow/h1;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/p1;Ljava/lang/Object;Lwu/e;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Lwu/j;

    invoke-static {p1, p0, v6, v0}, Lrv/a0;->s(Lrv/y;Lwu/j;Lrv/z;Lgv/p;)Lrv/r1;

    new-instance p0, Lkotlinx/coroutines/flow/x0;

    invoke-direct {p0, v3}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    return-object p0
.end method
