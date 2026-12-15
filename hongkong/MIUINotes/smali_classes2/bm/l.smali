.class public final Lbm/l;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Lcom/miui/notes/storage/entity/FolderEntity;

.field public b:Ljava/util/List;

.field public c:Ljava/util/Set;

.field public d:Ljava/util/Set;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/Set;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/Iterator;

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public final synthetic n:Lbm/b0;

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lbm/b0;JJLwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/l;->n:Lbm/b0;

    iput-wide p2, p0, Lbm/l;->o:J

    iput-wide p4, p0, Lbm/l;->p:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lbm/l;

    iget-wide v2, p0, Lbm/l;->o:J

    iget-wide v4, p0, Lbm/l;->p:J

    iget-object v1, p0, Lbm/l;->n:Lbm/b0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lbm/l;-><init>(Lbm/b0;JJLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/l;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/l;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/l;->m:I

    iget-wide v4, v0, Lbm/l;->p:J

    sget-object v9, Lru/e0;->a:Lru/e0;

    iget-wide v6, v0, Lbm/l;->o:J

    const-string v3, "document"

    iget-object v12, v0, Lbm/l;->n:Lbm/b0;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lbm/l;->c:Ljava/util/Set;

    iget-object v2, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-object v2, v0, Lbm/l;->c:Ljava/util/Set;

    iget-object v3, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v4

    goto/16 :goto_11

    :pswitch_2
    iget v2, v0, Lbm/l;->j:I

    iget-object v13, v0, Lbm/l;->i:Ljava/util/Iterator;

    iget-object v14, v0, Lbm/l;->h:Ljava/lang/Object;

    check-cast v14, Lbm/b0;

    iget-object v15, v0, Lbm/l;->g:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v0, Lbm/l;->c:Ljava/util/Set;

    iget-object v8, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-wide/from16 v17, v6

    move-object/from16 v16, v9

    move-object v11, v10

    move-object v10, v8

    move-object v8, v15

    move-wide/from16 v20, v4

    move v4, v2

    move-object v2, v13

    move-object v5, v14

    move-wide/from16 v13, v20

    goto/16 :goto_e

    :pswitch_3
    iget v2, v0, Lbm/l;->k:I

    iget-wide v13, v0, Lbm/l;->l:J

    iget v8, v0, Lbm/l;->j:I

    iget-object v10, v0, Lbm/l;->i:Ljava/util/Iterator;

    iget-object v15, v0, Lbm/l;->h:Ljava/lang/Object;

    check-cast v15, Lbm/b0;

    iget-object v11, v0, Lbm/l;->g:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lbm/l;->c:Ljava/util/Set;

    move/from16 v16, v2

    iget-object v2, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v20, v10

    move-object v10, v2

    move v2, v8

    move-object/from16 v8, v17

    move-wide/from16 v17, v6

    move-wide v6, v13

    move-wide v13, v4

    move-object/from16 v5, v20

    move/from16 v4, v16

    move-object/from16 v16, v9

    goto/16 :goto_d

    :pswitch_4
    iget-object v2, v0, Lbm/l;->f:Ljava/util/Set;

    iget-object v8, v0, Lbm/l;->c:Ljava/util/Set;

    iget-object v10, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v13, v4

    move-object/from16 v16, v9

    goto/16 :goto_b

    :pswitch_5
    iget-object v2, v0, Lbm/l;->f:Ljava/util/Set;

    iget-object v8, v0, Lbm/l;->c:Ljava/util/Set;

    iget-object v10, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-object/from16 v16, v9

    goto/16 :goto_a

    :pswitch_6
    iget-object v2, v0, Lbm/l;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v8, v0, Lbm/l;->f:Ljava/util/Set;

    iget-object v10, v0, Lbm/l;->c:Ljava/util/Set;

    iget-object v11, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v13, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-object/from16 v16, v9

    move-object/from16 v4, p1

    goto/16 :goto_8

    :pswitch_7
    iget v2, v0, Lbm/l;->j:I

    iget-object v8, v0, Lbm/l;->h:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v0, Lbm/l;->g:Ljava/lang/Object;

    check-cast v10, Lbm/b0;

    iget-object v11, v0, Lbm/l;->e:Ljava/util/Set;

    iget-object v13, v0, Lbm/l;->d:Ljava/util/Set;

    iget-object v14, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v18, v4

    move-object/from16 v16, v9

    goto/16 :goto_6

    :pswitch_8
    iget-object v2, v0, Lbm/l;->e:Ljava/util/Set;

    iget-object v8, v0, Lbm/l;->d:Ljava/util/Set;

    iget-object v10, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, v0, Lbm/l;->d:Ljava/util/Set;

    iget-object v8, v0, Lbm/l;->c:Ljava/util/Set;

    iget-object v10, v0, Lbm/l;->b:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v8, v2

    move-object v2, v11

    move-object v11, v13

    move-object/from16 v13, p1

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_2

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v12, Lbm/b0;->b:Lxl/q0;

    const/4 v8, 0x1

    iput v8, v0, Lbm/l;->m:I

    check-cast v2, Lxl/x0;

    invoke-virtual {v2, v6, v7, v0}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_12

    :cond_0
    :goto_0
    check-cast v2, Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v8, v12, Lbm/b0;->b:Lxl/q0;

    iput-object v2, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v10, 0x2

    iput v10, v0, Lbm/l;->m:I

    check-cast v8, Lxl/x0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlinx/coroutines/flow/l;

    const/16 v11, 0x1d

    invoke-direct {v10, v6, v7, v11}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v8, v8, Lxl/x0;->a:Lz1/l0;

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v10, v0, v8, v13, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    goto/16 :goto_12

    :cond_2
    :goto_2
    check-cast v8, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lsu/v;->a:Lsu/v;

    move-object v13, v8

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_14

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v13, v12, Lbm/b0;->c:Lxl/d1;

    iput-object v2, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object v10, v0, Lbm/l;->b:Ljava/util/List;

    iput-object v11, v0, Lbm/l;->c:Ljava/util/Set;

    iput-object v8, v0, Lbm/l;->d:Ljava/util/Set;

    const/4 v14, 0x3

    iput v14, v0, Lbm/l;->m:I

    check-cast v13, Lxl/p1;

    invoke-virtual {v13, v8, v0}, Lxl/p1;->s(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_3

    goto/16 :goto_12

    :cond_3
    :goto_3
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_7

    iget-object v11, v12, Lbm/b0;->c:Lxl/d1;

    iput-object v2, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lbm/l;->b:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v0, Lbm/l;->c:Ljava/util/Set;

    iput-object v8, v0, Lbm/l;->d:Ljava/util/Set;

    iput-object v13, v0, Lbm/l;->e:Ljava/util/Set;

    const/4 v14, 0x4

    iput v14, v0, Lbm/l;->m:I

    check-cast v11, Lxl/p1;

    invoke-virtual {v11, v13, v0}, Lxl/p1;->A(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_12

    :cond_4
    move-object v11, v2

    move-object v2, v13

    :goto_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v10

    move-object v15, v11

    move-object v10, v12

    move-object v11, v2

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-wide/from16 v18, v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v16, v9

    iget-object v9, v10, Lbm/b0;->d:Lxl/e2;

    iput-object v15, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object/from16 v17, v9

    move-object v9, v14

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lbm/l;->b:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v0, Lbm/l;->c:Ljava/util/Set;

    iput-object v13, v0, Lbm/l;->d:Ljava/util/Set;

    iput-object v11, v0, Lbm/l;->e:Ljava/util/Set;

    iput-object v9, v0, Lbm/l;->f:Ljava/util/Set;

    iput-object v10, v0, Lbm/l;->g:Ljava/lang/Object;

    iput-object v8, v0, Lbm/l;->h:Ljava/lang/Object;

    iput-object v9, v0, Lbm/l;->i:Ljava/util/Iterator;

    iput v2, v0, Lbm/l;->j:I

    iput-wide v4, v0, Lbm/l;->l:J

    const/4 v9, 0x0

    iput v9, v0, Lbm/l;->k:I

    const/4 v9, 0x5

    iput v9, v0, Lbm/l;->m:I

    move-object/from16 v9, v17

    check-cast v9, Lxl/j2;

    invoke-virtual {v9, v4, v5, v3, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto/16 :goto_12

    :cond_5
    :goto_6
    move-object/from16 v9, v16

    move-wide/from16 v4, v18

    goto :goto_5

    :cond_6
    move-object v8, v13

    move-object v10, v14

    move-object v2, v15

    move-object v13, v11

    :cond_7
    move-wide/from16 v18, v4

    move-object/from16 v16, v9

    invoke-static {v8, v13}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v11

    move-object v11, v10

    move-object v10, v8

    move-object v13, v2

    move-object v8, v4

    move-object v2, v5

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v9, v12, Lbm/b0;->c:Lxl/d1;

    iput-object v13, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    iput-object v14, v0, Lbm/l;->b:Ljava/util/List;

    iput-object v10, v0, Lbm/l;->c:Ljava/util/Set;

    const/4 v14, 0x0

    iput-object v14, v0, Lbm/l;->d:Ljava/util/Set;

    iput-object v14, v0, Lbm/l;->e:Ljava/util/Set;

    iput-object v8, v0, Lbm/l;->f:Ljava/util/Set;

    iput-object v2, v0, Lbm/l;->g:Ljava/lang/Object;

    iput-object v14, v0, Lbm/l;->h:Ljava/lang/Object;

    iput-object v14, v0, Lbm/l;->i:Ljava/util/Iterator;

    iput-wide v4, v0, Lbm/l;->l:J

    const/4 v14, 0x6

    iput v14, v0, Lbm/l;->m:I

    check-cast v9, Lxl/p1;

    invoke-virtual {v9, v4, v5, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto/16 :goto_12

    :cond_9
    :goto_8
    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    :cond_b
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v2, v12, Lbm/b0;->b:Lxl/q0;

    iput-object v13, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v4, v11

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lbm/l;->b:Ljava/util/List;

    iput-object v10, v0, Lbm/l;->c:Ljava/util/Set;

    const/4 v14, 0x0

    iput-object v14, v0, Lbm/l;->d:Ljava/util/Set;

    iput-object v14, v0, Lbm/l;->e:Ljava/util/Set;

    iput-object v8, v0, Lbm/l;->f:Ljava/util/Set;

    iput-object v14, v0, Lbm/l;->g:Ljava/lang/Object;

    iput-object v14, v0, Lbm/l;->h:Ljava/lang/Object;

    iput-object v14, v0, Lbm/l;->i:Ljava/util/Iterator;

    const/4 v4, 0x7

    iput v4, v0, Lbm/l;->m:I

    check-cast v2, Lxl/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlinx/coroutines/flow/l;

    const/16 v5, 0x1b

    invoke-direct {v4, v6, v7, v5}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v2, v2, Lxl/x0;->a:Lz1/l0;

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v0, v2, v9, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxu/a;->a:Lxu/a;

    if-ne v2, v4, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v2, v16

    :goto_9
    if-ne v2, v1, :cond_e

    goto/16 :goto_12

    :cond_e
    move-object v2, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v13

    :goto_a
    iget-object v4, v12, Lbm/b0;->c:Lxl/d1;

    iput-object v11, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v5, v10

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lbm/l;->b:Ljava/util/List;

    iput-object v8, v0, Lbm/l;->c:Ljava/util/Set;

    const/4 v14, 0x0

    iput-object v14, v0, Lbm/l;->d:Ljava/util/Set;

    iput-object v14, v0, Lbm/l;->e:Ljava/util/Set;

    iput-object v2, v0, Lbm/l;->f:Ljava/util/Set;

    const/16 v5, 0x8

    iput v5, v0, Lbm/l;->m:I

    check-cast v4, Lxl/p1;

    move-wide/from16 v13, v18

    invoke-virtual {v4, v2, v13, v14, v0}, Lxl/p1;->C(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    goto/16 :goto_12

    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v12

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    move-wide/from16 v17, v6

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v9, v5, Lbm/b0;->d:Lxl/e2;

    iput-object v11, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lbm/l;->b:Ljava/util/List;

    iput-object v8, v0, Lbm/l;->c:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v0, Lbm/l;->d:Ljava/util/Set;

    iput-object v15, v0, Lbm/l;->e:Ljava/util/Set;

    iput-object v15, v0, Lbm/l;->f:Ljava/util/Set;

    iput-object v15, v0, Lbm/l;->g:Ljava/lang/Object;

    iput-object v5, v0, Lbm/l;->h:Ljava/lang/Object;

    iput-object v2, v0, Lbm/l;->i:Ljava/util/Iterator;

    iput v4, v0, Lbm/l;->j:I

    iput-wide v6, v0, Lbm/l;->l:J

    const/4 v15, 0x0

    iput v15, v0, Lbm/l;->k:I

    const/16 v15, 0x9

    iput v15, v0, Lbm/l;->m:I

    check-cast v9, Lxl/j2;

    invoke-virtual {v9, v6, v7, v3, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_10

    goto/16 :goto_12

    :cond_10
    move-object v15, v11

    move-object v11, v8

    move-object v8, v10

    move-object v10, v15

    move-object v15, v5

    move-object v5, v2

    move v2, v4

    const/4 v4, 0x0

    :goto_d
    iget-object v9, v15, Lbm/b0;->d:Lxl/e2;

    iput-object v10, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object/from16 v19, v3

    move-object v3, v8

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lbm/l;->b:Ljava/util/List;

    iput-object v11, v0, Lbm/l;->c:Ljava/util/Set;

    const/4 v3, 0x0

    iput-object v3, v0, Lbm/l;->d:Ljava/util/Set;

    iput-object v3, v0, Lbm/l;->e:Ljava/util/Set;

    iput-object v3, v0, Lbm/l;->f:Ljava/util/Set;

    iput-object v3, v0, Lbm/l;->g:Ljava/lang/Object;

    iput-object v15, v0, Lbm/l;->h:Ljava/lang/Object;

    iput-object v5, v0, Lbm/l;->i:Ljava/util/Iterator;

    iput v2, v0, Lbm/l;->j:I

    iput-wide v6, v0, Lbm/l;->l:J

    iput v4, v0, Lbm/l;->k:I

    const/16 v3, 0xa

    iput v3, v0, Lbm/l;->m:I

    check-cast v9, Lxl/j2;

    const-string v3, "audio_summary"

    invoke-virtual {v9, v6, v7, v3, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    goto/16 :goto_12

    :cond_11
    move-object v4, v10

    move-object v10, v8

    move-object v8, v11

    move-object v11, v4

    move v4, v2

    move-object v2, v5

    move-object v5, v15

    :goto_e
    move-wide/from16 v6, v17

    move-object/from16 v3, v19

    goto/16 :goto_c

    :cond_12
    move-wide/from16 v17, v6

    move-object v2, v11

    move-object v11, v8

    goto :goto_f

    :cond_13
    move-wide/from16 v13, v18

    move-wide/from16 v17, v6

    goto :goto_f

    :cond_14
    move-wide v13, v4

    move-wide/from16 v17, v6

    move-object/from16 v16, v9

    :goto_f
    iget-object v3, v12, Lbm/b0;->b:Lxl/q0;

    iput-object v2, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lbm/l;->b:Ljava/util/List;

    iput-object v11, v0, Lbm/l;->c:Ljava/util/Set;

    const/4 v15, 0x0

    iput-object v15, v0, Lbm/l;->d:Ljava/util/Set;

    iput-object v15, v0, Lbm/l;->e:Ljava/util/Set;

    iput-object v15, v0, Lbm/l;->f:Ljava/util/Set;

    iput-object v15, v0, Lbm/l;->g:Ljava/lang/Object;

    iput-object v15, v0, Lbm/l;->h:Ljava/lang/Object;

    iput-object v15, v0, Lbm/l;->i:Ljava/util/Iterator;

    const/16 v4, 0xb

    iput v4, v0, Lbm/l;->m:I

    move-object v9, v3

    check-cast v9, Lxl/x0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl/y;

    const/4 v8, 0x3

    move-wide v4, v13

    move-wide/from16 v6, v17

    invoke-direct/range {v3 .. v8}, Lxl/y;-><init>(JJI)V

    iget-object v4, v9, Lxl/x0;->a:Lz1/l0;

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v3, v0, v4, v9, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxu/a;->a:Lxu/a;

    if-ne v3, v4, :cond_15

    move-object v9, v3

    goto :goto_10

    :cond_15
    move-object/from16 v9, v16

    :goto_10
    if-ne v9, v1, :cond_16

    goto :goto_12

    :cond_16
    move-object v3, v10

    :goto_11
    iget-object v4, v12, Lbm/b0;->d:Lxl/e2;

    iput-object v2, v0, Lbm/l;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lbm/l;->b:Ljava/util/List;

    iput-object v11, v0, Lbm/l;->c:Ljava/util/Set;

    const/16 v5, 0xc

    iput v5, v0, Lbm/l;->m:I

    check-cast v4, Lxl/j2;

    const-string v5, "folder"

    invoke-virtual {v4, v6, v7, v5, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    :goto_12
    return-object v1

    :cond_17
    move-object v0, v2

    move-object v2, v3

    move-object v1, v11

    :goto_13
    new-instance v3, Lbm/k;

    invoke-direct {v3, v0, v2, v1}, Lbm/k;-><init>(Lcom/miui/notes/storage/entity/FolderEntity;Ljava/util/List;Ljava/util/Set;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
