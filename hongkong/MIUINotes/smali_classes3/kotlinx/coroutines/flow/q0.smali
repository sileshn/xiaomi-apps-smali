.class public final Lkotlinx/coroutines/flow/q0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/h1;

.field public final synthetic c:Lkotlinx/coroutines/flow/h;

.field public final synthetic d:Lkotlinx/coroutines/flow/p1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h1;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/p1;Ljava/lang/Object;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/q0;->b:Lkotlinx/coroutines/flow/h1;

    iput-object p2, p0, Lkotlinx/coroutines/flow/q0;->c:Lkotlinx/coroutines/flow/h;

    iput-object p3, p0, Lkotlinx/coroutines/flow/q0;->d:Lkotlinx/coroutines/flow/p1;

    iput-object p4, p0, Lkotlinx/coroutines/flow/q0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lkotlinx/coroutines/flow/q0;

    iget-object v3, p0, Lkotlinx/coroutines/flow/q0;->d:Lkotlinx/coroutines/flow/p1;

    iget-object v4, p0, Lkotlinx/coroutines/flow/q0;->e:Ljava/lang/Object;

    iget-object v2, p0, Lkotlinx/coroutines/flow/q0;->c:Lkotlinx/coroutines/flow/h;

    iget-object v1, p0, Lkotlinx/coroutines/flow/q0;->b:Lkotlinx/coroutines/flow/h1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/q0;-><init>(Lkotlinx/coroutines/flow/h1;Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/p1;Ljava/lang/Object;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/q0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/q0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkotlinx/coroutines/flow/q0;->a:I

    iget-object v2, p0, Lkotlinx/coroutines/flow/q0;->c:Lkotlinx/coroutines/flow/h;

    iget-object v3, p0, Lkotlinx/coroutines/flow/q0;->d:Lkotlinx/coroutines/flow/p1;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lkotlinx/coroutines/flow/h1;->t:Lkotlinx/coroutines/flow/g1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g1;->getEagerly()Lkotlinx/coroutines/flow/h1;

    move-result-object v1

    iget-object v8, p0, Lkotlinx/coroutines/flow/q0;->b:Lkotlinx/coroutines/flow/h1;

    if-ne v8, v1, :cond_4

    iput v6, p0, Lkotlinx/coroutines/flow/q0;->a:I

    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/g1;->getLazily()Lkotlinx/coroutines/flow/h1;

    move-result-object p1

    const/4 v1, 0x0

    if-ne v8, p1, :cond_6

    invoke-virtual {v3}, Lls/h;->j()Luv/e0;

    move-result-object p1

    new-instance v4, Lkotlinx/coroutines/flow/o0;

    invoke-direct {v4, v7, v1}, Lyu/i;-><init>(ILwu/e;)V

    iput v7, p0, Lkotlinx/coroutines/flow/q0;->a:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/c1;->m(Lkotlinx/coroutines/flow/h;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput v5, p0, Lkotlinx/coroutines/flow/q0;->a:I

    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lls/h;->j()Luv/e0;

    move-result-object p1

    invoke-interface {v8, p1}, Lkotlinx/coroutines/flow/h1;->c(Luv/e0;)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v5, Lkotlinx/coroutines/flow/p0;

    iget-object v6, p0, Lkotlinx/coroutines/flow/q0;->e:Ljava/lang/Object;

    invoke-direct {v5, v2, v3, v6, v1}, Lkotlinx/coroutines/flow/p0;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/p1;Ljava/lang/Object;Lwu/e;)V

    iput v4, p0, Lkotlinx/coroutines/flow/q0;->a:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/flow/c1;->i(Lkotlinx/coroutines/flow/h;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
