.class public final Lkotlinx/coroutines/flow/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/i;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lkotlinx/coroutines/flow/m;->b:Lkotlinx/coroutines/flow/i;

    iput-object p1, p0, Lkotlinx/coroutines/flow/m;->c:Lkotlin/jvm/internal/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/m;

    iget-object v1, p0, Lkotlinx/coroutines/flow/m;->b:Lkotlinx/coroutines/flow/i;

    iget-object p0, p0, Lkotlinx/coroutines/flow/m;->c:Lkotlin/jvm/internal/u;

    invoke-direct {v0, p0, v1, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/m;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkotlinx/coroutines/flow/m;->a:I

    iget-object v2, p0, Lkotlinx/coroutines/flow/m;->c:Lkotlin/jvm/internal/u;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Luv/b;->b:Li1/o;

    iget-object v1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    move-object v1, v3

    :cond_2
    iput v4, p0, Lkotlinx/coroutines/flow/m;->a:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/m;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput-object v3, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
