.class public final Ldk/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ldk/d;


# direct methods
.method public constructor <init>(Ldk/d;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldk/c;->b:Ldk/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Ldk/c;

    iget-object p0, p0, Ldk/c;->b:Ldk/d;

    invoke-direct {p1, p0, p2}, Ldk/c;-><init>(Ldk/d;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldk/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldk/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ldk/c;->a:I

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

    new-instance p1, Lkotlin/jvm/internal/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v1, p0, Ldk/c;->b:Ldk/d;

    iget-object v3, v1, Ldk/d;->f:Ldk/m;

    iget-object v3, v3, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    new-instance v4, Lbf/e;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1, p1}, Lbf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Ldk/c;->a:I

    iget-object p1, v3, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v4, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v0
.end method
