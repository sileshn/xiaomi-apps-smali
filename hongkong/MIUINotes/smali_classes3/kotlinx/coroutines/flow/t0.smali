.class public final Lkotlinx/coroutines/flow/t0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Lkotlinx/coroutines/flow/i;

.field public synthetic d:[Ljava/lang/Object;

.field public final synthetic e:Lyu/i;


# direct methods
.method public constructor <init>(Lgv/q;Lwu/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/flow/t0;->a:I

    .line 1
    check-cast p1, Lyu/i;

    iput-object p1, p0, Lkotlinx/coroutines/flow/t0;->e:Lyu/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method

.method public constructor <init>(Lwu/e;Lgv/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/flow/t0;->a:I

    .line 2
    check-cast p2, Lyu/i;

    iput-object p2, p0, Lkotlinx/coroutines/flow/t0;->e:Lyu/i;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlinx/coroutines/flow/t0;->a:I

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lwu/e;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlinx/coroutines/flow/t0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/t0;->e:Lyu/i;

    invoke-direct {v0, p0, p3}, Lkotlinx/coroutines/flow/t0;-><init>(Lgv/q;Lwu/e;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    iput-object p2, v0, Lkotlinx/coroutines/flow/t0;->d:[Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lkotlinx/coroutines/flow/t0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/t0;->e:Lyu/i;

    invoke-direct {v0, p3, p0}, Lkotlinx/coroutines/flow/t0;-><init>(Lwu/e;Lgv/s;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    iput-object p2, v0, Lkotlinx/coroutines/flow/t0;->d:[Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lkotlinx/coroutines/flow/t0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkotlinx/coroutines/flow/t0;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    iget-object p1, p0, Lkotlinx/coroutines/flow/t0;->d:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, p1, v4

    aget-object p1, p1, v3

    iput-object v1, p0, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    iput v3, p0, Lkotlinx/coroutines/flow/t0;->b:I

    iget-object v3, p0, Lkotlinx/coroutines/flow/t0;->e:Lyu/i;

    invoke-interface {v3, v4, p1, p0}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    iput v2, p0, Lkotlinx/coroutines/flow/t0;->b:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkotlinx/coroutines/flow/t0;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v1, p0, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    iget-object p1, p0, Lkotlinx/coroutines/flow/t0;->d:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v6, p1, v4

    aget-object v7, p1, v3

    aget-object v8, p1, v2

    const/4 v4, 0x3

    aget-object v9, p1, v4

    iput-object v1, p0, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    iput v3, p0, Lkotlinx/coroutines/flow/t0;->b:I

    iget-object v5, p0, Lkotlinx/coroutines/flow/t0;->e:Lyu/i;

    move-object v10, p0

    invoke-interface/range {v5 .. v10}, Lgv/s;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    const/4 p0, 0x0

    iput-object p0, v10, Lkotlinx/coroutines/flow/t0;->c:Lkotlinx/coroutines/flow/i;

    iput v2, v10, Lkotlinx/coroutines/flow/t0;->b:I

    invoke-interface {v1, p1, v10}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
