.class public final Lvj/q5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/g4;


# direct methods
.method public constructor <init>(Lvj/g4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/q5;->b:Lvj/g4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvj/q5;

    iget-object p0, p0, Lvj/q5;->b:Lvj/g4;

    invoke-direct {p1, p0, p2}, Lvj/q5;-><init>(Lvj/g4;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/q5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/q5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/q5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/q5;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/q5;->b:Lvj/g4;

    iget-object v1, p1, Lvj/g4;->b:Lbm/d0;

    check-cast v1, Lbm/t1;

    iget-object v1, v1, Lbm/t1;->b:Lxl/d1;

    check-cast v1, Lxl/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "documents"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lxl/f0;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lxl/f0;-><init>(I)V

    iget-object v1, v1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v1, v3, v4}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object v1

    new-instance v3, Lbm/v0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lbm/v0;-><init>(Lb2/l;I)V

    const/4 v1, -0x1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/c1;->f(Lkotlinx/coroutines/flow/h;I)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    const-wide/16 v3, 0x96

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/flow/c1;->j(Lkotlinx/coroutines/flow/h;J)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/c1;->k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    new-instance v3, Lvj/q3;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lvj/q3;-><init>(Lvj/g4;I)V

    iput v2, p0, Lvj/q5;->a:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
