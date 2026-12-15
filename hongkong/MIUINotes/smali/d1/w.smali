.class public final Ld1/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ld1/i0;


# direct methods
.method public constructor <init>(Ld1/i0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ld1/w;->c:Ld1/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Ld1/w;

    iget-object p0, p0, Ld1/w;->c:Ld1/i0;

    invoke-direct {v0, p0, p2}, Ld1/w;-><init>(Ld1/i0;Lwu/e;)V

    iput-object p1, v0, Ld1/w;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ld1/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ld1/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ld1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ld1/w;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ld1/w;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/i;

    iget-object v1, p0, Ld1/w;->c:Ld1/i0;

    iget-object v2, v1, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/j0;

    instance-of v4, v2, Ld1/b;

    if-nez v4, :cond_2

    new-instance v4, Ld1/p;

    invoke-direct {v4, v2}, Ld1/p;-><init>(Ld1/j0;)V

    iget-object v5, v1, Ld1/i0;->h:Lw3/a;

    invoke-virtual {v5, v4}, Lw3/a;->F(Ld1/r;)V

    :cond_2
    new-instance v4, Ld1/u;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Ld1/u;-><init>(Ld1/j0;Lwu/e;)V

    iput v3, p0, Ld1/w;->a:I

    instance-of v2, p1, Lkotlinx/coroutines/flow/r1;

    if-nez v2, :cond_3

    new-instance v2, Lai/b;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Lai/b;-><init>(Lkotlinx/coroutines/flow/i;I)V

    new-instance p1, Lkotlin/jvm/internal/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lb2/k;

    invoke-direct {v3, p1, v2, v4}, Lb2/k;-><init>(Lkotlin/jvm/internal/q;Lkotlinx/coroutines/flow/i;Lgv/p;)V

    iget-object p1, v1, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v0

    :cond_3
    check-cast p1, Lkotlinx/coroutines/flow/r1;

    iget-object p0, p1, Lkotlinx/coroutines/flow/r1;->a:Ljava/lang/Throwable;

    throw p0
.end method
