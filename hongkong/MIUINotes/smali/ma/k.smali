.class public final Lma/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p0, Lma/k;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lyu/i;-><init>(ILwu/e;)V

    iput-object p1, p0, Lma/k;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lma/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lma/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lma/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lma/k;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lma/k;->a:I

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p1, "AgenticNote"

    const-string v3, "[AgenticNote][FloatWindowManager] addViewTask ..flow doInBackground"

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-static {v3}, Lta/a;->a(Le9/c;)Z

    move-result v3

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    const-string v5, "is_integration_gt_vtb_support"

    invoke-static {v4, v5}, Lta/a;->b(Le9/c;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    const-string v5, "is_miui_dock_support"

    invoke-static {p1, v5}, Lta/a;->b(Le9/c;Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x3

    new-array v5, v5, [Z

    const/4 v6, 0x0

    aput-boolean v3, v5, v6

    aput-boolean v4, v5, v0

    const/4 v3, 0x2

    aput-boolean p1, v5, v3

    const/4 p1, 0x0

    iput-object p1, p0, Lma/k;->b:Ljava/lang/Object;

    iput v0, p0, Lma/k;->a:I

    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
