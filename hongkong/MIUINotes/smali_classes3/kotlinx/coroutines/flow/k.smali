.class public final Lkotlinx/coroutines/flow/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/z;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/z;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/k;->b:Lkotlinx/coroutines/flow/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lkotlinx/coroutines/flow/k;

    iget-object p0, p0, Lkotlinx/coroutines/flow/k;->b:Lkotlinx/coroutines/flow/z;

    invoke-direct {p1, p0, p2}, Lkotlinx/coroutines/flow/k;-><init>(Lkotlinx/coroutines/flow/z;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lkotlinx/coroutines/flow/k;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, p0, Lkotlinx/coroutines/flow/k;->a:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/k;->b:Lkotlinx/coroutines/flow/z;

    sget-object v1, Luv/y;->a:Luv/y;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/z;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
