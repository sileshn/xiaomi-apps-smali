.class public final Lkotlinx/coroutines/flow/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lyu/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/v;->a:Lkotlinx/coroutines/flow/h;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lkotlinx/coroutines/flow/v;->b:Lyu/i;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lkotlinx/coroutines/flow/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/u;

    iget v1, v0, Lkotlinx/coroutines/flow/u;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/u;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/u;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/u;-><init>(Lkotlinx/coroutines/flow/v;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/u;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/u;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/u;->d:Ljava/lang/Object;

    check-cast p0, Luv/z;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lkotlinx/coroutines/flow/u;->f:Lkotlin/jvm/internal/q;

    iget-object p1, v0, Lkotlinx/coroutines/flow/u;->e:Lkotlinx/coroutines/flow/i;

    iget-object v2, v0, Lkotlinx/coroutines/flow/u;->d:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/v;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/q;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p2, Lkotlin/jvm/internal/q;->a:Z

    new-instance v2, Lkotlinx/coroutines/flow/x;

    const/4 v5, 0x0

    invoke-direct {v2, p2, p1, v5}, Lkotlinx/coroutines/flow/x;-><init>(Lkotlin/jvm/internal/q;Lkotlinx/coroutines/flow/i;I)V

    iput-object p0, v0, Lkotlinx/coroutines/flow/u;->d:Ljava/lang/Object;

    iput-object p1, v0, Lkotlinx/coroutines/flow/u;->e:Lkotlinx/coroutines/flow/i;

    iput-object p2, v0, Lkotlinx/coroutines/flow/u;->f:Lkotlin/jvm/internal/q;

    iput v4, v0, Lkotlinx/coroutines/flow/u;->b:I

    iget-object v4, p0, Lkotlinx/coroutines/flow/v;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {v4, v2, v0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object p0, p2

    :goto_1
    iget-boolean p0, p0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz p0, :cond_6

    new-instance p0, Luv/z;

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Luv/z;-><init>(Lkotlinx/coroutines/flow/i;Lwu/j;)V

    :try_start_1
    iget-object p1, v2, Lkotlinx/coroutines/flow/v;->b:Lyu/i;

    iput-object p0, v0, Lkotlinx/coroutines/flow/u;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lkotlinx/coroutines/flow/u;->e:Lkotlinx/coroutines/flow/i;

    iput-object p2, v0, Lkotlinx/coroutines/flow/u;->f:Lkotlin/jvm/internal/q;

    iput v3, v0, Lkotlinx/coroutines/flow/u;->b:I

    invoke-interface {p1, p0, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lyu/c;->releaseIntercepted()V

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Lyu/c;->releaseIntercepted()V

    throw p1

    :cond_6
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
