.class public final Lmj/n1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/Set;

.field public b:I

.field public c:I

.field public final synthetic d:Lmj/j0;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lmj/j0;ZILjava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/n1;->d:Lmj/j0;

    iput-boolean p2, p0, Lmj/n1;->e:Z

    iput p3, p0, Lmj/n1;->f:I

    iput-object p4, p0, Lmj/n1;->g:Ljava/lang/String;

    iput-wide p5, p0, Lmj/n1;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lmj/n1;

    iget-object v4, p0, Lmj/n1;->g:Ljava/lang/String;

    iget-wide v5, p0, Lmj/n1;->h:J

    iget-object v1, p0, Lmj/n1;->d:Lmj/j0;

    iget-boolean v2, p0, Lmj/n1;->e:Z

    iget v3, p0, Lmj/n1;->f:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lmj/n1;-><init>(Lmj/j0;ZILjava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/n1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/n1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lmj/n1;->c:I

    sget-object v9, Lsu/v;->a:Lsu/v;

    iget-object v10, v1, Lmj/n1;->d:Lmj/j0;

    const/4 v11, 0x0

    iget-wide v13, v1, Lmj/n1;->h:J

    const-string v15, "AgentViewModel"

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    iget v8, v1, Lmj/n1;->b:I

    iget-object v13, v1, Lmj/n1;->a:Ljava/util/Set;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    const/16 v16, -0x3

    goto/16 :goto_5

    :catch_0
    move-exception v0

    const/16 v16, -0x3

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p1

    const/16 v16, -0x3

    goto :goto_0

    :catch_1
    move-exception v0

    const/16 v16, -0x3

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v16, -0x3

    :try_start_3
    new-instance v3, Lmj/m1;

    invoke-direct {v3, v13, v14, v10, v11}, Lmj/m1;-><init>(JLmj/j0;Lwu/e;)V

    iput v6, v1, Lmj/n1;->c:I

    invoke-static {v0, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast v0, Ljava/util/Set;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v3, v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "refreshChipRanking: getUsedChipIds failed, using empty set, e:"

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v9

    :goto_2
    iget-object v0, v10, Lmj/j0;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move v12, v6

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    :try_start_4
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v2, Lmj/l1;

    invoke-direct {v2, v13, v14, v10, v11}, Lmj/l1;-><init>(JLmj/j0;Lwu/e;)V

    iput-object v3, v1, Lmj/n1;->a:Ljava/util/Set;

    iput v12, v1, Lmj/n1;->b:I

    iput v5, v1, Lmj/n1;->c:I

    invoke-static {v0, v2, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v0, v8, :cond_5

    :goto_4
    return-object v8

    :cond_5
    move-object v13, v3

    move v8, v12

    :goto_5
    :try_start_5
    check-cast v0, Ljava/util/Set;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object v9, v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v13, v3

    move v8, v12

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshChipRanking: getInsertedChipIds failed, using empty set, e:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v8, :cond_6

    move v0, v6

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshChipRanking: hasAudio="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lmj/n1;->e:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", charCount="

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lmj/n1;->f:I

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", usageHistory="

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", hasSelected="

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", existingArtifacts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    move v0, v6

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    :goto_9
    iget-object v2, v10, Lmj/j0;->g:Lij/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v8, "usageHistory"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmj/n1;->g:Ljava/lang/String;

    const-string v8, "noteContent"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "existingArtifacts"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lij/j;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v14, 0xa

    move-object/from16 v17, v11

    invoke-static {v2, v14}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfj/j;

    const-string v14, "chip"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_8

    sget-object v14, Lfj/i;->c:Lfj/i;

    iget-object v4, v11, Lfj/j;->e:Lfj/i;

    if-ne v4, v14, :cond_8

    move v4, v6

    goto :goto_b

    :cond_8
    iget v4, v11, Lfj/j;->f:I

    :goto_b
    iget v14, v11, Lfj/j;->a:I

    if-eqz v3, :cond_9

    packed-switch v14, :pswitch_data_0

    const/16 v18, 0x0

    goto :goto_c

    :pswitch_0
    move/from16 v18, v6

    goto :goto_c

    :pswitch_1
    move/from16 v18, v5

    goto :goto_c

    :pswitch_2
    const/16 v18, 0x3

    :goto_c
    add-int v4, v4, v18

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v4, v6

    :cond_a
    const/16 v7, 0x32

    const/4 v5, 0x6

    if-ge v12, v7, :cond_c

    const/4 v7, 0x2

    if-eq v14, v6, :cond_b

    if-eq v14, v7, :cond_b

    if-eq v14, v5, :cond_b

    :goto_d
    move/from16 v18, v6

    const/16 v5, 0xc8

    const/4 v6, 0x0

    goto :goto_10

    :cond_b
    const/16 v5, -0x64

    :goto_e
    move/from16 v18, v6

    move v6, v5

    :goto_f
    const/16 v5, 0xc8

    goto :goto_10

    :cond_c
    const/4 v7, 0x2

    const/16 v5, 0x64

    if-ge v12, v5, :cond_f

    if-eq v14, v6, :cond_e

    if-eq v14, v7, :cond_e

    const/4 v5, 0x6

    if-eq v14, v5, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v18, v6

    move/from16 v6, v16

    goto :goto_f

    :cond_e
    const/4 v5, -0x4

    goto :goto_e

    :cond_f
    const/16 v5, 0xc8

    if-ge v12, v5, :cond_11

    if-eq v14, v6, :cond_10

    if-eq v14, v7, :cond_10

    goto :goto_d

    :cond_10
    const/4 v5, -0x2

    goto :goto_e

    :cond_11
    if-eq v14, v6, :cond_14

    const/4 v5, 0x5

    if-eq v14, v5, :cond_13

    const/4 v5, 0x6

    if-eq v14, v5, :cond_12

    goto :goto_d

    :cond_12
    const/16 v5, 0xc8

    div-int/lit16 v7, v12, 0xc8

    move/from16 v18, v6

    const/4 v6, 0x3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v6, v7

    goto :goto_10

    :cond_13
    move/from16 v18, v6

    const/16 v5, 0xc8

    div-int/lit16 v6, v12, 0x1f4

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_10

    :cond_14
    move/from16 v18, v6

    const/16 v5, 0xc8

    div-int/lit16 v6, v12, 0xc8

    const/4 v7, 0x4

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_10
    add-int/2addr v4, v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    move-object/from16 v19, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_14

    :cond_16
    sget-object v6, Lij/j;->d:Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lov/v;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v1}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_11
    const/4 v7, 0x2

    goto :goto_14

    :cond_17
    const/16 v6, 0x8

    if-ne v14, v6, :cond_1c

    sget-object v6, Lij/j;->e:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_19

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v7, 0x0

    :cond_18
    move-object/from16 v19, v2

    const/4 v2, 0x0

    const/4 v5, 0x2

    goto :goto_13

    :cond_19
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/String;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_1b

    :cond_1a
    move-object/from16 v2, v19

    const/16 v5, 0xc8

    goto :goto_12

    :cond_1b
    invoke-static {}, Lsu/o;->p()V

    throw v17

    :goto_13
    if-lt v7, v5, :cond_1d

    goto :goto_11

    :cond_1c
    move-object/from16 v19, v2

    const/4 v2, 0x0

    :cond_1d
    move v7, v2

    :goto_14
    add-int/2addr v4, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    add-int/lit8 v4, v4, -0x3

    :cond_1e
    move/from16 v5, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lru/i;

    invoke-direct {v6, v11, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v5

    move-object/from16 v2, v19

    const/4 v5, 0x2

    const/16 v14, 0xa

    goto/16 :goto_a

    :cond_1f
    if-eqz v0, :cond_20

    new-instance v0, Lch/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lch/b;-><init>(I)V

    new-instance v1, Lcom/miui/notes/agent/capabilities/core/d1;

    const/4 v7, 0x4

    invoke-direct {v1, v0, v7}, Lcom/miui/notes/agent/capabilities/core/d1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/d1;

    const/4 v7, 0x2

    invoke-direct {v0, v1, v7}, Lcom/miui/notes/agent/capabilities/core/d1;-><init>(Ljava/lang/Object;I)V

    goto :goto_15

    :cond_20
    new-instance v0, Lch/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lch/b;-><init>(I)V

    new-instance v1, Lcom/miui/notes/agent/capabilities/core/d1;

    const/4 v6, 0x3

    invoke-direct {v1, v0, v6}, Lcom/miui/notes/agent/capabilities/core/d1;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_15
    invoke-static {v8, v0}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/i;

    iget-object v2, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Lfj/j;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    iget-object v0, v10, Lmj/j0;->Q:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v5, Ljj/b;

    const/16 v0, 0x1c

    invoke-direct {v5, v0}, Ljj/b;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    invoke-static/range {v1 .. v6}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "refreshChipRanking: ranked=["

    const-string v2, "]"

    invoke-static {v1, v0, v2, v15}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
