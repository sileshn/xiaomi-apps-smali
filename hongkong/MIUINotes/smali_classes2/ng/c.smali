.class public final Lng/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/fragment/app/m0;

.field public final synthetic c:Lkotlinx/coroutines/flow/d;

.field public final synthetic d:Lgv/l;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m0;Lkotlinx/coroutines/flow/d;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lng/c;->b:Landroidx/fragment/app/m0;

    iput-object p2, p0, Lng/c;->c:Lkotlinx/coroutines/flow/d;

    iput-object p3, p0, Lng/c;->d:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lng/c;

    iget-object v0, p0, Lng/c;->d:Lgv/l;

    iget-object v1, p0, Lng/c;->b:Landroidx/fragment/app/m0;

    iget-object p0, p0, Lng/c;->c:Lkotlinx/coroutines/flow/d;

    invoke-direct {p1, v1, p0, v0, p2}, Lng/c;-><init>(Landroidx/fragment/app/m0;Lkotlinx/coroutines/flow/d;Lgv/l;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lng/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lng/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lng/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lng/c;->a:I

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

    iget-object p1, p0, Lng/c;->b:Landroidx/fragment/app/m0;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    new-instance v3, Lng/b;

    iget-object v4, p0, Lng/c;->d:Lgv/l;

    const/4 v5, 0x0

    iget-object v6, p0, Lng/c;->c:Lkotlinx/coroutines/flow/d;

    invoke-direct {v3, v6, v4, v5}, Lng/b;-><init>(Lkotlinx/coroutines/flow/d;Lgv/l;Lwu/e;)V

    iput v2, p0, Lng/c;->a:I

    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/m1;->d(Landroidx/lifecycle/f0;Landroidx/lifecycle/w;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
