.class public final Lvj/y9;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/n1;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/n1;Lkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/y9;->b:Lkotlinx/coroutines/flow/n1;

    iput-object p2, p0, Lvj/y9;->c:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/y9;

    iget-object v0, p0, Lvj/y9;->b:Lkotlinx/coroutines/flow/n1;

    iget-object p0, p0, Lvj/y9;->c:Lkotlin/jvm/internal/u;

    invoke-direct {p1, v0, p0, p2}, Lvj/y9;-><init>(Lkotlinx/coroutines/flow/n1;Lkotlin/jvm/internal/u;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/y9;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/y9;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/y9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/y9;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lvj/x9;

    iget-object v1, p0, Lvj/y9;->c:Lkotlin/jvm/internal/u;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lvj/x9;-><init>(Lkotlin/jvm/internal/u;Lwu/e;)V

    iput v2, p0, Lvj/y9;->a:I

    iget-object v1, p0, Lvj/y9;->b:Lkotlinx/coroutines/flow/n1;

    invoke-static {v1, p1, p0}, Lkotlinx/coroutines/flow/c1;->m(Lkotlinx/coroutines/flow/h;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
