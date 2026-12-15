.class public final Lwj/j1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public constructor <init>(Lwj/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/j1;->b:Lwj/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lwj/j1;

    iget-object p0, p0, Lwj/j1;->b:Lwj/s;

    invoke-direct {p1, p0, p2}, Lwj/j1;-><init>(Lwj/s;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/j1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/j1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lwj/j1;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lwj/j1;->b:Lwj/s;

    invoke-virtual {p1}, Lwj/s;->t1()Lvj/g4;

    move-result-object v2

    iget-object v3, v2, Lvj/g4;->b:Lbm/d0;

    check-cast v3, Lbm/t1;

    iget-object v3, v3, Lbm/t1;->b:Lxl/d1;

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Lxl/p1;->x()Lb2/l;

    move-result-object v3

    new-instance v4, Lvj/r6;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lvj/r6;-><init>(Lb2/l;Lvj/g4;I)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object v3

    invoke-virtual {p1}, Lwj/s;->t1()Lvj/g4;

    move-result-object v4

    iget-object v5, v4, Lvj/g4;->b:Lbm/d0;

    check-cast v5, Lbm/t1;

    iget-object v5, v5, Lbm/t1;->b:Lxl/d1;

    check-cast v5, Lxl/p1;

    const-string v6, "documents"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lxl/j1;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lxl/j1;-><init>(I)V

    iget-object v5, v5, Lxl/p1;->a:Lz1/l0;

    invoke-static {v5, v6, v7}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object v5

    new-instance v6, Lvj/r6;

    invoke-direct {v6, v5, v4, v0}, Lvj/r6;-><init>(Lb2/l;Lvj/g4;I)V

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object v2

    new-instance v4, Lvj/t2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v0}, Lvj/t2;-><init>(ILwu/e;I)V

    new-instance v5, Lb2/l;

    invoke-direct {v5, v3, v2, v4}, Lb2/l;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lgv/q;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/c1;->k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/flow/c1;->j(Lkotlinx/coroutines/flow/h;J)Lkotlinx/coroutines/flow/h;

    move-result-object v2

    new-instance v3, Lwj/y;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lwj/y;-><init>(Lwj/s;I)V

    iput v0, p0, Lwj/j1;->a:I

    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
