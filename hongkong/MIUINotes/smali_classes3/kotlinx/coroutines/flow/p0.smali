.class public final Lkotlinx/coroutines/flow/p0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/flow/h;

.field public final synthetic d:Lkotlinx/coroutines/flow/p1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/p1;Ljava/lang/Object;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/p0;->c:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lkotlinx/coroutines/flow/p0;->d:Lkotlinx/coroutines/flow/p1;

    iput-object p3, p0, Lkotlinx/coroutines/flow/p0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/flow/p0;

    iget-object v1, p0, Lkotlinx/coroutines/flow/p0;->d:Lkotlinx/coroutines/flow/p1;

    iget-object v2, p0, Lkotlinx/coroutines/flow/p0;->e:Ljava/lang/Object;

    iget-object p0, p0, Lkotlinx/coroutines/flow/p0;->c:Lkotlinx/coroutines/flow/h;

    invoke-direct {v0, p0, v1, v2, p2}, Lkotlinx/coroutines/flow/p0;-><init>(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/p1;Ljava/lang/Object;Lwu/e;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/p0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/e1;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/p0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/p0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkotlinx/coroutines/flow/p0;->a:I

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

    iget-object p1, p0, Lkotlinx/coroutines/flow/p0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/e1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Lkotlinx/coroutines/flow/p0;->d:Lkotlinx/coroutines/flow/p1;

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    sget-object p1, Lkotlinx/coroutines/flow/c1;->a:Li1/o;

    iget-object p0, p0, Lkotlinx/coroutines/flow/p0;->e:Ljava/lang/Object;

    if-eq p0, p1, :cond_2

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    iput v2, p0, Lkotlinx/coroutines/flow/p0;->a:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/p0;->c:Lkotlinx/coroutines/flow/h;

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
