.class public final Lvj/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/g4;


# direct methods
.method public synthetic constructor <init>(Lvj/g4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvj/q3;->a:I

    iput-object p1, p0, Lvj/q3;->b:Lvj/g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvj/g4;Lrv/y;I)V
    .locals 0

    .line 2
    iput p3, p0, Lvj/q3;->a:I

    iput-object p1, p0, Lvj/q3;->b:Lvj/g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lwu/e;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lvj/o5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvj/o5;

    iget v3, v2, Lvj/o5;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvj/o5;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvj/o5;

    invoke-direct {v2, v0, v1}, Lvj/o5;-><init>(Lvj/q3;Lwu/e;)V

    :goto_0
    iget-object v1, v2, Lvj/o5;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lvj/o5;->e:I

    sget-object v5, Lsu/u;->a:Lsu/u;

    const-string v6, "AINoteListViewModel"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lvj/q3;->b:Lvj/g4;

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lvj/o5;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lvj/o5;->b:Ljava/lang/Object;

    check-cast v0, Lvj/g4;

    :try_start_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    iget-object v0, v2, Lvj/o5;->a:Ljava/util/ArrayList;

    :try_start_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/NoteListItem;

    invoke-static {v4}, Lvj/w7;->a(Lcom/miui/notes/storage/entity/NoteListItem;)Lfj/z;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v10, Lvj/g4;->f:Lij/d2;

    iput-object v1, v2, Lvj/o5;->a:Ljava/util/ArrayList;

    iput v9, v2, Lvj/o5;->e:I

    invoke-virtual {v0, v2}, Lij/d2;->u(Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v32, v1

    move-object v1, v0

    move-object/from16 v0, v32

    :goto_2
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v10, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->e:Ljava/lang/Long;

    invoke-static {v10, v0, v1}, Lvj/g4;->m(Lvj/g4;Ljava/util/ArrayList;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v10, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->l:Lvj/vb;

    iput-object v11, v2, Lvj/o5;->a:Ljava/util/ArrayList;

    iput-object v10, v2, Lvj/o5;->b:Ljava/lang/Object;

    iput v8, v2, Lvj/o5;->e:I

    invoke-static {v10, v0, v1, v2}, Lvj/g4;->n(Lvj/g4;Ljava/util/ArrayList;Lvj/vb;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v10

    :goto_3
    check-cast v1, Ljava/util/List;

    sget-object v4, Lvj/g4;->t0:Lov/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lhz/a;->a:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_8

    move-object v13, v1

    :goto_4
    move-object/from16 v30, v5

    goto :goto_b

    :cond_8
    :try_start_4
    sget v0, Lru/l;->b:I

    iget-object v0, v10, Lvj/g4;->b:Lbm/d0;

    iput-object v11, v2, Lvj/o5;->a:Ljava/util/ArrayList;

    iput-object v1, v2, Lvj/o5;->b:Ljava/lang/Object;

    iput v7, v2, Lvj/o5;->e:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v2}, Lbm/t1;->p(Lyu/c;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v2, v1

    move-object v1, v0

    :goto_6
    :try_start_5
    check-cast v1, Ljava/util/Map;

    sget v0, Lru/l;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_7
    move-object v2, v1

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_6
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v5, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "podcastCategories fetch failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    check-cast v5, Ljava/util/Map;

    move-object v13, v2

    goto :goto_4

    :goto_b
    iget-object v0, v10, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lvj/o3;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x7fffc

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v31}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v10, v13}, Lvj/g4;->a(Lvj/g4;Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_d

    :goto_c
    const-string v1, "Failed to process notes"

    invoke-static {v6, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lvj/o3;

    const/16 v29, 0x0

    const/16 v30, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0xffffd

    invoke-static/range {v12 .. v31}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_d
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public b(Lru/i;Lwu/e;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lvj/s3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvj/s3;

    iget v4, v3, Lvj/s3;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvj/s3;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvj/s3;

    invoke-direct {v3, v0, v2}, Lvj/s3;-><init>(Lvj/q3;Lwu/e;)V

    :goto_0
    iget-object v2, v3, Lvj/s3;->a:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lvj/s3;->c:I

    sget-object v6, Lsu/u;->a:Lsu/u;

    const-string v7, "AINoteListViewModel"

    const/4 v8, 0x1

    iget-object v9, v0, Lvj/q3;->b:Lvj/g4;

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Llg/z;

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v2, "\u6536\u5230 "

    const-string v5, ", \u5237\u65b0\u5217\u8868"

    invoke-static {v2, v1, v5, v7}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Llg/u;

    if-eqz v1, :cond_6

    iget-object v1, v9, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfj/z;

    move-object v5, v0

    check-cast v5, Llg/u;

    iget-object v5, v5, Llg/u;->a:Ljava/util/Set;

    iget-wide v6, v4, Lfj/z;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_5

    iget-object v1, v9, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lvj/o3;

    const/16 v27, 0x0

    const/16 v28, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0xffffe

    invoke-static/range {v10 .. v29}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v9, Lvj/g4;->V:Lkotlinx/coroutines/flow/b1;

    check-cast v0, Llg/u;

    iget-object v0, v0, Llg/u;->a:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/b1;->c(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v9}, Lvj/g4;->i0()V

    instance-of v0, v0, Llg/t;

    if-eqz v0, :cond_b

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_7

    :goto_2
    move-object/from16 v28, v6

    goto :goto_7

    :cond_7
    :try_start_1
    sget v0, Lru/l;->b:I

    iget-object v0, v9, Lvj/g4;->b:Lbm/d0;

    iput v8, v3, Lvj/s3;->c:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v3}, Lbm/t1;->p(Lyu/c;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_8
    :goto_3
    check-cast v2, Ljava/util/Map;

    sget v0, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v2

    :goto_5
    invoke-static {v2}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v6, v2

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteRestored refetch podcastCategories failed: "

    invoke-static {v1, v0, v7}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    check-cast v6, Ljava/util/Map;

    goto :goto_2

    :goto_7
    iget-object v0, v9, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lvj/o3;

    const/16 v26, 0x0

    const/16 v27, 0x0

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

    const/16 v25, 0x0

    const v29, 0x7ffff

    invoke-static/range {v10 .. v29}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    :goto_8
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const-string v3, "AINoteListViewModel"

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Lvj/q3;->b:Lvj/g4;

    iget v6, v0, Lvj/q3;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lvj/g4;->Z:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tags updated: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lvj/q3;->a(Ljava/util/List;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Lij/t2;

    iget-object v0, v5, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvj/o3;

    const/16 v22, 0x0

    const v25, 0xffeff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v6 .. v25}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v14, Lij/n2;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lvj/g4;->i0()V

    goto :goto_0

    :cond_0
    instance-of v0, v14, Lij/q2;

    if-eqz v0, :cond_1

    check-cast v14, Lij/q2;

    iget v0, v14, Lij/q2;->b:I

    iget v1, v5, Lvj/g4;->n0:I

    if-eq v0, v1, :cond_1

    iput v0, v5, Lvj/g4;->n0:I

    invoke-virtual {v5}, Lvj/g4;->i0()V

    :cond_1
    :goto_0
    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lvj/g4;->l0:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v6, "Folders updated: "

    invoke-static {v1, v6, v3}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    const-wide/16 v6, -0x1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_6

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_3

    goto :goto_3

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v8

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Selected folder "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " no longer valid (folders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), resetting to all notes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lvj/g4;->o0(Ljava/lang/Long;)V

    :cond_6
    :goto_3
    return-object v4

    :pswitch_3
    move-object/from16 v23, p1

    check-cast v23, Lfj/h1;

    iget-object v0, v5, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lvj/o3;

    const/16 v21, 0x0

    const v25, 0xbffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v6 .. v25}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Llg/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u6536\u5230 CtaAppEvent: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \u540c\u6b65\u5185\u5b58\u4e2d\u7684 CTA \u72b6\u6001"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lvj/o3;

    const/16 v21, 0x0

    const v24, 0xf3fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v5 .. v24}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Llg/s;

    iget-object v1, v0, Llg/s;->a:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u6536\u5230 NotePrivateStatusChanged \u4e8b\u4ef6: noteIds="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrivate="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Llg/s;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \u5237\u65b0\u5217\u8868+\u5c0f\u90e8\u4ef6"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lvj/g4;->i0()V

    iget-object v0, v5, Lvj/g4;->O:Lmg/g;

    check-cast v0, Lnh/c;

    iget-object v1, v5, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnh/c;->m(Landroid/content/Context;)V

    return-object v4

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Lru/i;

    invoke-virtual {v0, v2, v1}, Lvj/q3;->b(Lru/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lvj/d8;

    sget-object v1, Lvj/g4;->t0:Lov/v;

    invoke-virtual {v5, v0}, Lvj/g4;->W(Lvj/d8;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
