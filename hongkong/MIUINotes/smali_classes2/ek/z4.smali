.class public final Lek/z4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public final synthetic c:Lek/y3;


# direct methods
.method public constructor <init>(Lek/y3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/z4;->c:Lek/y3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lek/z4;

    iget-object p0, p0, Lek/z4;->c:Lek/y3;

    invoke-direct {p1, p0, p2}, Lek/z4;-><init>(Lek/y3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/z4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/z4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/z4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lek/z4;->b:I

    iget-object v4, v0, Lek/z4;->c:Lek/y3;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v1, :cond_0

    iget-object v0, v0, Lek/z4;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v4, Lek/y3;->l:Lij/d2;

    invoke-virtual {v3}, Lij/d2;->o()V

    iget-object v3, v4, Lek/y3;->b:Lgj/c;

    check-cast v3, Lzi/w;

    iget-object v7, v3, Lzi/w;->a:Lbm/d0;

    check-cast v7, Lbm/t1;

    invoke-virtual {v7}, Lbm/t1;->m()Lb2/l;

    move-result-object v7

    new-instance v8, Lzi/g;

    invoke-direct {v8, v7, v3, v1}, Lzi/g;-><init>(Lb2/l;Lzi/w;I)V

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object v3

    iput v6, v0, Lek/z4;->b:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v3, Ljava/util/List;

    iget-object v7, v4, Lek/y3;->l:Lij/d2;

    iget-object v7, v7, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    iget-object v7, v7, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v7, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lij/t2;

    instance-of v8, v7, Lij/s2;

    if-nez v8, :cond_5

    instance-of v7, v7, Lij/r2;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    sget-object v0, Lsu/t;->a:Lsu/t;

    goto :goto_5

    :cond_6
    iget-object v6, v4, Lek/y3;->l:Lij/d2;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lek/z4;->a:Ljava/util/List;

    iput v1, v0, Lek/z4;->b:I

    iget-object v1, v6, Lij/d2;->s:Ljava/lang/Object;

    if-eqz v1, :cond_7

    move-object v0, v1

    goto :goto_2

    :cond_7
    iget-object v1, v6, Lij/d2;->n:Lyv/e;

    new-instance v7, Lij/t1;

    invoke-direct {v7, v6, v5}, Lij/t1;-><init>(Lij/d2;Lwu/e;)V

    invoke-static {v1, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    check-cast v0, Ljava/util/List;

    :goto_5
    check-cast v3, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, Lek/y3;->t(Lek/y3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v4, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lek/x3;

    iget-object v1, v4, Lek/y3;->l:Lij/d2;

    iget-object v1, v1, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lij/t2;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x37c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4, v7}, Lek/y3;->a(Lek/y3;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v1, "PrivateNoteListVM"

    const-string v2, "Failed to refresh private notes"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
