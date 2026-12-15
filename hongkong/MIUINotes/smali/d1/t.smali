.class public final Ld1/t;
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

    iput-object p1, p0, Ld1/t;->c:Ld1/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Ld1/t;

    iget-object p0, p0, Ld1/t;->c:Ld1/i0;

    invoke-direct {v0, p0, p2}, Ld1/t;-><init>(Ld1/i0;Lwu/e;)V

    iput-object p1, v0, Ld1/t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld1/r;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ld1/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ld1/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ld1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ld1/t;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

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

    return-object v2

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ld1/t;->b:Ljava/lang/Object;

    check-cast p1, Ld1/r;

    instance-of v1, p1, Ld1/p;

    iget-object v5, p0, Ld1/t;->c:Ld1/i0;

    if-eqz v1, :cond_8

    check-cast p1, Ld1/p;

    iput v4, p0, Ld1/t;->a:I

    iget-object v1, v5, Ld1/i0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/j0;

    instance-of v3, v1, Ld1/b;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    instance-of v3, v1, Ld1/l;

    if-eqz v3, :cond_4

    iget-object p1, p1, Ld1/p;->a:Ld1/j0;

    if-ne v1, p1, :cond_6

    invoke-virtual {v5, p0}, Ld1/i0;->f(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_4
    sget-object p1, Ld1/k0;->a:Ld1/k0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v5, p0}, Ld1/i0;->f(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_5
    instance-of p0, v1, Ld1/j;

    if-nez p0, :cond_7

    :cond_6
    :goto_0
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t read in final state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    instance-of v1, p1, Ld1/q;

    if-eqz v1, :cond_9

    check-cast p1, Ld1/q;

    iput v3, p0, Ld1/t;->a:I

    invoke-static {v5, p1, p0}, Ld1/i0;->a(Ld1/i0;Ld1/q;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    return-object v2
.end method
