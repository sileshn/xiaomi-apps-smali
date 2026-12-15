.class public final Lvj/x2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public constructor <init>(Lvj/t1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/x2;->b:Lvj/t1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvj/x2;

    iget-object p0, p0, Lvj/x2;->b:Lvj/t1;

    invoke-direct {p1, p0, p2}, Lvj/x2;-><init>(Lvj/t1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/x2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/x2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/x2;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lx1/c;->c(Ljava/lang/Object;)Landroidx/fragment/app/i0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lvj/x2;->b:Lvj/t1;

    invoke-virtual {v1}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v3

    iget-object v3, v3, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v3, v3, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v3, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lbi/b0;

    xor-int/2addr v3, v2

    iput-boolean v3, p1, Lkotlin/jvm/internal/q;->a:Z

    invoke-virtual {v1}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v3

    new-instance v4, Lbf/e;

    const/16 v5, 0xd

    invoke-direct {v4, v5, p1, v1}, Lbf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lvj/x2;->a:I

    iget-object p1, v3, Lbi/y0;->h:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v4, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v0
.end method
