.class public final Lkotlinx/coroutines/v1;
.super Lkotlinx/coroutines/internal/q;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/ThreadLocal;


# virtual methods
.method public final M()Z
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/v1;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lkotlinx/coroutines/v1;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/i;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lkotlinx/coroutines/a0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/internal/q;->c:Lkotlin/coroutines/c;

    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/internal/s;->b(Lkotlin/coroutines/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/internal/s;->a:Lg2/b;

    if-eq v3, v4, :cond_1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/a0;->s(Lkotlin/coroutines/c;Lkotlin/coroutines/i;Ljava/lang/Object;)Lkotlinx/coroutines/v1;

    move-result-object v2

    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlinx/coroutines/v1;->M()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {v1, v3}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlinx/coroutines/v1;->M()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v1, v3}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method
