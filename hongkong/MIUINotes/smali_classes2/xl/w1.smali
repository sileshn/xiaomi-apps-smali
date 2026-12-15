.class public interface abstract Lxl/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lxl/w1;Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lxl/u1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxl/u1;

    iget v3, v2, Lxl/u1;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxl/u1;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxl/u1;

    invoke-direct {v2, v0, v1}, Lxl/u1;-><init>(Lxl/w1;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxl/u1;->f:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxl/u1;->h:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lxl/u1;->e:J

    iget-object v0, v2, Lxl/u1;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lxl/u1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v6, v2, Lxl/u1;->e:J

    iget-object v0, v2, Lxl/u1;->d:Ljava/util/ArrayList;

    iget-object v4, v2, Lxl/u1;->c:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lxl/u1;->b:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lxl/u1;->a:Lxl/w1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v12, v6

    goto/16 :goto_4

    :cond_3
    iget-object v0, v2, Lxl/u1;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lxl/u1;->b:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, Lxl/u1;->a:Lxl/w1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v7, v26

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v0, v2, Lxl/u1;->a:Lxl/w1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lxl/u1;->b:Ljava/util/List;

    move-object/from16 v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lxl/u1;->c:Ljava/util/List;

    iput v7, v2, Lxl/u1;->h:I

    move-object v1, v0

    check-cast v1, Lxl/d2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/y1;

    const/4 v9, 0x1

    move-object/from16 v10, p1

    invoke-direct {v4, v1, v10, v9}, Lxl/y1;-><init>(Lxl/d2;Lcom/miui/notes/storage/entity/SearchSessionEntity;I)V

    iget-object v1, v1, Lxl/d2;->a:Lz1/l0;

    const/4 v9, 0x0

    invoke-static {v4, v2, v1, v9, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v4, p2

    move-object v7, v1

    move-object/from16 v1, p3

    :goto_1
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move v14, v9

    move-object v9, v10

    const-wide/16 v10, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v23

    const/16 v23, 0x3fd

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v5, v25

    invoke-static/range {v9 .. v24}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v5

    const/4 v5, 0x3

    goto :goto_2

    :cond_6
    move v5, v9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0xfd

    const/16 v22, 0x0

    invoke-static/range {v9 .. v22}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v0, v2, Lxl/u1;->a:Lxl/w1;

    iput-object v8, v2, Lxl/u1;->b:Ljava/util/List;

    iput-object v8, v2, Lxl/u1;->c:Ljava/util/List;

    iput-object v4, v2, Lxl/u1;->d:Ljava/util/ArrayList;

    iput-wide v12, v2, Lxl/u1;->e:J

    iput v6, v2, Lxl/u1;->h:I

    check-cast v0, Lxl/d2;

    invoke-virtual {v0, v7, v2}, Lxl/d2;->g(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v26, v4

    move-object v4, v0

    move-object/from16 v0, v26

    :goto_4
    iput-object v8, v2, Lxl/u1;->a:Lxl/w1;

    iput-object v8, v2, Lxl/u1;->b:Ljava/util/List;

    iput-object v8, v2, Lxl/u1;->c:Ljava/util/List;

    iput-object v8, v2, Lxl/u1;->d:Ljava/util/ArrayList;

    iput-wide v12, v2, Lxl/u1;->e:J

    const/4 v1, 0x3

    iput v1, v2, Lxl/u1;->h:I

    check-cast v4, Lxl/d2;

    invoke-virtual {v4, v0, v2}, Lxl/d2;->f(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-wide v3, v12

    :goto_6
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public static b(Lxl/w1;Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lxl/v1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxl/v1;

    iget v3, v2, Lxl/v1;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxl/v1;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxl/v1;

    invoke-direct {v2, v0, v1}, Lxl/v1;-><init>(Lxl/w1;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxl/v1;->f:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxl/v1;->h:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v0, v2, Lxl/v1;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lxl/v1;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v6, v2, Lxl/v1;->e:J

    iget-object v0, v2, Lxl/v1;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lxl/v1;->c:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lxl/v1;->a:Lxl/w1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v19, v6

    goto/16 :goto_8

    :cond_3
    iget-wide v6, v2, Lxl/v1;->e:J

    iget-object v0, v2, Lxl/v1;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lxl/v1;->c:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v11, v2, Lxl/v1;->a:Lxl/w1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v19, v6

    goto/16 :goto_6

    :cond_4
    iget-wide v14, v2, Lxl/v1;->e:J

    iget-object v0, v2, Lxl/v1;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lxl/v1;->c:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v12, v2, Lxl/v1;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iget-object v9, v2, Lxl/v1;->a:Lxl/w1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-wide v14, v2, Lxl/v1;->e:J

    iget-object v0, v2, Lxl/v1;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Lxl/v1;->c:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, Lxl/v1;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iget-object v10, v2, Lxl/v1;->a:Lxl/w1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v1, v9

    move-object v9, v0

    move-object v0, v10

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v14

    iput-object v0, v2, Lxl/v1;->a:Lxl/w1;

    move-object/from16 v1, p1

    iput-object v1, v2, Lxl/v1;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-object/from16 v4, p2

    iput-object v4, v2, Lxl/v1;->c:Ljava/util/List;

    move-object/from16 v9, p3

    iput-object v9, v2, Lxl/v1;->d:Ljava/util/List;

    iput-wide v14, v2, Lxl/v1;->e:J

    iput v6, v2, Lxl/v1;->h:I

    move-object v10, v0

    check-cast v10, Lxl/d2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl/n1;

    const/16 v11, 0xb

    invoke-direct {v8, v14, v15, v11}, Lxl/n1;-><init>(JI)V

    iget-object v10, v10, Lxl/d2;->a:Lz1/l0;

    invoke-static {v8, v2, v10, v7, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    goto :goto_1

    :cond_7
    move-object v8, v5

    :goto_1
    if-ne v8, v3, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_2
    iput-object v0, v2, Lxl/v1;->a:Lxl/w1;

    iput-object v1, v2, Lxl/v1;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lxl/v1;->c:Ljava/util/List;

    move-object v8, v9

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lxl/v1;->d:Ljava/util/List;

    iput-wide v14, v2, Lxl/v1;->e:J

    iput v12, v2, Lxl/v1;->h:I

    move-object v8, v0

    check-cast v8, Lxl/d2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lxl/n1;

    const/16 v11, 0x10

    invoke-direct {v10, v14, v15, v11}, Lxl/n1;-><init>(JI)V

    iget-object v8, v8, Lxl/d2;->a:Lz1/l0;

    invoke-static {v10, v2, v8, v7, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    goto :goto_3

    :cond_9
    move-object v8, v5

    :goto_3
    if-ne v8, v3, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v12, v9

    move-object v9, v0

    move-object v0, v12

    move-object v12, v1

    :goto_4
    iput-object v9, v2, Lxl/v1;->a:Lxl/w1;

    iput-object v13, v2, Lxl/v1;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lxl/v1;->c:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lxl/v1;->d:Ljava/util/List;

    iput-wide v14, v2, Lxl/v1;->e:J

    const/4 v1, 0x3

    iput v1, v2, Lxl/v1;->h:I

    move-object v11, v9

    check-cast v11, Lxl/d2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/y1;

    const/4 v8, 0x0

    invoke-direct {v1, v11, v12, v8}, Lxl/y1;-><init>(Lxl/d2;Lcom/miui/notes/storage/entity/SearchSessionEntity;I)V

    iget-object v8, v11, Lxl/d2;->a:Lz1/l0;

    invoke-static {v1, v2, v8, v7, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v5

    :goto_5
    if-ne v1, v3, :cond_c

    goto/16 :goto_a

    :cond_c
    move-wide/from16 v19, v14

    :goto_6
    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x3fd

    const/16 v31, 0x0

    invoke-static/range {v16 .. v31}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-result-object v6

    move-wide/from16 v14, v19

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-wide/from16 v14, v19

    iput-object v11, v2, Lxl/v1;->a:Lxl/w1;

    iput-object v13, v2, Lxl/v1;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iput-object v13, v2, Lxl/v1;->c:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lxl/v1;->d:Ljava/util/List;

    iput-wide v14, v2, Lxl/v1;->e:J

    const/4 v4, 0x4

    iput v4, v2, Lxl/v1;->h:I

    move-object v4, v11

    check-cast v4, Lxl/d2;

    invoke-virtual {v4, v1, v2}, Lxl/d2;->g(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_a

    :cond_e
    move-wide/from16 v19, v14

    :goto_8
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0xfd

    const/16 v29, 0x0

    invoke-static/range {v16 .. v29}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    move-result-object v6

    move-wide/from16 v14, v19

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-wide/from16 v14, v19

    iput-object v13, v2, Lxl/v1;->a:Lxl/w1;

    iput-object v13, v2, Lxl/v1;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iput-object v13, v2, Lxl/v1;->c:Ljava/util/List;

    iput-object v13, v2, Lxl/v1;->d:Ljava/util/List;

    iput-wide v14, v2, Lxl/v1;->e:J

    const/4 v0, 0x5

    iput v0, v2, Lxl/v1;->h:I

    check-cast v4, Lxl/d2;

    invoke-virtual {v4, v1, v2}, Lxl/d2;->f(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    :goto_a
    return-object v3

    :cond_10
    return-object v5
.end method
