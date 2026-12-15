.class public final Lvj/z5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lvj/g4;

.field public c:I

.field public final synthetic d:Lvj/g4;


# direct methods
.method public constructor <init>(Lvj/g4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/z5;->d:Lvj/g4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvj/z5;

    iget-object p0, p0, Lvj/z5;->d:Lvj/g4;

    invoke-direct {p1, p0, p2}, Lvj/z5;-><init>(Lvj/g4;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/z5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/z5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/z5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/z5;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lvj/z5;->d:Lvj/g4;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lvj/z5;->b:Lvj/g4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lvj/z5;->a:Ljava/util/ArrayList;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v7, Lvj/g4;->f:Lij/d2;

    invoke-virtual {v2}, Lij/d2;->o()V

    iget-object v2, v7, Lvj/g4;->b:Lbm/d0;

    check-cast v2, Lbm/t1;

    iget-object v2, v2, Lbm/t1;->b:Lxl/d1;

    check-cast v2, Lxl/p1;

    const-string v8, "documents"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lxl/f0;

    const/16 v10, 0x11

    invoke-direct {v9, v10}, Lxl/f0;-><init>(I)V

    iget-object v2, v2, Lxl/p1;->a:Lz1/l0;

    invoke-static {v2, v8, v9}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object v2

    iput v5, v0, Lvj/z5;->c:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/NoteListItem;

    invoke-static {v8}, Lvj/w7;->a(Lcom/miui/notes/storage/entity/NoteListItem;)Lfj/z;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lvj/g4;->C(Lvj/g4;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lsu/t;->a:Lsu/t;

    goto :goto_3

    :cond_6
    iget-object v2, v7, Lvj/g4;->f:Lij/d2;

    iput-object v5, v0, Lvj/z5;->a:Ljava/util/ArrayList;

    iput v4, v0, Lvj/z5;->c:I

    invoke-virtual {v2, v0}, Lij/d2;->u(Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v2, Ljava/util/List;

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v7, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvj/o3;

    iget-object v4, v4, Lvj/o3;->e:Ljava/lang/Long;

    invoke-static {v7, v2, v4}, Lvj/g4;->m(Lvj/g4;Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v7, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvj/o3;

    iget-object v4, v4, Lvj/o3;->l:Lvj/vb;

    iput-object v6, v0, Lvj/z5;->a:Ljava/util/ArrayList;

    iput-object v7, v0, Lvj/z5;->b:Lvj/g4;

    iput v3, v0, Lvj/z5;->c:I

    invoke-static {v7, v2, v4, v0}, Lvj/g4;->n(Lvj/g4;Ljava/util/ArrayList;Lvj/vb;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v1, v7

    :goto_5
    move-object v9, v0

    check-cast v9, Ljava/util/List;

    sget-object v0, Lvj/g4;->t0:Lov/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lvj/o3;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v8 .. v27}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v7, v9}, Lvj/g4;->a(Lvj/g4;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v1, "AINoteListViewModel"

    const-string v2, "Failed to refresh notes"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
