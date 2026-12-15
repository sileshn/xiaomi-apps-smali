.class public final Loj/j7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Loj/e0;


# direct methods
.method public constructor <init>(Ljava/util/List;Loj/e0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/j7;->i:Ljava/util/List;

    iput-object p2, p0, Loj/j7;->j:Loj/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/j7;

    iget-object v0, p0, Loj/j7;->i:Ljava/util/List;

    iget-object p0, p0, Loj/j7;->j:Loj/e0;

    invoke-direct {p1, v0, p0, p2}, Loj/j7;-><init>(Ljava/util/List;Loj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/j7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/j7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/j7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    invoke-static {}, Lt6/y6;->d()V

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v0, v1, Loj/j7;->h:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, v1, Loj/j7;->i:Ljava/util/List;

    iget-object v14, v1, Loj/j7;->j:Loj/e0;

    const-string v6, "imported"

    const-string v7, ", audioIds="

    const-string v9, "__pending_from_intent__"

    const-string/jumbo v10, "toString(...)"

    const-string v11, "items"

    const-string/jumbo v12, "version"

    const-string v13, "loading"

    const-string v15, "contentText"

    const-string/jumbo v5, "statusText"

    const-string v8, "icon"

    move-object/from16 v17, v3

    const-string v3, "audioId"

    move-object/from16 v18, v6

    const-string/jumbo v6, "titleText"

    move-object/from16 v19, v7

    const-string v7, "getString(...)"

    move-object/from16 v21, v10

    const-string v10, ""

    move-object/from16 v22, v15

    const-string v15, "log_lcf"

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Loj/j7;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Loj/j7;->b:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Loj/j7;->a:Ljava/util/Set;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    move-object v1, v15

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v12, v24

    move-object v13, v4

    move-object/from16 v23, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v10

    goto/16 :goto_3e

    :catch_0
    move-exception v0

    move-object v1, v15

    goto/16 :goto_63

    :pswitch_1
    iget v0, v1, Loj/j7;->g:I

    iget v9, v1, Loj/j7;->f:I

    iget-boolean v3, v1, Loj/j7;->e:Z

    iget-object v11, v1, Loj/j7;->c:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v1, Loj/j7;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v1, Loj/j7;->a:Ljava/util/Set;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v12, v24

    move-object v13, v4

    move-object/from16 v23, v5

    move-object/from16 v21, v7

    move v4, v9

    move-object/from16 v24, v10

    move-object v9, v1

    move-object v10, v2

    move-object v1, v15

    move v2, v0

    move-object v0, v11

    goto/16 :goto_3c

    :pswitch_2
    iget v3, v1, Loj/j7;->f:I

    iget-boolean v9, v1, Loj/j7;->e:Z

    iget-object v0, v1, Loj/j7;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Loj/j7;->b:Ljava/util/List;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    move/from16 v18, v3

    iget-object v3, v1, Loj/j7;->a:Ljava/util/Set;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v13

    move-object v13, v4

    move/from16 v4, v18

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v12, v24

    move-object/from16 v21, v7

    move v11, v9

    move-object/from16 v24, v10

    move-object v9, v1

    move-object v10, v2

    move-object v1, v15

    goto/16 :goto_30

    :catch_1
    move-exception v0

    move-object/from16 v25, v13

    move-object v13, v4

    move/from16 v4, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v12, v24

    move-object/from16 v21, v7

    move v11, v9

    move-object/from16 v24, v10

    move-object v9, v1

    move-object v10, v2

    move-object v1, v15

    goto/16 :goto_33

    :pswitch_3
    iget v0, v1, Loj/j7;->g:I

    iget v3, v1, Loj/j7;->f:I

    iget-boolean v9, v1, Loj/j7;->e:Z

    iget-object v11, v1, Loj/j7;->c:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v1, Loj/j7;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    move/from16 v18, v3

    iget-object v3, v1, Loj/j7;->a:Ljava/util/Set;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v25, v13

    move-object v13, v4

    move/from16 v4, v18

    move-object/from16 v18, v25

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v21

    move-object/from16 v30, v23

    move-object/from16 v12, v24

    move-object/from16 v21, v7

    move v11, v9

    move-object/from16 v24, v10

    move-object v9, v1

    move-object v10, v2

    move-object v1, v15

    goto/16 :goto_2f

    :pswitch_4
    iget v0, v1, Loj/j7;->f:I

    iget-boolean v3, v1, Loj/j7;->e:Z

    iget-object v9, v1, Loj/j7;->d:Ljava/util/ArrayList;

    iget-object v11, v1, Loj/j7;->c:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v1, Loj/j7;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    move/from16 v18, v3

    iget-object v3, v1, Loj/j7;->a:Ljava/util/Set;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v27, v4

    move-object/from16 v25, v11

    move-object/from16 v28, v12

    move/from16 v11, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v23

    move-object/from16 v12, v24

    move v4, v0

    move-object/from16 v24, v10

    move-object/from16 v23, v21

    move-object v10, v2

    move-object/from16 v21, v7

    move-object v2, v9

    move-object/from16 v7, p1

    move-object v9, v1

    move-object v1, v15

    goto/16 :goto_26

    :pswitch_5
    iget v0, v1, Loj/j7;->f:I

    iget-boolean v3, v1, Loj/j7;->e:Z

    iget-object v9, v1, Loj/j7;->c:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v11, v1, Loj/j7;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v1, Loj/j7;->a:Ljava/util/Set;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v27, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v4

    move-object v4, v9

    move-object/from16 v28, v12

    move-object/from16 v12, v24

    move-object v9, v1

    move-object/from16 v24, v10

    move-object v1, v15

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_22

    :pswitch_6
    iget v0, v1, Loj/j7;->f:I

    iget-boolean v3, v1, Loj/j7;->e:Z

    iget-object v9, v1, Loj/j7;->c:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v11, v1, Loj/j7;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v1, Loj/j7;->a:Ljava/util/Set;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object/from16 v27, v9

    move-object v9, v1

    move-object v1, v15

    move-object/from16 v15, v27

    move-object/from16 v27, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v10

    move-object v10, v2

    goto/16 :goto_21

    :pswitch_7
    iget-object v0, v1, Loj/j7;->b:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v3, v1, Loj/j7;->a:Ljava/util/Set;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object v11, v9

    move-object v9, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v11

    move-object v11, v3

    move-object v3, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v21

    move-object/from16 v21, v7

    move-object v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_8
    iget-object v0, v1, Loj/j7;->a:Ljava/util/Set;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v3, p1

    move-object/from16 v25, v12

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_9
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Lrv/k0;->a()Lyv/e;

    move-result-object v3

    new-instance v11, Loj/g7;

    move-object/from16 v25, v12

    const/4 v12, 0x0

    invoke-direct {v11, v14, v12}, Loj/g7;-><init>(Loj/e0;Lwu/e;)V

    iput-object v0, v1, Loj/j7;->a:Ljava/util/Set;

    const/4 v12, 0x1

    iput v12, v1, Loj/j7;->h:I

    invoke-static {v3, v11, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    move-object v10, v2

    goto/16 :goto_3d

    :cond_0
    :goto_0
    check-cast v3, Ljava/util/List;

    invoke-virtual {v14}, Loj/a5;->S0()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v14}, Loj/a5;->S0()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-object/from16 p1, v3

    invoke-virtual/range {v26 .. v26}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v14}, Loj/a5;->S0()Ljava/util/Set;

    move-result-object v12

    move-object/from16 v26, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRequestAudioInsights: audioIds="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioSummaries.size="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", analyzingAudioFiles="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v11, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRequestAudioInsights: summaryFileNames="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v11, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p1, v2

    move-object v2, v12

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v2, p1

    goto :goto_4

    :cond_7
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_9

    move-object/from16 p1, v2

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v4

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v2, p1

    move-object/from16 v4, v27

    goto :goto_5

    :cond_9
    move-object/from16 v27, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRequestAudioInsights: matchedIds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", unmatchedIds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v12

    if-ne v12, v4, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object/from16 v1, v27

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/lang/String;

    move-object/from16 v28, v1

    invoke-virtual {v14}, Loj/a5;->S0()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v14}, Loj/a5;->U0()Ldj/d0;

    move-result-object v1

    invoke-virtual {v1, v4}, Ldj/d0;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v1, v28

    const/4 v4, 0x2

    goto :goto_8

    :cond_f
    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    const/16 v2, 0xa

    invoke-static {v11, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsu/x;->g(I)I

    move-result v0

    invoke-static {v0}, Lt6/c8;->b(I)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    const-string v0, "AudioPipeline"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRequestAudioInsights: analyzing in progress, analyzingIds="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->a:Lov/v;

    invoke-virtual {v14}, Loj/a5;->b1()Ljava/lang/String;

    move-result-object v0

    sget v2, Lxh/n;->analyzing_phase_transcribing:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lxh/n;->analyzing_phase_ai_analyzing:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lxh/n;->audio_transcription_failed:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lxh/n;->audio_analysis_failed:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lxh/n;->audio_insights_ai_summary:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lxh/n;->import_stop_ai_generation:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v7, v0

    move-object v5, v1

    move-object/from16 v4, v27

    invoke-static/range {v4 .. v13}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->a(Ljava/util/List;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    const/4 v12, 0x1

    invoke-virtual {v1, v0, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R(Ljava/lang/String;Z)V

    return-object v17

    :cond_11
    move-object/from16 v4, v27

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v14}, Loj/a5;->S0()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v0, "onRequestAudioInsights: [\u5206\u652f] audioSummaries\u4e3a\u7a7a\u4f46\u6709\u5360\u4f4d\u7b26, \u9996\u9875\u5206\u6790\u8fdb\u884c\u4e2d, \u63a8loading\u5e76\u8df3\u8fc7\u515c\u5e95"

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v12, v24

    invoke-virtual {v3, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v2, Lxh/n;->analyzing_phase_transcribing:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v22, v2

    move-object/from16 v24, v12

    goto :goto_a

    :cond_12
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v3, v25

    const/4 v12, 0x1

    invoke-virtual {v1, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1, v0, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R(Ljava/lang/String;Z)V

    return-object v17

    :cond_13
    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v12, v24

    move-object/from16 v3, v25

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v7, v23

    const-string v9, "onRequestAudioInsights: [\u5206\u652f] audioSummaries\u4e3a\u7a7a, \u8fdb\u5165\u515c\u5e95\u903b\u8f91"

    invoke-static {v15, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrv/k0;->a()Lyv/e;

    move-result-object v9

    move-object/from16 v23, v1

    new-instance v1, Loj/h7;

    move-object/from16 v24, v7

    const/4 v7, 0x0

    invoke-direct {v1, v14, v7}, Loj/h7;-><init>(Loj/e0;Lwu/e;)V

    move-object/from16 v7, p0

    iput-object v0, v7, Loj/j7;->a:Ljava/util/Set;

    iput-object v11, v7, Loj/j7;->b:Ljava/util/List;

    move-object/from16 v25, v11

    const/4 v11, 0x2

    iput v11, v7, Loj/j7;->h:I

    invoke-static {v9, v1, v7}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v26

    if-ne v1, v9, :cond_14

    move-object v10, v9

    goto/16 :goto_3d

    :cond_14
    move-object v11, v0

    move-object/from16 v0, v25

    :goto_b
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_15

    goto :goto_d

    :cond_15
    move-object/from16 p1, v25

    :goto_c
    move-object/from16 v25, v1

    goto :goto_e

    :cond_16
    :goto_d
    move-object/from16 p1, v10

    goto :goto_c

    :goto_e
    iget-boolean v1, v14, Loj/a5;->Y0:Z

    if-eqz v1, :cond_17

    invoke-static/range {p1 .. p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-nez v1, :cond_17

    :try_start_a
    invoke-virtual {v14}, Loj/a5;->d1()Lhj/g;

    move-result-object v1

    check-cast v1, Lxi/f;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    move-object/from16 v26, v9

    move-object/from16 v9, p1

    :try_start_b
    invoke-virtual {v1, v9}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_f

    :catch_2
    :cond_17
    move-object/from16 v26, v9

    move-object/from16 v9, p1

    :catch_3
    move-object v1, v9

    :goto_f
    :try_start_c
    invoke-virtual {v14, v1}, Loj/x5;->g3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v25, :cond_18

    invoke-virtual/range {v25 .. v25}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v25

    if-nez v25, :cond_18

    goto :goto_10

    :cond_18
    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_19

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_19

    move-object/from16 p1, v1

    const/4 v1, 0x1

    :goto_11
    move-object/from16 v25, v11

    goto :goto_12

    :cond_19
    move-object/from16 p1, v1

    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v3

    const-string v3, "onRequestAudioInsights: [\u515c\u5e95] entity.audioPath="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mainAudioInRequest="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", transcriptText.length="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_22

    invoke-static/range {p1 .. p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    const-string v1, " \u89e6\u53d1\u515c\u5e95\u5206\u6790"

    if-eqz v0, :cond_1d

    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onRequestAudioInsights: [\u5206\u652f] \u65e0\u603b\u7ed3\u4e14\u65e0\u8f6c\u5f55\u6587\u672c, \u53ea\u5bf9\u4e3b\u97f3\u9891 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v3, Lxh/n;->analyzing_phase_transcribing:I

    invoke-virtual {v14, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_13

    :cond_1a
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_13

    :cond_1b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v7, v27

    const/4 v12, 0x1

    invoke-virtual {v1, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v11, v24

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v23

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1, v0, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R(Ljava/lang/String;Z)V

    if-nez v9, :cond_1c

    goto/16 :goto_64

    :cond_1c
    invoke-virtual {v14, v9, v4}, Loj/x5;->D3(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_64

    :cond_1d
    move-object/from16 v3, v23

    move-object/from16 v11, v24

    move-object/from16 v7, v27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v27, v4

    const-string v4, "onRequestAudioInsights: [\u5206\u652f] \u6709\u8f6c\u5f55\u6587\u672c\u4f46\u65e0audioSummary, \u53ea\u5bf9\u4e3b\u97f3\u9891 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    if-eqz v4, :cond_1f

    :try_start_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move-object/from16 p0, v1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    move-object/from16 v19, v15

    const/4 v15, 0x0

    :try_start_f
    invoke-static {v4, v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v4, Lxh/n;->analyzing_phase_transcribing:I

    invoke-virtual {v14, v4}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_16

    :catch_4
    move-exception v0

    :goto_15
    move-object/from16 v1, v19

    goto/16 :goto_63

    :catch_5
    move-exception v0

    move-object/from16 v19, v15

    goto :goto_15

    :cond_1e
    move-object/from16 p0, v1

    move-object/from16 v19, v15

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_16
    move-object/from16 v1, p0

    move-object/from16 v15, v19

    goto :goto_14

    :cond_1f
    move-object/from16 v19, v15

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v1, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1, v0, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R(Ljava/lang/String;Z)V

    move-object/from16 v4, v27

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRequestAudioInsights: [\u515c\u5e95] \u89e6\u53d1startLegacyAudioAnalysis(\u6709\u8f6c\u5f55), \u53ea\u5206\u6790audioFileName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \u672a\u8986\u76d6\u7684audioIds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    move-object/from16 v1, v19

    :try_start_10
    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v27

    invoke-virtual {v14, v9, v4}, Loj/x5;->D3(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_64

    :catch_6
    move-exception v0

    goto/16 :goto_63

    :cond_22
    move-object v1, v15

    move-object/from16 v9, v23

    move-object/from16 v11, v24

    move-object/from16 v7, v27

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v3

    const-string v3, "onRequestAudioInsights: [\u5206\u652f] audioSummaries\u4e3a\u7a7a, \u4e3b\u97f3\u9891\u4e0d\u5728\u8bf7\u6c42\u4e2d\u6216\u65e0\u4e3b\u97f3\u9891, \u8df3\u8fc7\u515c\u5e95: "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v33, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v33

    goto :goto_18

    :cond_23
    move-object v1, v15

    move-object/from16 v2, v22

    move-object/from16 v12, v24

    move-object/from16 v22, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v11

    move-object/from16 v11, v23

    :goto_18
    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_25

    move-object/from16 p1, v3

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual/range {v23 .. v23}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v23

    if-nez v23, :cond_24

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v3, p1

    goto :goto_19

    :cond_25
    invoke-virtual {v14}, Loj/a5;->S0()Ljava/util/Set;

    move-result-object v3

    move-object/from16 v27, v4

    move-object/from16 v4, v22

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    if-nez v3, :cond_29

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_26
    move-object/from16 v23, v9

    move-object/from16 v24, v10

    goto :goto_1b

    :cond_27
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-object/from16 p1, v4

    invoke-virtual {v14}, Loj/a5;->S0()Ljava/util/Set;

    move-result-object v4

    move-object/from16 v23, v9

    invoke-virtual/range {v22 .. v22}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v14}, Loj/a5;->U0()Ldj/d0;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ldj/d0;->p(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v14}, Loj/a5;->U0()Ldj/d0;

    move-result-object v4

    move-object/from16 v24, v10

    invoke-virtual/range {v22 .. v22}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getNoteId()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ldj/d0;->r(J)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_1c

    :cond_28
    move-object/from16 v4, p1

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    goto :goto_1a

    :goto_1b
    const/4 v4, 0x1

    goto :goto_1d

    :cond_29
    move-object/from16 v23, v9

    :cond_2a
    move-object/from16 v24, v10

    :goto_1c
    const/4 v4, 0x0

    :goto_1d
    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v22, v11

    const/16 v10, 0xa

    invoke-static {v15, v10}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "onRequestAudioInsights: [\u72b6\u6001] hasStaleTranscribing="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", staleRecords="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_49

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v28, v11

    check-cast v28, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-object/from16 p1, v10

    invoke-virtual/range {v28 .. v28}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v7

    move-object/from16 v7, v18

    invoke-static {v10, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v10, p1

    move-object/from16 v18, v7

    move-object/from16 v7, v28

    goto :goto_1f

    :cond_2d
    move-object/from16 v28, v7

    move-object/from16 v7, v18

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_33

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v18, v2

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "onRequestAudioInsights: [\u9648\u65e7] \u5bfc\u5165\u97f3\u9891\u9648\u65e7\u8bb0\u5f55, \u6807\u8bb0\u4e3aCOMPLETED: "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrv/k0;->a()Lyv/e;

    move-result-object v2

    new-instance v10, Loj/a7;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v14, v11}, Loj/a7;-><init>(Ljava/util/ArrayList;Loj/e0;Lwu/e;)V

    move-object/from16 v9, p0

    iput-object v0, v9, Loj/j7;->a:Ljava/util/Set;

    iput-object v11, v9, Loj/j7;->b:Ljava/util/List;

    iput-object v15, v9, Loj/j7;->c:Ljava/util/List;

    iput-boolean v3, v9, Loj/j7;->e:Z

    iput v4, v9, Loj/j7;->f:I

    const/4 v11, 0x3

    iput v11, v9, Loj/j7;->h:I

    invoke-static {v2, v10, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v26

    if-ne v2, v10, :cond_2f

    goto/16 :goto_3d

    :cond_2f
    move-object v11, v0

    move v0, v4

    :goto_21
    invoke-static {}, Lrv/k0;->a()Lyv/e;

    move-result-object v2

    new-instance v4, Loj/b7;

    move-object/from16 p1, v15

    const/4 v15, 0x0

    invoke-direct {v4, v14, v15}, Loj/b7;-><init>(Loj/e0;Lwu/e;)V

    iput-object v11, v9, Loj/j7;->a:Ljava/util/Set;

    iput-object v15, v9, Loj/j7;->b:Ljava/util/List;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v9, Loj/j7;->c:Ljava/util/List;

    iput-boolean v3, v9, Loj/j7;->e:Z

    iput v0, v9, Loj/j7;->f:I

    const/4 v15, 0x4

    iput v15, v9, Loj/j7;->h:I

    invoke-static {v2, v4, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_30

    goto/16 :goto_3d

    :cond_30
    move-object/from16 v4, p1

    :goto_22
    check-cast v2, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_32

    move-object/from16 p1, v2

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move/from16 v26, v3

    invoke-virtual/range {v25 .. v25}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v2, p1

    move/from16 v3, v26

    goto :goto_23

    :cond_32
    move/from16 v26, v3

    move-object/from16 v25, v15

    move-object v15, v4

    move v4, v0

    move-object v0, v11

    goto :goto_24

    :cond_33
    move-object/from16 v9, p0

    move-object/from16 v18, v2

    move-object/from16 v10, v26

    :goto_24
    check-cast v15, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v26, v15

    check-cast v26, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-object/from16 p1, v11

    invoke-virtual/range {v26 .. v26}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_34

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v11, p1

    goto :goto_25

    :cond_35
    invoke-static {}, Lrv/k0;->a()Lyv/e;

    move-result-object v7

    new-instance v11, Loj/i7;

    const/4 v15, 0x0

    invoke-direct {v11, v14, v15}, Loj/i7;-><init>(Loj/e0;Lwu/e;)V

    iput-object v0, v9, Loj/j7;->a:Ljava/util/Set;

    move-object/from16 v15, v25

    check-cast v15, Ljava/util/List;

    iput-object v15, v9, Loj/j7;->b:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v9, Loj/j7;->c:Ljava/util/List;

    iput-object v2, v9, Loj/j7;->d:Ljava/util/ArrayList;

    iput-boolean v3, v9, Loj/j7;->e:Z

    iput v4, v9, Loj/j7;->f:I

    const/4 v15, 0x5

    iput v15, v9, Loj/j7;->h:I

    invoke-static {v7, v11, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_36

    goto/16 :goto_3d

    :cond_36
    move v11, v3

    move-object v3, v0

    :goto_26
    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_37

    goto :goto_27

    :cond_37
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_3a

    if-eqz v2, :cond_38

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_38

    goto :goto_29

    :cond_38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-object/from16 p1, v7

    invoke-virtual/range {v26 .. v26}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    const/4 v7, 0x1

    goto :goto_2a

    :cond_39
    move-object/from16 v7, p1

    goto :goto_28

    :cond_3a
    :goto_29
    move-object/from16 p1, v7

    const/4 v7, 0x0

    :goto_2a
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v10

    const-string v10, "onRequestAudioInsights: [\u9648\u65e7] mainAudioFileName="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", mainAudioIsStale="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_42

    const-string v2, "onRequestAudioInsights: \u68c0\u6d4b\u5230\u4e3b\u97f3\u9891\u9648\u65e7 STATUS_TRANSCRIBING, \u91cd\u65b0\u89e6\u53d1\u515c\u5e95\u5206\u6790"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3b

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3c

    :cond_3b
    move-object/from16 v2, v24

    :cond_3c
    iget-boolean v3, v14, Loj/a5;->Y0:Z

    if-eqz v3, :cond_3d

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    if-nez v3, :cond_3d

    :try_start_11
    invoke-virtual {v14}, Loj/a5;->d1()Lhj/g;

    move-result-object v3

    check-cast v3, Lxi/f;

    invoke-virtual {v3, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    :cond_3d
    :try_start_12
    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsu/x;->g(I)I

    move-result v4

    invoke-static {v4}, Lt6/c8;->b(I)I

    move-result v4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_3e
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3f

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v9, Lxh/n;->analyzing_phase_transcribing:I

    invoke-virtual {v14, v9}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v15, v18

    move-object/from16 v11, v24

    invoke-virtual {v10, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2d

    :cond_3f
    move-object/from16 v15, v18

    move-object/from16 v11, v24

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v14, v9, v10, v2}, Loj/x5;->a3(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_2d
    move-object/from16 v24, v11

    move-object/from16 v18, v15

    goto :goto_2c

    :cond_40
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v10, v28

    const/4 v12, 0x1

    invoke-virtual {v2, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v4, v22

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v3

    invoke-virtual {v3, v2, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R(Ljava/lang/String;Z)V

    if-nez v0, :cond_41

    goto/16 :goto_64

    :cond_41
    move-object/from16 v2, v27

    invoke-virtual {v14, v0, v2}, Loj/x5;->D3(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_64

    :cond_42
    move-object/from16 v15, v18

    move-object/from16 v30, v22

    move-object/from16 v29, v23

    move-object/from16 v10, v28

    move-object/from16 v18, v13

    move-object/from16 v13, v27

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v27, v10

    move-object/from16 v22, v15

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_43
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "onRequestAudioInsights: [\u9648\u65e7] \u975e\u4e3b\u97f3\u9891\u9648\u65e7\u8bb0\u5f55, \u6807\u8bb0\u4e3aFAILED: "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :try_start_13
    invoke-static {}, Lrv/k0;->a()Lyv/e;

    move-result-object v0

    new-instance v10, Loj/c7;

    const/4 v15, 0x0

    invoke-direct {v10, v2, v14, v15}, Loj/c7;-><init>(Ljava/util/List;Loj/e0;Lwu/e;)V

    iput-object v3, v9, Loj/j7;->a:Ljava/util/Set;

    move-object/from16 v2, v25

    check-cast v2, Ljava/util/List;

    iput-object v2, v9, Loj/j7;->b:Ljava/util/List;

    iput-object v15, v9, Loj/j7;->c:Ljava/util/List;

    iput-object v15, v9, Loj/j7;->d:Ljava/util/ArrayList;

    iput-boolean v11, v9, Loj/j7;->e:Z

    iput v4, v9, Loj/j7;->f:I

    iput v7, v9, Loj/j7;->g:I

    const/4 v2, 0x6

    iput v2, v9, Loj/j7;->h:I

    invoke-static {v0, v10, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    move-object/from16 v10, v26

    if-ne v0, v10, :cond_44

    goto/16 :goto_3d

    :cond_44
    move v0, v7

    :goto_2f
    :try_start_14
    invoke-static {}, Lrv/k0;->a()Lyv/e;

    move-result-object v2

    new-instance v7, Loj/d7;

    const/4 v15, 0x0

    invoke-direct {v7, v14, v15}, Loj/d7;-><init>(Loj/e0;Lwu/e;)V

    iput-object v3, v9, Loj/j7;->a:Ljava/util/Set;

    move-object/from16 v15, v25

    check-cast v15, Ljava/util/List;

    iput-object v15, v9, Loj/j7;->b:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v9, Loj/j7;->c:Ljava/util/List;

    iput-object v15, v9, Loj/j7;->d:Ljava/util/ArrayList;

    iput-boolean v11, v9, Loj/j7;->e:Z

    iput v4, v9, Loj/j7;->f:I

    iput v0, v9, Loj/j7;->g:I

    const/4 v0, 0x7

    iput v0, v9, Loj/j7;->h:I

    invoke-static {v2, v7, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_45

    goto/16 :goto_3d

    :cond_45
    :goto_30
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_46
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_46

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    goto :goto_31

    :catch_8
    move-exception v0

    goto :goto_33

    :cond_47
    move-object/from16 v25, v2

    :goto_32
    move-object v0, v3

    goto :goto_34

    :catch_9
    move-exception v0

    move-object/from16 v10, v26

    :goto_33
    :try_start_15
    const-string v2, "onRequestAudioInsights: [\u9648\u65e7] \u975e\u4e3b\u97f3\u9891\u6807\u8bb0FAILED\u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_48
    move-object/from16 v27, v10

    move-object/from16 v22, v15

    move-object/from16 v10, v26

    goto :goto_32

    :goto_34
    const-string v2, "onRequestAudioInsights: [\u9648\u65e7] \u975e\u4e3b\u97f3\u9891\u9648\u65e7\u8bb0\u5f55\u5904\u7406\u5b8c\u6bd5, \u8d70\u6b63\u5e38\u63a8\u9001"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v11

    goto :goto_35

    :cond_49
    move-object/from16 v9, p0

    move-object/from16 v18, v13

    move-object/from16 v30, v22

    move-object/from16 v29, v23

    move-object/from16 v10, v26

    move-object/from16 v13, v27

    move-object/from16 v22, v2

    move-object/from16 v27, v7

    :goto_35
    move-object/from16 v2, v25

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v15

    move-object/from16 p1, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_4a

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    move-object/from16 v2, p1

    goto :goto_36

    :cond_4b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4f

    if-nez v3, :cond_4f

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_38

    :cond_4c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v14}, Loj/a5;->S0()Ljava/util/Set;

    move-result-object v15

    move-object/from16 p1, v2

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v14}, Loj/a5;->U0()Ldj/d0;

    move-result-object v2

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ldj/d0;->p(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v14}, Loj/a5;->U0()Ldj/d0;

    move-result-object v2

    invoke-virtual {v14}, Loj/a5;->e1()J

    move-result-wide v31

    iget-object v2, v2, Ldj/d0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_39

    :cond_4d
    move-object/from16 v2, p1

    goto :goto_37

    :cond_4e
    :goto_38
    const/4 v2, 0x1

    goto :goto_3a

    :cond_4f
    :goto_39
    const/4 v2, 0x0

    :goto_3a
    if-eqz v2, :cond_55

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v23, v5

    const/16 v15, 0xa

    invoke-static {v7, v15}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_50
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "onRequestAudioInsights: \u68c0\u6d4b\u5230\u9648\u65e7 STATUS_AI_ANALYZING, records="

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrv/k0;->a()Lyv/e;

    move-result-object v5

    new-instance v11, Loj/e7;

    const/4 v15, 0x0

    invoke-direct {v11, v7, v14, v15}, Loj/e7;-><init>(Ljava/util/ArrayList;Loj/e0;Lwu/e;)V

    iput-object v0, v9, Loj/j7;->a:Ljava/util/Set;

    iput-object v15, v9, Loj/j7;->b:Ljava/util/List;

    iput-object v15, v9, Loj/j7;->c:Ljava/util/List;

    iput-object v15, v9, Loj/j7;->d:Ljava/util/ArrayList;

    iput-boolean v3, v9, Loj/j7;->e:Z

    iput v4, v9, Loj/j7;->f:I

    iput v2, v9, Loj/j7;->g:I

    const/16 v7, 0x8

    iput v7, v9, Loj/j7;->h:I

    invoke-static {v5, v11, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_51

    goto :goto_3d

    :cond_51
    :goto_3c
    invoke-static {}, Lrv/k0;->a()Lyv/e;

    move-result-object v5

    new-instance v7, Loj/f7;

    const/4 v15, 0x0

    invoke-direct {v7, v14, v15}, Loj/f7;-><init>(Loj/e0;Lwu/e;)V

    iput-object v0, v9, Loj/j7;->a:Ljava/util/Set;

    iput-object v15, v9, Loj/j7;->b:Ljava/util/List;

    iput-object v15, v9, Loj/j7;->c:Ljava/util/List;

    iput-boolean v3, v9, Loj/j7;->e:Z

    iput v4, v9, Loj/j7;->f:I

    iput v2, v9, Loj/j7;->g:I

    const/16 v2, 0x9

    iput v2, v9, Loj/j7;->h:I

    invoke-static {v5, v7, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_52

    :goto_3d
    return-object v10

    :cond_52
    :goto_3e
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_53
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_54
    move-object/from16 v25, v3

    goto :goto_40

    :cond_55
    move-object/from16 v23, v5

    :goto_40
    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsu/x;->g(I)I

    move-result v2

    invoke-static {v2}, Lt6/c8;->b(I)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_56
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onRequestAudioInsights: [\u6784\u5efa\u54cd\u5e94] summaryMap.keys="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v5, :cond_57

    const/4 v7, 0x1

    goto :goto_43

    :cond_57
    const/4 v7, 0x0

    :goto_43
    const-wide/16 v9, 0x0

    if-eqz v5, :cond_58

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v19

    goto :goto_44

    :cond_58
    move-wide/from16 v19, v9

    :goto_44
    cmp-long v9, v19, v9

    if-lez v9, :cond_59

    const-wide/32 v9, 0x493e0

    cmp-long v9, v19, v9

    if-gez v9, :cond_59

    const/4 v9, 0x1

    goto :goto_45

    :cond_59
    const/4 v9, 0x0

    :goto_45
    if-eqz v5, :cond_5a

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_46

    :cond_5a
    const/4 v10, 0x0

    :goto_46
    const/16 v11, 0x1e

    if-gt v10, v11, :cond_5b

    const/4 v10, 0x1

    goto :goto_47

    :cond_5b
    const/4 v10, 0x0

    :goto_47
    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v11

    invoke-static {v11}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_48

    :cond_5c
    const/4 v11, 0x0

    :goto_48
    if-eqz v5, :cond_5d

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_49

    :cond_5d
    const/4 v13, 0x0

    :goto_49
    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v15}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_4a

    :cond_5e
    const/4 v15, 0x0

    :goto_4a
    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_5f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    invoke-static/range {v19 .. v19}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 p0, v2

    move-object/from16 v2, v19

    :goto_4b
    move-object/from16 p1, v3

    goto :goto_4c

    :cond_5f
    move-object/from16 p0, v2

    const/4 v2, 0x0

    goto :goto_4b

    :goto_4c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v8

    const-string v8, "onRequestAudioInsights: [\u904d\u5386] audioId="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", hasRecord="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", status="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", durationMs="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", isShortAudio="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", transcriptLen="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", isTooFewWords="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", summaryLen="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    if-nez v2, :cond_60

    const/4 v2, 0x1

    goto :goto_4d

    :cond_60
    const/4 v2, 0x0

    :goto_4d
    const-string v3, "onRequestAudioInsights: [when] audioId="

    if-eqz v2, :cond_61

    :try_start_16
    sget v2, Lxh/n;->analyzing_phase_transcribing:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v21

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 STATUS_TRANSCRIBING"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v18

    :goto_4e
    move-object/from16 v11, v24

    :goto_4f
    const/4 v15, 0x5

    goto/16 :goto_60

    :cond_61
    move-object/from16 v7, v21

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    const/4 v8, 0x1

    if-ne v2, v8, :cond_62

    const/4 v2, 0x1

    goto :goto_50

    :cond_62
    const/4 v2, 0x0

    :goto_50
    const-string v8, "ai"

    if-eqz v2, :cond_63

    :try_start_17
    sget v2, Lxh/n;->analyzing_phase_ai_analyzing:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 STATUS_AI_ANALYZING"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_63
    if-eqz v5, :cond_64

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    const/4 v11, 0x3

    if-ne v2, v11, :cond_64

    const/4 v2, 0x1

    goto :goto_51

    :cond_64
    const/4 v2, 0x0

    :goto_51
    if-eqz v2, :cond_65

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_65

    sget v2, Lxh/n;->audio_transcription_failed:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 STATUS_FAILED \u8f6c\u5f55\u5931\u8d25"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_52
    move-object/from16 v11, v24

    const/4 v8, 0x0

    goto :goto_4f

    :cond_65
    if-eqz v5, :cond_67

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    const/4 v11, 0x3

    if-ne v2, v11, :cond_66

    const/4 v2, 0x1

    goto :goto_54

    :cond_66
    :goto_53
    const/4 v2, 0x0

    goto :goto_54

    :cond_67
    const/4 v11, 0x3

    goto :goto_53

    :goto_54
    if-eqz v2, :cond_68

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_68

    sget v2, Lxh/n;->audio_analysis_failed:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 STATUS_FAILED \u5206\u6790\u5931\u8d25(\u6709\u8f6c\u5f55)"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_68
    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v2

    const/4 v15, 0x5

    if-ne v2, v15, :cond_69

    const/4 v2, 0x1

    goto :goto_56

    :cond_69
    :goto_55
    const/4 v2, 0x0

    goto :goto_56

    :cond_6a
    const/4 v15, 0x5

    goto :goto_55

    :goto_56
    if-eqz v2, :cond_6b

    sget v2, Lxh/n;->unable_summary_with_sensitive_content:I

    invoke-virtual {v14, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 STATUS_SENSITIVE_CONTENT"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v24

    goto/16 :goto_60

    :cond_6b
    if-nez v9, :cond_74

    if-eqz v10, :cond_6c

    goto/16 :goto_5d

    :cond_6c
    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    :cond_6d
    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x1

    xor-int/2addr v2, v9

    if-ne v2, v9, :cond_6e

    const/4 v2, 0x1

    goto :goto_57

    :cond_6e
    const/4 v2, 0x0

    :goto_57
    if-eqz v2, :cond_6f

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v2

    goto :goto_58

    :cond_6f
    move-object/from16 v2, v24

    :goto_58
    if-eqz v5, :cond_70

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_70

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    if-ne v9, v10, :cond_70

    const/4 v9, 0x1

    goto :goto_59

    :cond_70
    const/4 v9, 0x0

    :goto_59
    if-eqz v9, :cond_71

    goto :goto_5a

    :cond_71
    const/4 v8, 0x0

    :goto_5a
    if-eqz v5, :cond_72

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_72

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    if-ne v9, v10, :cond_72

    const/4 v9, 0x1

    goto :goto_5b

    :cond_72
    const/4 v9, 0x0

    :goto_5b
    if-eqz v9, :cond_73

    sget v9, Lxh/n;->audio_insights_ai_summary:I

    invoke-virtual {v14, v9}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5c

    :cond_73
    move-object/from16 v9, v24

    :goto_5c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 else\u5206\u652f, displayIcon="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", displayTextLen="

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v2

    move-object v2, v9

    goto :goto_60

    :cond_74
    :goto_5d
    if-eqz v5, :cond_75

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v13, 0x1

    xor-int/2addr v2, v13

    if-ne v2, v13, :cond_75

    const/4 v2, 0x1

    goto :goto_5e

    :cond_75
    const/4 v2, 0x0

    :goto_5e
    if-eqz v2, :cond_76

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v2

    sget v13, Lxh/n;->audio_insights_ai_summary:I

    invoke-virtual {v14, v13}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5f

    :cond_76
    move-object/from16 v2, v24

    move-object v13, v2

    const/4 v8, 0x0

    :goto_5f
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 isShortAudio="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " || isTooFewWords="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " (\u65e0\u8bb0\u5f55\u65f6\u4e5f\u4f1a\u547d\u4e2d\u6b64\u5206\u652f)"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v2

    move-object v2, v13

    :goto_60
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v9, 0x64

    if-le v3, v9, :cond_77

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v9, "substring(...)"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_61

    :cond_77
    const/4 v3, 0x0

    :goto_61
    invoke-static {v4, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "onRequestAudioInsights: audioId="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", titleTextLen="

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", displayIcon="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", previewLen="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->c(Ljava/lang/String;Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v8, :cond_78

    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_78
    move-object/from16 v4, v19

    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v8, v23

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_79

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v5

    const/4 v10, 0x1

    if-ne v5, v10, :cond_79

    const/4 v5, 0x1

    goto :goto_62

    :cond_79
    const/4 v5, 0x0

    :goto_62
    if-eqz v5, :cond_7a

    sget v5, Lxh/n;->import_stop_ai_generation:I

    invoke-virtual {v14, v5}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/b;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_7a

    const-string v9, "action"

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7a
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v3, p1

    move-object/from16 v22, v2

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v2, p0

    move-object v8, v4

    goto/16 :goto_42

    :cond_7b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v3, v27

    const/4 v12, 0x1

    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v4, v30

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v29

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onRequestAudioInsights: responseLen="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v2

    const/4 v12, 0x1

    invoke-virtual {v2, v0, v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R(Ljava/lang/String;Z)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    goto :goto_64

    :goto_63
    const-string v2, "onRequestAudioInsights error"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_64
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
