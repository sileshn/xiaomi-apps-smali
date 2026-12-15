.class public final Landroidx/lifecycle/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkotlinx/coroutines/flow/p1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/p1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/p;->c:Lkotlinx/coroutines/flow/p1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Landroidx/lifecycle/p;

    iget-object p0, p0, Landroidx/lifecycle/p;->c:Lkotlinx/coroutines/flow/p1;

    invoke-direct {v0, p0, p2}, Landroidx/lifecycle/p;-><init>(Lkotlinx/coroutines/flow/p1;Lwu/e;)V

    iput-object p1, v0, Landroidx/lifecycle/p;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/p0;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Landroidx/lifecycle/p;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/p;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/p0;

    new-instance v1, Landroidx/lifecycle/o;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Landroidx/lifecycle/o;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Landroidx/lifecycle/p;->a:I

    iget-object p1, p0, Landroidx/lifecycle/p;->c:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v0
.end method
