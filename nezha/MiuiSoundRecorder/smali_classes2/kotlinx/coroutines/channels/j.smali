.class public abstract Lkotlinx/coroutines/channels/j;
.super Lkotlinx/coroutines/channels/m;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/r;


# direct methods
.method public static final u(ILO3/p;Lkotlinx/coroutines/channels/j;Lkotlinx/coroutines/selects/SelectBuilderImpl;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-virtual {p3}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/coroutines/channels/D;

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lkotlinx/coroutines/channels/j;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lkotlinx/coroutines/channels/e;

    invoke-direct {v0, p0, p1, p2, p3}, Lkotlinx/coroutines/channels/e;-><init>(ILO3/p;Lkotlinx/coroutines/channels/j;Lkotlinx/coroutines/selects/SelectBuilderImpl;)V

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/channels/j;->v(Lkotlinx/coroutines/channels/A;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->y(Lkotlinx/coroutines/A;)V

    :cond_2
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {p2, p3}, Lkotlinx/coroutines/channels/j;->C(Lkotlinx/coroutines/selects/SelectBuilderImpl;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/selects/e;->b:Lkotlinx/coroutines/internal/s;

    if-ne v0, v1, :cond_4

    :goto_1
    return-void

    :cond_4
    sget-object v1, Lkotlinx/coroutines/channels/k;->d:Lkotlinx/coroutines/internal/s;

    if-eq v0, v1, :cond_0

    sget-object v1, Lkotlinx/coroutines/internal/a;->b:Lkotlinx/coroutines/internal/s;

    if-eq v0, v1, :cond_0

    instance-of v1, v0, Lkotlinx/coroutines/channels/w;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eqz p0, :cond_7

    if-eq p0, v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->F()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    check-cast v0, Lkotlinx/coroutines/channels/w;

    iget-object v0, v0, Lkotlinx/coroutines/channels/w;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/channels/t;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/channels/v;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/channels/v;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlinx/coroutines/selects/d;->getCompletion()Lkotlin/coroutines/c;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bumptech/glide/d;->J(LO3/p;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    goto :goto_0

    :cond_7
    check-cast v0, Lkotlinx/coroutines/channels/w;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/w;->D()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Lkotlinx/coroutines/internal/r;->a:I

    throw p0

    :cond_8
    if-ne p0, v2, :cond_a

    if-eqz v1, :cond_9

    sget-object v1, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    check-cast v0, Lkotlinx/coroutines/channels/w;

    iget-object v0, v0, Lkotlinx/coroutines/channels/w;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/channels/t;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object v1, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/channels/t;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    new-instance v1, Lkotlinx/coroutines/channels/v;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/channels/v;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlinx/coroutines/selects/d;->getCompletion()Lkotlin/coroutines/c;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bumptech/glide/d;->J(LO3/p;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {p3}, Lkotlinx/coroutines/selects/d;->getCompletion()Lkotlin/coroutines/c;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/bumptech/glide/d;->J(LO3/p;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public A(Ljava/lang/Object;Lkotlinx/coroutines/channels/w;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of p0, p1, Ljava/util/ArrayList;

    if-nez p0, :cond_0

    check-cast p1, Lkotlinx/coroutines/channels/D;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/channels/D;->A(Lkotlinx/coroutines/channels/w;)V

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/channels/D;

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/channels/D;->A(Lkotlinx/coroutines/channels/w;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public B()Ljava/lang/Object;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->t()Lkotlinx/coroutines/channels/D;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlinx/coroutines/channels/k;->d:Lkotlinx/coroutines/internal/s;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/D;->B(Lkotlinx/coroutines/internal/g;)Lkotlinx/coroutines/internal/s;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/D;->y()V

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/D;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/D;->C()V

    goto :goto_0
.end method

.method public C(Lkotlinx/coroutines/selects/SelectBuilderImpl;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/channels/g;

    iget-object p0, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/h;-><init>(Lkotlinx/coroutines/internal/i;)V

    new-instance p0, Lkotlinx/coroutines/selects/a;

    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/selects/a;-><init>(Lkotlinx/coroutines/selects/SelectBuilderImpl;Lkotlinx/coroutines/channels/g;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/internal/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/h;->h()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/channels/D;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/D;->y()V

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/h;->h()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/channels/D;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/D;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lkotlinx/coroutines/selects/c;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/channels/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/channels/i;-><init>(Lkotlinx/coroutines/channels/j;I)V

    return-object v0
.end method

.method public final e(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/j;->y()Z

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
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/m;->m(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/j;->z(Z)V

    return-void
.end method

.method public final f()Lkotlinx/coroutines/selects/c;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/channels/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/channels/i;-><init>(Lkotlinx/coroutines/channels/j;I)V

    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/j;->B()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lkotlinx/coroutines/channels/k;->d:Lkotlinx/coroutines/internal/s;

    if-ne p0, v0, :cond_0

    sget-object p0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/t;->failure-PtdJZtk()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lkotlinx/coroutines/channels/w;

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    check-cast p0, Lkotlinx/coroutines/channels/w;

    iget-object p0, p0, Lkotlinx/coroutines/channels/w;->a:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/channels/t;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/channels/t;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Lkotlinx/coroutines/channels/a;
    .locals 1

    new-instance v0, Lkotlinx/coroutines/channels/a;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/channels/a;-><init>(Lkotlinx/coroutines/channels/j;)V

    return-object v0
.end method

.method public final j(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6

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

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;-><init>(Lkotlinx/coroutines/channels/j;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/f;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/f;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/j;->B()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lkotlinx/coroutines/channels/k;->d:Lkotlinx/coroutines/internal/s;

    if-eq p1, v2, :cond_4

    instance-of p0, p1, Lkotlinx/coroutines/channels/w;

    if-eqz p0, :cond_3

    sget-object p0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    check-cast p1, Lkotlinx/coroutines/channels/w;

    iget-object p1, p1, Lkotlinx/coroutines/channels/w;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/t;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/t;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    iput v3, v0, Lkotlinx/coroutines/channels/AbstractChannel$receiveCatching$1;->label:I

    invoke-static {v0}, Ll3/d;->v(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/u;->i(Lkotlin/coroutines/c;)Lkotlinx/coroutines/CancellableContinuationImpl;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/channels/m;->a:LO3/l;

    if-nez v0, :cond_5

    new-instance v0, Lkotlinx/coroutines/channels/b;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/channels/b;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    goto :goto_2

    :cond_5
    new-instance v4, Lkotlinx/coroutines/channels/c;

    invoke-direct {v4, p1, v0}, Lkotlinx/coroutines/channels/c;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;LO3/l;)V

    move-object v0, v4

    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/j;->v(Lkotlinx/coroutines/channels/A;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v2, Lkotlinx/coroutines/channels/f;

    invoke-direct {v2, p0, v0}, Lkotlinx/coroutines/channels/f;-><init>(Lkotlinx/coroutines/channels/j;Lkotlinx/coroutines/channels/A;)V

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->v(LO3/l;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/j;->B()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkotlinx/coroutines/channels/w;

    if-eqz v5, :cond_8

    check-cast v4, Lkotlinx/coroutines/channels/w;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/channels/b;->z(Lkotlinx/coroutines/channels/w;)V

    goto :goto_4

    :cond_8
    if-eq v4, v2, :cond_6

    iget p0, v0, Lkotlinx/coroutines/channels/b;->b:I

    if-ne p0, v3, :cond_9

    sget-object p0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/channels/t;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Lkotlinx/coroutines/channels/v;

    invoke-direct {v2, p0}, Lkotlinx/coroutines/channels/v;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move-object v2, v4

    :goto_3
    invoke-virtual {v0, v4}, Lkotlinx/coroutines/channels/A;->y(Ljava/lang/Object;)LO3/l;

    move-result-object p0

    iget v0, p1, Lkotlinx/coroutines/y;->resumeMode:I

    invoke-virtual {p1, v2, v0, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->B(Ljava/lang/Object;ILO3/l;)V

    :goto_4
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_5
    check-cast p1, Lkotlinx/coroutines/channels/v;

    iget-object p0, p1, Lkotlinx/coroutines/channels/v;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final s()Lkotlinx/coroutines/channels/C;
    .locals 1

    invoke-super {p0}, Lkotlinx/coroutines/channels/m;->s()Lkotlinx/coroutines/channels/C;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lkotlinx/coroutines/channels/w;

    :cond_0
    return-object p0
.end method

.method public v(Lkotlinx/coroutines/channels/A;)Z
    .locals 5

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/j;->w()Z

    move-result v0

    iget-object v1, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    instance-of v0, p0, Lkotlinx/coroutines/channels/D;

    xor-int/2addr v0, v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/internal/i;->j(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlinx/coroutines/channels/h;

    const/4 v4, 0x0

    invoke-direct {v0, p1, p0, v4}, Lkotlinx/coroutines/channels/h;-><init>(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/channels/m;I)V

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object p0

    instance-of v4, p0, Lkotlinx/coroutines/channels/D;

    xor-int/2addr v4, v3

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v1, v0}, Lkotlinx/coroutines/internal/i;->x(Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/i;Lkotlinx/coroutines/internal/f;)I

    move-result p0

    if-eq p0, v3, :cond_2

    const/4 v4, 0x2

    if-eq p0, v4, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    return v2
.end method

.method public abstract w()Z
.end method

.method public abstract x()Z
.end method

.method public y()Z
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/channels/m;->b:Lkotlinx/coroutines/internal/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/i;->q()Lkotlinx/coroutines/internal/i;

    move-result-object v0

    instance-of v1, v0, Lkotlinx/coroutines/channels/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/channels/w;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlinx/coroutines/channels/m;->l(Lkotlinx/coroutines/channels/w;)V

    move-object v2, v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/j;->x()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public z(Z)V
    .locals 4

    invoke-virtual {p0}, Lkotlinx/coroutines/channels/m;->h()Lkotlinx/coroutines/channels/w;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/i;->r()Lkotlinx/coroutines/internal/i;

    move-result-object v1

    instance-of v2, v1, Lkotlinx/coroutines/internal/d;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/channels/j;->A(Ljava/lang/Object;Lkotlinx/coroutines/channels/w;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->u()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/internal/p;

    iget-object v1, v1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/internal/i;

    invoke-virtual {v1}, Lkotlinx/coroutines/internal/i;->s()V

    goto :goto_0

    :cond_1
    check-cast v1, Lkotlinx/coroutines/channels/D;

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
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot happen"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
