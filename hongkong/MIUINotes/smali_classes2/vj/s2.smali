.class public final Lvj/s2;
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

    iput-object p1, p0, Lvj/s2;->b:Lvj/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvj/s2;

    iget-object p0, p0, Lvj/s2;->b:Lvj/t1;

    invoke-direct {p1, p0, p2}, Lvj/s2;-><init>(Lvj/t1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/s2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/s2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/s2;->a:I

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

    sget p1, Lvj/t1;->I1:I

    iget-object p1, p0, Lvj/s2;->b:Lvj/t1;

    invoke-virtual {p1}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1}, Lvj/g4;->a0()Lkotlinx/coroutines/flow/h;

    move-result-object v1

    invoke-virtual {p1}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v3

    new-instance v4, Lvj/r2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lvj/r2;-><init>(ILwu/e;I)V

    new-instance v5, Lb2/l;

    iget-object v3, v3, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    invoke-direct {v5, v1, v3, v4}, Lb2/l;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lgv/q;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/c1;->k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    const-wide/16 v3, 0x64

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/flow/c1;->j(Lkotlinx/coroutines/flow/h;J)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    new-instance v3, Lvj/w1;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lvj/w1;-><init>(Lvj/t1;I)V

    iput v2, p0, Lvj/s2;->a:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
