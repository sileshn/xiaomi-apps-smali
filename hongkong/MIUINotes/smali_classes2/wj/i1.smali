.class public final Lwj/i1;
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

    iput-object p1, p0, Lwj/i1;->b:Lwj/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lwj/i1;

    iget-object p0, p0, Lwj/i1;->b:Lwj/s;

    invoke-direct {p1, p0, p2}, Lwj/i1;-><init>(Lwj/s;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/i1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/i1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwj/i1;->a:I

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

    iget-object p1, p0, Lwj/i1;->b:Lwj/s;

    invoke-virtual {p1}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1}, Lvj/g4;->a0()Lkotlinx/coroutines/flow/h;

    move-result-object v1

    invoke-virtual {p1}, Lwj/s;->t1()Lvj/g4;

    move-result-object v3

    new-instance v4, Lvj/r2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7}, Lvj/r2;-><init>(ILwu/e;I)V

    new-instance v5, Lb2/l;

    iget-object v3, v3, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    invoke-direct {v5, v1, v3, v4}, Lb2/l;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/h;Lgv/q;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/c1;->k(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    const-wide/16 v3, 0x64

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/flow/c1;->j(Lkotlinx/coroutines/flow/h;J)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    new-instance v3, Lwj/y;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v4}, Lwj/y;-><init>(Lwj/s;I)V

    iput v2, p0, Lwj/i1;->a:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
