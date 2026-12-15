.class public final Lcom/miui/notes/agent/capabilities/core/y0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:J

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/miui/notes/agent/capabilities/core/NoteReader;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/miui/notes/agent/capabilities/core/NoteReader;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/y0;->f:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/miui/notes/agent/capabilities/core/y0;->g:Z

    iput-object p3, p0, Lcom/miui/notes/agent/capabilities/core/y0;->h:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/y0;

    iget-object v1, p0, Lcom/miui/notes/agent/capabilities/core/y0;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/miui/notes/agent/capabilities/core/y0;->g:Z

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/y0;->h:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/miui/notes/agent/capabilities/core/y0;-><init>(Ljava/lang/String;ZLcom/miui/notes/agent/capabilities/core/NoteReader;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/capabilities/core/y0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/y0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/capabilities/core/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lcom/miui/notes/agent/capabilities/core/y0;->d:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Lcom/miui/notes/agent/capabilities/core/y0;->f:Ljava/lang/String;

    const-string v6, "ms, \u7ed3\u679c: "

    const/16 v7, 0x32

    const/4 v8, 0x1

    const-string v9, "NoteReader"

    iget-object v10, v0, Lcom/miui/notes/agent/capabilities/core/y0;->h:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-wide v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->c:J

    iget-wide v14, v0, Lcom/miui/notes/agent/capabilities/core/y0;->b:J

    iget-object v3, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, v4

    move-wide/from16 v28, v14

    move-object/from16 v15, p1

    move-object v14, v3

    :goto_1
    move-wide/from16 v3, v28

    goto/16 :goto_8

    :pswitch_2
    iget-wide v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->b:J

    iget-object v3, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v3

    goto/16 :goto_6

    :pswitch_3
    iget-wide v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->b:J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    check-cast v0, Lee/g;

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const-string v12, "searchNotesFlow: queryLen="

    const-string v13, ", limit=50, isPrivate="

    invoke-static {v3, v12, v13}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->g:Z

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    iput-object v1, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    iput v8, v0, Lcom/miui/notes/agent/capabilities/core/y0;->d:I

    sget v3, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d:I

    invoke-virtual {v10, v5, v7, v0}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->r(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    :goto_2
    move-object v7, v2

    goto/16 :goto_11

    :cond_0
    :goto_3
    check-cast v3, Lee/g;

    sget v6, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "PRIVATE_MEMORY"

    invoke-static {v6, v5, v3}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->j(Ljava/lang/String;Ljava/lang/String;Lee/g;)V

    iput-object v11, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    iput-object v11, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    const/4 v5, 0x2

    iput v5, v0, Lcom/miui/notes/agent/capabilities/core/y0;->d:I

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v16, v4

    goto/16 :goto_12

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, v10, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a:Lbm/d0;

    iput-object v1, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    iput-wide v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->b:J

    const/4 v14, 0x3

    iput v14, v0, Lcom/miui/notes/agent/capabilities/core/y0;->d:I

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v5, v7, v0}, Lbm/t1;->z(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_4
    check-cast v3, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    sget v16, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->e(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v7, 0x32

    goto :goto_5

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 v18, v12

    sub-long v11, v16, v18

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string/jumbo v13, "\u23f1 [\u6e10\u8fdb] SQL LIKE \u8017\u65f6: "

    invoke-static {v13, v11, v12, v6, v7}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v11, "\u6761"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v7, Lee/g;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v3, 0x0

    invoke-direct {v7, v3, v14, v11, v8}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v1, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    iput-object v14, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    move-wide/from16 v12, v18

    iput-wide v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->b:J

    const/4 v11, 0x4

    iput v11, v0, Lcom/miui/notes/agent/capabilities/core/y0;->d:I

    invoke-interface {v1, v7, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    goto/16 :goto_2

    :cond_6
    :goto_6
    move-object v7, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v12, v18

    goto :goto_6

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v1, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    move-object v11, v14

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    iput-wide v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->b:J

    iput-wide v3, v0, Lcom/miui/notes/agent/capabilities/core/y0;->c:J

    const/4 v11, 0x5

    iput v11, v0, Lcom/miui/notes/agent/capabilities/core/y0;->d:I

    const/16 v11, 0x32

    invoke-static {v10, v5, v11, v0}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->c(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILyu/c;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_8

    goto/16 :goto_2

    :cond_8
    move-wide/from16 v28, v12

    move-wide v12, v3

    goto/16 :goto_1

    :goto_8
    check-cast v15, Lcom/miui/notes/agent/capabilities/core/m0;

    iget-object v11, v15, Lcom/miui/notes/agent/capabilities/core/m0;->a:Lee/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v19, v9

    sub-long v8, v16, v12

    move-object/from16 v16, v7

    if-eqz v11, :cond_9

    new-instance v7, Ljava/lang/Integer;

    move-object/from16 v17, v14

    iget v14, v11, Lee/g;->g:I

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_9
    move-object/from16 v17, v14

    const-string v7, "null(fallback)"

    :goto_9
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v20, v5

    const-string/jumbo v5, "\u23f1 [\u6e10\u8fdb] AI\u5f15\u64ce \u8017\u65f6: "

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-static {v6, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lsu/t;->a:Lsu/t;

    if-eqz v11, :cond_a

    iget-object v7, v11, Lee/g;->f:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object v7, v5

    :goto_a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v6, Lee/g;

    move-wide v14, v3

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-direct {v6, v3, v5, v9, v7}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v3, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    iput-object v3, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    iput-wide v14, v0, Lcom/miui/notes/agent/capabilities/core/y0;->b:J

    iput-wide v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->c:J

    const/4 v3, 0x6

    iput v3, v0, Lcom/miui/notes/agent/capabilities/core/y0;->d:I

    invoke-interface {v1, v6, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    goto/16 :goto_2

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    goto/16 :goto_12

    :cond_c
    iget-object v8, v15, Lcom/miui/notes/agent/capabilities/core/m0;->c:Ljava/util/Map;

    move-object/from16 v11, v20

    invoke-static {v10, v7, v11, v8}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/miui/notes/agent/capabilities/core/l0;

    move-result-object v8

    iget-object v14, v8, Lcom/miui/notes/agent/capabilities/core/l0;->c:Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_11

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v21

    iget-object v9, v15, Lcom/miui/notes/agent/capabilities/core/m0;->b:Ljava/util/Map;

    if-eqz v21, :cond_d

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v21, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_e

    :goto_c
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :goto_d
    move-object v9, v1

    move-object v7, v2

    goto :goto_e

    :cond_d
    move-object/from16 v21, v7

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    :cond_e
    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v14

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_f

    goto :goto_c

    :cond_f
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    goto :goto_d

    :goto_e
    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v1

    move-object/from16 v24, v7

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v25, v9

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v20, v11

    sget-object v11, Lrg/c;->b:Lrg/c;

    invoke-static {v9, v11}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    move-wide/from16 v26, v12

    const-string v12, "searchNotesFlow: discard semantic-only noteId="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", legacyId="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    const-string v2, ", score="

    invoke-static {v1, v9, v2, v11}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v20

    move-object/from16 v7, v21

    move-object/from16 v15, v22

    move-object/from16 v14, v23

    move-object/from16 v2, v24

    move-object/from16 v1, v25

    move-wide/from16 v12, v26

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_10
    move-object/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v21, v7

    move-object/from16 v20, v11

    move-wide/from16 v26, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "searchNotesFlow: discard "

    const-string v7, " semantic-only results (no keyword match)"

    invoke-static {v2, v1, v7, v6}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_11
    move-object/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v21, v7

    move-object/from16 v20, v11

    move-wide/from16 v26, v12

    :goto_f
    iget-object v1, v8, Lcom/miui/notes/agent/capabilities/core/l0;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v7, "searchNotesFlow: keep "

    const-string v9, " engine-keyword-matched results (synonym/semantic with keyword confirmation)"

    invoke-static {v7, v2, v9, v6}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v8, Lcom/miui/notes/agent/capabilities/core/l0;->a:Ljava/util/ArrayList;

    move-object/from16 v14, v17

    const/16 v11, 0x32

    invoke-static {v10, v14, v2, v1, v11}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->b(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v1, Lee/g;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v1, v2, v5, v6, v7}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v2, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    iput-object v2, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    iput-wide v3, v0, Lcom/miui/notes/agent/capabilities/core/y0;->b:J

    move-wide/from16 v12, v26

    iput-wide v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->c:J

    const/4 v2, 0x7

    iput v2, v0, Lcom/miui/notes/agent/capabilities/core/y0;->d:I

    move-object/from16 v9, v25

    invoke-interface {v9, v1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v24

    if-ne v0, v7, :cond_16

    goto :goto_11

    :cond_13
    move-object/from16 v7, v24

    move-object/from16 v9, v25

    move-wide/from16 v12, v26

    move-object/from16 v5, v21

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    const-string v5, "AI_ENGINE+SQL_LIKE"

    goto :goto_10

    :cond_14
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "AI_ENGINE"

    goto :goto_10

    :cond_15
    const-string v5, "SQL_LIKE"

    :goto_10
    new-instance v6, Lee/g;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v6, v10, v1, v8, v2}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    move-object/from16 v11, v20

    invoke-static {v5, v11, v6}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->j(Ljava/lang/String;Ljava/lang/String;Lee/g;)V

    new-instance v5, Lee/g;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v10, v1, v6, v2}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v10, v0, Lcom/miui/notes/agent/capabilities/core/y0;->e:Ljava/lang/Object;

    iput-object v10, v0, Lcom/miui/notes/agent/capabilities/core/y0;->a:Ljava/util/List;

    iput-wide v3, v0, Lcom/miui/notes/agent/capabilities/core/y0;->b:J

    iput-wide v12, v0, Lcom/miui/notes/agent/capabilities/core/y0;->c:J

    const/16 v1, 0x8

    iput v1, v0, Lcom/miui/notes/agent/capabilities/core/y0;->d:I

    invoke-interface {v9, v5, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    :goto_11
    return-object v7

    :cond_16
    :goto_12
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
