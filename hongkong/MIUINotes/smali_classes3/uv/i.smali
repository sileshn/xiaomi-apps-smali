.class public final Luv/i;
.super Luv/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lrv/u;ILtv/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lwu/k;->a:Lwu/k;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Ltv/a;->a:Ltv/a;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Luv/h;-><init>(Lkotlinx/coroutines/flow/h;Lwu/j;ILtv/a;)V

    return-void
.end method


# virtual methods
.method public final f(Lwu/j;ILtv/a;)Luv/f;
    .locals 1

    new-instance v0, Luv/i;

    iget-object p0, p0, Luv/h;->d:Lkotlinx/coroutines/flow/h;

    invoke-direct {v0, p0, p1, p2, p3}, Luv/h;-><init>(Lkotlinx/coroutines/flow/h;Lwu/j;ILtv/a;)V

    return-object v0
.end method

.method public final g()Lkotlinx/coroutines/flow/h;
    .locals 0

    iget-object p0, p0, Luv/h;->d:Lkotlinx/coroutines/flow/h;

    return-object p0
.end method

.method public final i(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luv/h;->d:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
