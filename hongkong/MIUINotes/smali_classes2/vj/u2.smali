.class public final Lvj/u2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public constructor <init>(Lvj/t1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/u2;->b:Lvj/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvj/u2;

    iget-object p0, p0, Lvj/u2;->b:Lvj/t1;

    invoke-direct {p1, p0, p2}, Lvj/u2;-><init>(Lvj/t1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/u2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/u2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lvj/u2;->a:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lvj/t1;->I1:I

    iget-object p1, p0, Lvj/u2;->b:Lvj/t1;

    invoke-virtual {p1}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v3

    iget-object v4, v3, Lvj/g4;->b:Lbm/d0;

    check-cast v4, Lbm/t1;

    iget-object v4, v4, Lbm/t1;->b:Lxl/d1;

    check-cast v4, Lxl/p1;

    invoke-virtual {v4}, Lxl/p1;->x()Lb2/l;

    move-result-object v4

    new-instance v5, Lvj/r6;

    invoke-direct {v5, v4, v3, v0}, Lvj/r6;-><init>(Lb2/l;Lvj/g4;I)V

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object v4

    invoke-virtual {p1}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v5

    iget-object v6, v5, Lvj/g4;->b:Lbm/d0;

    check-cast v6, Lbm/t1;

    iget-object v6, v6, Lbm/t1;->b:Lxl/d1;

    check-cast v6, Lxl/p1;

    const-string v7, "documents"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lxl/j1;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lxl/j1;-><init>(I)V

    iget-object v6, v6, Lxl/p1;->a:Lz1/l0;

    invoke-static {v6, v7, v8}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object v6

    new-instance v7, Lvj/r6;

    invoke-direct {v7, v6, v5, v1}, Lvj/r6;-><init>(Lb2/l;Lvj/g4;I)V

    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object v3

    new-instance v5, Lvj/t2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v0}, Lvj/t2;-><init>(ILwu/e;I)V

    new-instance v0, Lb2/l;

    invoke-direct {v0, v4, v3, v5}, Lb2/l;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lgv/q;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    const-wide/16 v3, 0x64

    invoke-static {v0, v3, v4}, Lkotlinx/coroutines/flow/c1;->j(Lkotlinx/coroutines/flow/h;J)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    new-instance v3, Lvj/w1;

    const/4 v4, 0x5

    invoke-direct {v3, p1, v4}, Lvj/w1;-><init>(Lvj/t1;I)V

    iput v1, p0, Lvj/u2;->a:I

    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
