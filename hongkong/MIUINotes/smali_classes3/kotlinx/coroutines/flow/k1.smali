.class public final Lkotlinx/coroutines/flow/k1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public a:I

.field public synthetic b:Lkotlinx/coroutines/flow/i;

.field public synthetic c:I

.field public final synthetic d:Lkotlinx/coroutines/flow/m1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/m1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/k1;->d:Lkotlinx/coroutines/flow/m1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lwu/e;

    new-instance v0, Lkotlinx/coroutines/flow/k1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/k1;->d:Lkotlinx/coroutines/flow/m1;

    invoke-direct {v0, p0, p3}, Lkotlinx/coroutines/flow/k1;-><init>(Lkotlinx/coroutines/flow/m1;Lwu/e;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/k1;->b:Lkotlinx/coroutines/flow/i;

    iput p2, v0, Lkotlinx/coroutines/flow/k1;->c:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkotlinx/coroutines/flow/k1;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lkotlinx/coroutines/flow/k1;->d:Lkotlinx/coroutines/flow/m1;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/flow/k1;->b:Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/flow/k1;->b:Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lkotlinx/coroutines/flow/k1;->b:Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlinx/coroutines/flow/k1;->b:Lkotlinx/coroutines/flow/i;

    iget p1, p0, Lkotlinx/coroutines/flow/k1;->c:I

    if-lez p1, :cond_6

    sget-object p1, Lkotlinx/coroutines/flow/e1;->a:Lkotlinx/coroutines/flow/e1;

    iput v6, p0, Lkotlinx/coroutines/flow/k1;->a:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_6
    iget-wide v8, v7, Lkotlinx/coroutines/flow/m1;->a:J

    iput-object v1, p0, Lkotlinx/coroutines/flow/k1;->b:Lkotlinx/coroutines/flow/i;

    iput v5, p0, Lkotlinx/coroutines/flow/k1;->a:I

    invoke-static {v8, v9, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-wide v5, v7, Lkotlinx/coroutines/flow/m1;->b:J

    const-wide/16 v8, 0x0

    cmp-long p1, v5, v8

    if-lez p1, :cond_9

    sget-object p1, Lkotlinx/coroutines/flow/e1;->b:Lkotlinx/coroutines/flow/e1;

    iput-object v1, p0, Lkotlinx/coroutines/flow/k1;->b:Lkotlinx/coroutines/flow/i;

    iput v4, p0, Lkotlinx/coroutines/flow/k1;->a:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-wide v4, v7, Lkotlinx/coroutines/flow/m1;->b:J

    iput-object v1, p0, Lkotlinx/coroutines/flow/k1;->b:Lkotlinx/coroutines/flow/i;

    iput v3, p0, Lkotlinx/coroutines/flow/k1;->a:I

    invoke-static {v4, v5, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lkotlinx/coroutines/flow/e1;->c:Lkotlinx/coroutines/flow/e1;

    const/4 v3, 0x0

    iput-object v3, p0, Lkotlinx/coroutines/flow/k1;->b:Lkotlinx/coroutines/flow/i;

    iput v2, p0, Lkotlinx/coroutines/flow/k1;->a:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
