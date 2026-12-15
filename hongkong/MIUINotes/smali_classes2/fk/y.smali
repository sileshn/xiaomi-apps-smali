.class public final Lfk/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk/q;


# direct methods
.method public constructor <init>(Lfk/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfk/y;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk/y;->b:Lfk/q;

    return-void
.end method

.method public constructor <init>(Lfk/q;Lrv/y;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lfk/y;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk/y;->b:Lfk/q;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lwu/e;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lfk/x;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfk/x;

    iget v3, v2, Lfk/x;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfk/x;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfk/x;

    invoke-direct {v2, v0, v1}, Lfk/x;-><init>(Lfk/y;Lwu/e;)V

    :goto_0
    iget-object v1, v2, Lfk/x;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lfk/x;->e:I

    sget-object v5, Lsu/u;->a:Lsu/u;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lfk/y;->b:Lfk/q;

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lfk/x;->b:Ljava/util/ArrayList;

    iget-object v0, v2, Lfk/x;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lfk/x;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v9, Lfk/q;->f:Lij/d2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lfk/x;->a:Ljava/util/List;

    iput v7, v2, Lfk/x;->e:I

    invoke-virtual {v0, v2}, Lij/d2;->t(Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v0, p1

    :goto_1
    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, Lfk/q;->f(Lfk/q;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_5

    move-object v11, v1

    :goto_2
    move-object v15, v5

    goto :goto_9

    :cond_5
    :try_start_1
    sget v0, Lru/l;->b:I

    iget-object v0, v9, Lfk/q;->a:Lgj/c;

    iput-object v8, v2, Lfk/x;->a:Ljava/util/List;

    iput-object v1, v2, Lfk/x;->b:Ljava/util/ArrayList;

    iput v6, v2, Lfk/x;->e:I

    check-cast v0, Lzi/w;

    iget-object v0, v0, Lzi/w;->a:Lbm/d0;

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v2}, Lbm/t1;->q(Lyu/c;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-object v3, v1

    move-object v1, v0

    :goto_4
    :try_start_2
    check-cast v1, Ljava/util/Map;

    sget v0, Lru/l;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_5
    move-object v3, v1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v5, v1

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "podcastCategories fetch failed: "

    const-string v2, "RecentlyDeletedViewModel"

    invoke-static {v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    check-cast v5, Ljava/util/Map;

    move-object v11, v3

    goto :goto_2

    :goto_9
    iget-object v0, v9, Lfk/q;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lfk/p;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xc

    invoke-static/range {v10 .. v16}, Lfk/p;->a(Lfk/p;Ljava/util/List;ZZLjava/util/Set;Ljava/util/Map;I)Lfk/p;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Lfk/q;->g(Ljava/util/List;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfk/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lij/t2;

    instance-of p1, p1, Lij/n2;

    if-eqz p1, :cond_0

    sget p1, Lfk/q;->m:I

    iget-object p0, p0, Lfk/y;->b:Lfk/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    new-instance p2, Lfk/z;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lfk/z;-><init>(Lfk/q;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lfk/y;->a(Ljava/util/List;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
