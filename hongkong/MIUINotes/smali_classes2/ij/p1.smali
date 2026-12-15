.class public final Lij/p1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Map;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Lij/d2;


# direct methods
.method public constructor <init>(Lij/d2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/p1;->k:Lij/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lij/p1;

    iget-object p0, p0, Lij/p1;->k:Lij/d2;

    invoke-direct {p1, p0, p2}, Lij/p1;-><init>(Lij/d2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/p1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/p1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "getQuantityString(...)"

    const-string/jumbo v2, "\u90e8\u5206\u8fc1\u79fb\u5931\u8d25: \u6210\u529f="

    const-string/jumbo v3, "\u8fc1\u79fb\u5b8c\u6210\uff0c\u89e6\u53d1\u4e91\u540c\u6b65: \u6210\u529f="

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v1, Lij/p1;->j:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    const-string v7, "getString(...)"

    const-string v9, "LegacyNoteMigration"

    const/4 v10, 0x0

    const-string v11, "launchMigration: \u52a0\u8f7d\u5b8c\u6210\uff0c\u5171 "

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v4, v1, Lij/p1;->i:I

    iget v5, v1, Lij/p1;->h:I

    iget-object v8, v1, Lij/p1;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v1, Lij/p1;->b:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v1, Lij/p1;->a:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v8, p1

    move-object/from16 v16, v6

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object/from16 v16, v6

    goto/16 :goto_a

    :pswitch_1
    iget v5, v1, Lij/p1;->g:I

    iget-object v11, v1, Lij/p1;->f:Ljava/util/Map;

    iget-object v12, v1, Lij/p1;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lij/p1;->b:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lij/p1;->a:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v8, p1

    move/from16 v22, v5

    move-object/from16 v16, v6

    move-object/from16 v20, v11

    :goto_0
    move-object/from16 v19, v12

    goto/16 :goto_6

    :pswitch_2
    iget-object v5, v1, Lij/p1;->d:Ljava/util/Map;

    iget-object v12, v1, Lij/p1;->c:Ljava/util/Map;

    iget-object v13, v1, Lij/p1;->b:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lij/p1;->a:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v21, v5

    move-object/from16 v16, v6

    move-object/from16 v20, v12

    move-object/from16 v6, p1

    :goto_1
    move-object/from16 v19, v13

    goto/16 :goto_5

    :pswitch_3
    iget-object v5, v1, Lij/p1;->a:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v12, p1

    :cond_0
    move-object v14, v5

    goto/16 :goto_4

    :pswitch_4
    iget-object v5, v1, Lij/p1;->a:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v5, p1

    goto :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_5
    iget-object v5, v1, Lij/p1;->k:Lij/d2;

    iget-object v5, v5, Lij/d2;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v5, v1, Lij/p1;->k:Lij/d2;

    iput-object v10, v5, Lij/d2;->A:Ljava/util/List;

    const-string v5, "launchMigration: \u5f00\u59cb\u52a0\u8f7d\u65e7\u6570\u636e"

    invoke-static {v9, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lij/p1;->k:Lij/d2;

    iget-object v12, v5, Lij/d2;->n:Lyv/e;

    new-instance v13, Lij/m1;

    invoke-direct {v13, v5, v10}, Lij/m1;-><init>(Lij/d2;Lwu/e;)V

    const/4 v5, 0x1

    iput v5, v1, Lij/p1;->j:I

    invoke-static {v12, v13, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_2
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " \u4e2a\u6587\u4ef6\u5939"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, Lij/p1;->k:Lij/d2;

    iget-object v13, v12, Lij/d2;->n:Lyv/e;

    new-instance v14, Lij/h1;

    invoke-direct {v14, v12, v5, v10}, Lij/h1;-><init>(Lij/d2;Ljava/util/List;Lwu/e;)V

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v1, Lij/p1;->a:Ljava/util/List;

    const/4 v12, 0x2

    iput v12, v1, Lij/p1;->j:I

    invoke-static {v13, v14, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_3
    iget-object v12, v1, Lij/p1;->k:Lij/d2;

    iget-object v13, v12, Lij/d2;->n:Lyv/e;

    new-instance v14, Lij/n1;

    invoke-direct {v14, v12, v10}, Lij/n1;-><init>(Lij/d2;Lwu/e;)V

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v1, Lij/p1;->a:Ljava/util/List;

    const/4 v12, 0x3

    iput v12, v1, Lij/p1;->j:I

    invoke-static {v13, v14, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_0

    goto/16 :goto_7

    :goto_4
    check-cast v12, Lij/e2;

    iget-object v13, v12, Lij/e2;->a:Ljava/lang/Object;

    iget-object v5, v12, Lij/e2;->b:Ljava/util/Map;

    iget-object v12, v12, Lij/e2;->c:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " \u6761\u666e\u901a\u7b14\u8bb0"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lij/p1;->k:Lij/d2;

    iget-object v15, v8, Lij/d2;->n:Lyv/e;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v16, v6

    :try_start_6
    new-instance v6, Lij/o1;

    invoke-direct {v6, v8, v10}, Lij/o1;-><init>(Lij/d2;Lwu/e;)V

    move-object v8, v14

    check-cast v8, Ljava/util/List;

    iput-object v8, v1, Lij/p1;->a:Ljava/util/List;

    move-object v8, v13

    check-cast v8, Ljava/util/List;

    iput-object v8, v1, Lij/p1;->b:Ljava/util/List;

    iput-object v5, v1, Lij/p1;->c:Ljava/util/Map;

    iput-object v12, v1, Lij/p1;->d:Ljava/util/Map;

    const/4 v8, 0x4

    iput v8, v1, Lij/p1;->j:I

    invoke-static {v15, v6, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object/from16 v20, v5

    move-object/from16 v21, v12

    goto/16 :goto_1

    :goto_5
    check-cast v6, Lij/g2;

    iget-object v12, v6, Lij/g2;->a:Ljava/lang/Object;

    iget-object v5, v6, Lij/g2;->b:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u6761\u79c1\u5bc6\u7b14\u8bb0"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v6, v8

    if-nez v6, :cond_4

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v0, v1, Lij/p1;->k:Lij/d2;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lij/d2;->c(Lij/d2;I)V

    iget-object v0, v1, Lij/p1;->k:Lij/d2;

    iget-object v0, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v3, Lij/n2;

    invoke-direct {v3, v2}, Lij/n2;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v16

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :cond_4
    iget-object v8, v1, Lij/p1;->k:Lij/d2;

    iget-object v8, v8, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v11, Lij/r2;

    const/4 v13, 0x0

    invoke-direct {v11, v13, v6}, Lij/r2;-><init>(II)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10, v11}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v1, Lij/p1;->k:Lij/d2;

    iget-object v11, v8, Lij/d2;->n:Lyv/e;

    new-instance v17, Lij/j1;

    const/16 v23, 0x0

    move/from16 v22, v6

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v23}, Lij/j1;-><init>(Lij/d2;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILwu/e;)V

    move-object/from16 v8, v17

    iput-object v10, v1, Lij/p1;->a:Ljava/util/List;

    move-object/from16 v13, v19

    check-cast v13, Ljava/util/List;

    iput-object v13, v1, Lij/p1;->b:Ljava/util/List;

    iput-object v10, v1, Lij/p1;->c:Ljava/util/Map;

    iput-object v10, v1, Lij/p1;->d:Ljava/util/Map;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v1, Lij/p1;->e:Ljava/util/List;

    iput-object v5, v1, Lij/p1;->f:Ljava/util/Map;

    iput v6, v1, Lij/p1;->g:I

    const/4 v13, 0x5

    iput v13, v1, Lij/p1;->j:I

    invoke-static {v11, v8, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    goto :goto_7

    :cond_5
    move-object/from16 v20, v5

    move/from16 v22, v6

    move-object/from16 v13, v19

    goto/16 :goto_0

    :goto_6
    check-cast v8, Lru/i;

    iget-object v5, v8, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v8, Lru/i;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v21

    move-object/from16 v8, v19

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v1, Lij/p1;->k:Lij/d2;

    iget-object v11, v8, Lij/d2;->n:Lyv/e;

    new-instance v17, Lij/l1;

    const/16 v23, 0x0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v23}, Lij/l1;-><init>(Lij/d2;Ljava/util/List;Ljava/util/Map;IILwu/e;)V

    move-object/from16 v12, v17

    move/from16 v8, v22

    iput-object v10, v1, Lij/p1;->a:Ljava/util/List;

    iput-object v10, v1, Lij/p1;->b:Ljava/util/List;

    iput-object v10, v1, Lij/p1;->c:Ljava/util/Map;

    iput-object v10, v1, Lij/p1;->d:Ljava/util/Map;

    iput-object v10, v1, Lij/p1;->e:Ljava/util/List;

    iput-object v10, v1, Lij/p1;->f:Ljava/util/Map;

    iput v8, v1, Lij/p1;->g:I

    iput v5, v1, Lij/p1;->h:I

    iput v6, v1, Lij/p1;->i:I

    const/4 v8, 0x6

    iput v8, v1, Lij/p1;->j:I

    invoke-static {v11, v12, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    :goto_7
    return-object v4

    :cond_6
    move v4, v6

    :goto_8
    check-cast v8, Lru/i;

    move v6, v4

    goto :goto_9

    :cond_7
    new-instance v8, Lru/i;

    new-instance v4, Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v8, v4, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v4, v8, Lru/i;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v8, v8, Lru/i;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v5, v4

    add-int/2addr v6, v8

    if-lez v5, :cond_8

    iget-object v4, v1, Lij/p1;->k:Lij/d2;

    iget-object v4, v4, Lij/d2;->i:Lbm/u1;

    check-cast v4, Ldl/f;

    invoke-virtual {v4}, Ldl/f;->c()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v1, Lij/p1;->k:Lij/d2;

    iput-object v10, v3, Lij/d2;->s:Ljava/lang/Object;

    if-nez v6, :cond_9

    iget-object v0, v1, Lij/p1;->k:Lij/d2;

    invoke-static {v0, v5}, Lij/d2;->c(Lij/d2;I)V

    iget-object v0, v1, Lij/p1;->k:Lij/d2;

    iget-object v0, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v2, Lij/n2;

    invoke-direct {v2, v5}, Lij/n2;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v16

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \u5931\u8d25="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lij/p1;->k:Lij/d2;

    iget-object v2, v2, Lij/d2;->a:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lxh/m;->migration_completed_success_count:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v5, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lij/p1;->k:Lij/d2;

    iget-object v3, v3, Lij/d2;->a:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lxh/m;->migration_completed_fail_count:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v6, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lij/p1;->k:Lij/d2;

    iget-object v4, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v5, Lij/p2;

    iget-object v0, v0, Lij/d2;->a:Landroid/app/Application;

    sget v6, Lxh/n;->migration_completed_with_failures:I

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lij/p2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v5}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-object v16

    :goto_a
    const-string/jumbo v2, "\u8fc1\u79fb\u8fc7\u7a0b\u53d1\u751f\u9519\u8bef"

    invoke-static {v9, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lij/p1;->k:Lij/d2;

    iget-object v2, v2, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v3, Lij/p2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lij/p1;->k:Lij/d2;

    iget-object v0, v0, Lij/d2;->a:Landroid/app/Application;

    sget v4, Lxh/n;->error_unknown:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-direct {v3, v0}, Lij/p2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lij/p1;->k:Lij/d2;

    iget-object v0, v0, Lij/d2;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lij/p1;->k:Lij/d2;

    iput-object v10, v0, Lij/d2;->A:Ljava/util/List;

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
