.class public final Lij/w1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lij/d2;


# direct methods
.method public constructor <init>(Lij/d2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/w1;->b:Lij/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lij/w1;

    iget-object p0, p0, Lij/w1;->b:Lij/d2;

    invoke-direct {p1, p0, p2}, Lij/w1;-><init>(Lij/d2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/w1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/w1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lij/w1;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lij/w1;->b:Lij/d2;

    iget-wide v5, p1, Lij/d2;->D:J

    iput v3, p0, Lij/w1;->a:I

    invoke-static {v5, v6, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lij/w1;->b:Lij/d2;

    iget-object p1, p1, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lij/n2;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lij/w1;->b:Lij/d2;

    iput-boolean v3, p1, Lij/d2;->y:Z

    iget-object p1, p0, Lij/w1;->b:Lij/d2;

    iget-object p1, p1, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v5, Lij/q2;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6, v7, v3}, Lij/q2;-><init>(IIIZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v5}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Lij/w1;->b:Lij/d2;

    iget-object p1, p1, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Lij/q2;

    if-eqz v3, :cond_5

    move-object v1, p1

    check-cast v1, Lij/q2;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lij/w1;->b:Lij/d2;

    iput v4, p0, Lij/w1;->a:I

    invoke-static {p1, v1, p0}, Lij/d2;->f(Lij/d2;Lij/q2;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    return-object v2
.end method
