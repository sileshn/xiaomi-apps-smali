.class public final Lai/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lai/c;->c:Lkotlinx/coroutines/flow/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lai/c;

    iget-object p0, p0, Lai/c;->c:Lkotlinx/coroutines/flow/h;

    invoke-direct {v0, p0, p2}, Lai/c;-><init>(Lkotlinx/coroutines/flow/h;Lwu/e;)V

    iput-object p1, v0, Lai/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lai/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lai/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lai/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lai/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/i;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lai/c;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lag/j;

    const/4 v5, 0x1

    invoke-direct {v2, p1, v5}, Lag/j;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lkotlinx/coroutines/flow/q;

    iget-object v5, p0, Lai/c;->c:Lkotlinx/coroutines/flow/h;

    const/4 v6, 0x0

    invoke-direct {p1, v2, v5, v6}, Lkotlinx/coroutines/flow/q;-><init>(Lgv/l;Lkotlinx/coroutines/flow/h;Lwu/e;)V

    new-instance v2, Lai/b;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    iput-object v6, p0, Lai/c;->b:Ljava/lang/Object;

    iput v4, p0, Lai/c;->a:I

    new-instance v0, Luv/v;

    invoke-direct {v0, p1, v2, v6}, Luv/v;-><init>(Lkotlinx/coroutines/flow/q;Lkotlinx/coroutines/flow/i;Lwu/e;)V

    new-instance p1, Luv/u;

    invoke-interface {p0}, Lwu/e;->getContext()Lwu/j;

    move-result-object v2

    invoke-direct {p1, p0, v2}, Lwv/s;-><init>(Lwu/e;Lwu/j;)V

    invoke-static {p1, v4, p1, v0}, Lt6/a7;->h(Lwv/s;ZLwv/s;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v3
.end method
