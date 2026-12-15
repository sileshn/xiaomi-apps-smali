.class public abstract Lkotlinx/coroutines/channels/e;
.super Lkotlinx/coroutines/channels/h;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/l;


# virtual methods
.method public final a(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;

    iget v1, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;-><init>(Lkotlinx/coroutines/channels/e;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lkotlinx/coroutines/channels/f;->d:Lg2/b;

    if-eq p1, v2, :cond_4

    instance-of v0, p1, Lkotlinx/coroutines/channels/p;

    if-eqz v0, :cond_3

    check-cast p1, Lkotlinx/coroutines/channels/p;

    iget-object p1, p1, Lkotlinx/coroutines/channels/p;->d:Ljava/lang/Throwable;

    new-instance v0, Lkotlinx/coroutines/channels/m;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/m;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_3
    return-object p1

    :cond_4
    iput v3, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    invoke-static {v0}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/a0;->h(Lkotlin/coroutines/c;)Lkotlinx/coroutines/l;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/channels/h;->a:Lo4/l;

    if-nez v0, :cond_5

    new-instance v0, Lkotlinx/coroutines/channels/a;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/a;-><init>(Lkotlinx/coroutines/l;)V

    goto :goto_1

    :cond_5
    new-instance v3, Lkotlinx/coroutines/channels/b;

    invoke-direct {v3, p1, v0}, Lkotlinx/coroutines/channels/b;-><init>(Lkotlinx/coroutines/l;Lo4/l;)V

    move-object v0, v3

    :cond_6
    :goto_1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/e;->k(Lkotlinx/coroutines/channels/a;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v2, Lkotlinx/coroutines/channels/c;

    invoke-direct {v2, v0, p0}, Lkotlinx/coroutines/channels/c;-><init>(Lkotlinx/coroutines/channels/a;Lkotlinx/coroutines/channels/e;)V

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/l;->o(Lo4/l;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->q()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lkotlinx/coroutines/channels/p;

    if-eqz v4, :cond_8

    check-cast v3, Lkotlinx/coroutines/channels/p;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/channels/a;->r(Lkotlinx/coroutines/channels/p;)V

    goto :goto_2

    :cond_8
    if-eq v3, v2, :cond_6

    new-instance v2, Lkotlinx/coroutines/channels/o;

    invoke-direct {v2, v3}, Lkotlinx/coroutines/channels/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/channels/a;->q(Ljava/lang/Object;)Lo4/l;

    move-result-object v0

    iget v3, p1, Lkotlinx/coroutines/h0;->c:I

    invoke-virtual {p1, v2, v3, v0}, Lkotlinx/coroutines/l;->u(Ljava/lang/Object;ILo4/l;)V

    :goto_2
    invoke-virtual {p1}, Lkotlinx/coroutines/l;->l()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    check-cast p1, Lkotlinx/coroutines/channels/o;

    iget-object p1, p1, Lkotlinx/coroutines/channels/o;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/h;->b(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/e;->o(Z)V

    return-void
.end method

.method public final i()Lkotlinx/coroutines/channels/v;
    .locals 2

    invoke-super {p0}, Lkotlinx/coroutines/channels/h;->i()Lkotlinx/coroutines/channels/v;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lkotlinx/coroutines/channels/p;

    :cond_0
    return-object v0
.end method

.method public k(Lkotlinx/coroutines/channels/a;)Z
    .locals 6

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->l()Z

    move-result v0

    iget-object v1, p0, Lkotlinx/coroutines/channels/h;->b:Lkotlinx/coroutines/internal/g;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->k()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    instance-of v4, v0, Lkotlinx/coroutines/channels/w;

    if-eqz v4, :cond_2

    :cond_1
    :goto_0
    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/internal/i;->f(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlinx/coroutines/channels/d;

    invoke-direct {v0, p1, p0}, Lkotlinx/coroutines/channels/d;-><init>(Lkotlinx/coroutines/channels/a;Lkotlinx/coroutines/channels/e;)V

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->k()Lkotlinx/coroutines/internal/i;

    move-result-object v4

    instance-of v5, v4, Lkotlinx/coroutines/channels/w;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4, p1, v1, v0}, Lkotlinx/coroutines/internal/i;->p(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/g;Lkotlinx/coroutines/internal/h;)I

    move-result v4

    if-eq v4, v2, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_5
    :goto_2
    return v2
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public n()Z
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/channels/h;->b:Lkotlinx/coroutines/internal/g;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->j()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/channels/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/channels/p;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlinx/coroutines/channels/h;->f(Lkotlinx/coroutines/channels/p;)V

    move-object v2, v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/e;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public o(Z)V
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/h;->e()Lkotlinx/coroutines/channels/p;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->k()Lkotlinx/coroutines/internal/i;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/internal/g;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/channels/e;->p(Ljava/lang/Object;Lkotlinx/coroutines/channels/p;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->n()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/internal/o;

    iget-object v1, v1, Lkotlinx/coroutines/internal/o;->a:Lkotlinx/coroutines/internal/i;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->l()V

    goto :goto_0

    :cond_1
    check-cast v1, Lkotlinx/coroutines/channels/w;

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    instance-of v2, v0, Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v2

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot happen"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Ljava/lang/Object;Lkotlinx/coroutines/channels/p;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of p2, p1, Ljava/util/ArrayList;

    if-nez p2, :cond_0

    check-cast p1, Lkotlinx/coroutines/channels/w;

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/h;->j()Lkotlinx/coroutines/channels/w;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/channels/f;->d:Lg2/b;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/w;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
