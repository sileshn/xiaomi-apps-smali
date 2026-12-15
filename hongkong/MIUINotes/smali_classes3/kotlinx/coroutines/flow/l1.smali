.class public final Lkotlinx/coroutines/flow/l1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p0, Lkotlinx/coroutines/flow/l1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lyu/i;-><init>(ILwu/e;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/l1;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/e1;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/l1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/l1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/l1;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/e1;

    sget-object p1, Lkotlinx/coroutines/flow/e1;->a:Lkotlinx/coroutines/flow/e1;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
