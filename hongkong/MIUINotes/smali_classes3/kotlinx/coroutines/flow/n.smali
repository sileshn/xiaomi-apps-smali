.class public final Lkotlinx/coroutines/flow/n;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/internal/u;

.field public final synthetic e:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/n;->d:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Lkotlinx/coroutines/flow/n;->e:Lkotlinx/coroutines/flow/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/n;

    iget-object v1, p0, Lkotlinx/coroutines/flow/n;->d:Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lkotlinx/coroutines/flow/n;->e:Lkotlinx/coroutines/flow/i;

    invoke-direct {v0, v1, p0, p2}, Lkotlinx/coroutines/flow/n;-><init>(Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;Lwu/e;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/n;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltv/p;

    iget-object p1, p1, Ltv/p;->a:Ljava/lang/Object;

    check-cast p2, Lwu/e;

    new-instance v0, Ltv/p;

    invoke-direct {v0, p1}, Ltv/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/n;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/n;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkotlinx/coroutines/flow/n;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/flow/n;->a:Lkotlin/jvm/internal/u;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/n;->c:Ljava/lang/Object;

    check-cast p1, Ltv/p;

    iget-object p1, p1, Ltv/p;->a:Ljava/lang/Object;

    instance-of v1, p1, Ltv/o;

    iget-object v3, p0, Lkotlinx/coroutines/flow/n;->d:Lkotlin/jvm/internal/u;

    if-nez v1, :cond_2

    iput-object p1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_9

    instance-of v1, p1, Ltv/m;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ltv/m;

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, v1, Ltv/m;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_8

    iget-object v1, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v1, :cond_7

    sget-object v5, Luv/b;->b:Li1/o;

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    iput-object p1, p0, Lkotlinx/coroutines/flow/n;->c:Ljava/lang/Object;

    iput-object v3, p0, Lkotlinx/coroutines/flow/n;->a:Lkotlin/jvm/internal/u;

    iput v2, p0, Lkotlinx/coroutines/flow/n;->b:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/n;->e:Lkotlinx/coroutines/flow/i;

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    move-object p0, v3

    :goto_3
    move-object v3, p0

    :cond_7
    sget-object p0, Luv/b;->d:Li1/o;

    iput-object p0, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    throw v1

    :cond_9
    :goto_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
