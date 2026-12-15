.class public final Lkotlinx/coroutines/flow/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lyu/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/t;->a:Lkotlinx/coroutines/flow/h;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lkotlinx/coroutines/flow/t;->b:Lyu/i;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lkotlinx/coroutines/flow/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/s;

    iget v1, v0, Lkotlinx/coroutines/flow/s;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/s;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/s;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/s;-><init>(Lkotlinx/coroutines/flow/t;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/s;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/s;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/s;->d:Ljava/lang/Object;

    check-cast p0, Luv/z;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/flow/s;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p1, v0, Lkotlinx/coroutines/flow/s;->e:Lkotlinx/coroutines/flow/i;

    iget-object p0, v0, Lkotlinx/coroutines/flow/s;->d:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/t;

    :try_start_1
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lkotlinx/coroutines/flow/t;->a:Lkotlinx/coroutines/flow/h;

    iput-object p0, v0, Lkotlinx/coroutines/flow/s;->d:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/s;->e:Lkotlinx/coroutines/flow/i;

    iput v5, v0, Lkotlinx/coroutines/flow/s;->b:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    new-instance p2, Luv/z;

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Luv/z;-><init>(Lkotlinx/coroutines/flow/i;Lwu/j;)V

    :try_start_3
    iget-object p0, p0, Lkotlinx/coroutines/flow/t;->b:Lyu/i;

    iput-object p2, v0, Lkotlinx/coroutines/flow/s;->d:Ljava/lang/Object;

    iput-object v6, v0, Lkotlinx/coroutines/flow/s;->e:Lkotlinx/coroutines/flow/i;

    iput v3, v0, Lkotlinx/coroutines/flow/s;->b:I

    invoke-interface {p0, p2, v6, v0}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Lyu/c;->releaseIntercepted()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_2
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Lyu/c;->releaseIntercepted()V

    throw p1

    :goto_4
    new-instance p2, Lkotlinx/coroutines/flow/r1;

    invoke-direct {p2, p0}, Lkotlinx/coroutines/flow/r1;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lkotlinx/coroutines/flow/t;->b:Lyu/i;

    iput-object p0, v0, Lkotlinx/coroutines/flow/s;->d:Ljava/lang/Object;

    iput-object v6, v0, Lkotlinx/coroutines/flow/s;->e:Lkotlinx/coroutines/flow/i;

    iput v4, v0, Lkotlinx/coroutines/flow/s;->b:I

    invoke-static {p2, p1, p0, v0}, Lkotlinx/coroutines/flow/c1;->d(Lkotlinx/coroutines/flow/r1;Lgv/q;Ljava/lang/Throwable;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    throw p0
.end method
