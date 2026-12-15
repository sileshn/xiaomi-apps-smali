.class public final Lbm/o;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/Iterator;

.field public e:Lbm/b0;

.field public f:Ljava/util/Iterator;

.field public g:Ljava/util/Set;

.field public h:Ljava/util/Set;

.field public i:Ljava/util/Set;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/util/Iterator;

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Lbm/b0;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lbm/b0;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/o;->r:Ljava/util/ArrayList;

    iput-object p2, p0, Lbm/o;->s:Lbm/b0;

    iput-wide p3, p0, Lbm/o;->x:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lbm/o;

    iget-object v1, p0, Lbm/o;->r:Ljava/util/ArrayList;

    iget-object v2, p0, Lbm/o;->s:Lbm/b0;

    iget-wide v3, p0, Lbm/o;->x:J

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lbm/o;-><init>(Ljava/util/ArrayList;Lbm/b0;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/o;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/o;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/o;->q:I

    iget-object v7, v0, Lbm/o;->r:Ljava/util/ArrayList;

    sget-object v9, Lru/e0;->a:Lru/e0;

    iget-wide v5, v0, Lbm/o;->x:J

    const-string v3, "document"

    iget-object v12, v0, Lbm/o;->s:Lbm/b0;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v2, v0, Lbm/o;->o:I

    iget-object v3, v0, Lbm/o;->f:Ljava/util/Iterator;

    iget-object v4, v0, Lbm/o;->e:Lbm/b0;

    iget-object v5, v0, Lbm/o;->d:Ljava/util/Iterator;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v6, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v12, v4

    const/4 v10, 0x0

    const/4 v15, 0x0

    goto/16 :goto_14

    :pswitch_1
    iget-object v2, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v3, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    goto/16 :goto_13

    :pswitch_2
    iget v2, v0, Lbm/o;->o:I

    iget-wide v14, v0, Lbm/o;->m:J

    iget-object v4, v0, Lbm/o;->l:Ljava/util/Iterator;

    iget-object v8, v0, Lbm/o;->k:Ljava/lang/Object;

    check-cast v8, Lbm/b0;

    iget-object v11, v0, Lbm/o;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lbm/o;->f:Ljava/util/Iterator;

    check-cast v11, Ljava/util/List;

    iget-object v11, v0, Lbm/o;->e:Lbm/b0;

    check-cast v11, Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v11, v0, Lbm/o;->d:Ljava/util/Iterator;

    iget-object v10, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v13, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    move/from16 v16, v2

    iget-object v2, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v4, v17

    move-object/from16 v18, v3

    move-wide/from16 v19, v5

    move-object/from16 v17, v9

    move/from16 v5, v16

    move-object/from16 v16, v7

    move-object v9, v8

    move-object v8, v10

    move-object v10, v13

    move-wide v13, v14

    goto/16 :goto_11

    :pswitch_3
    iget v2, v0, Lbm/o;->p:I

    iget-wide v10, v0, Lbm/o;->n:J

    iget v4, v0, Lbm/o;->o:I

    iget-wide v13, v0, Lbm/o;->m:J

    iget-object v8, v0, Lbm/o;->l:Ljava/util/Iterator;

    iget-object v15, v0, Lbm/o;->k:Ljava/lang/Object;

    check-cast v15, Lbm/b0;

    move/from16 v16, v2

    iget-object v2, v0, Lbm/o;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v0, Lbm/o;->f:Ljava/util/Iterator;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lbm/o;->e:Lbm/b0;

    check-cast v2, Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v2, v0, Lbm/o;->d:Ljava/util/Iterator;

    move-object/from16 v17, v2

    iget-object v2, v0, Lbm/o;->c:Ljava/util/Map;

    move-object/from16 v18, v2

    iget-object v2, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p1, v2

    move-object/from16 v22, v7

    move-object v7, v3

    move-wide v2, v13

    move-object/from16 v13, v19

    move-wide/from16 v19, v5

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    move-object/from16 v17, v9

    move/from16 v9, v16

    move-object/from16 v16, v22

    goto/16 :goto_10

    :pswitch_4
    iget-wide v10, v0, Lbm/o;->m:J

    iget-object v2, v0, Lbm/o;->i:Ljava/util/Set;

    iget-object v4, v0, Lbm/o;->f:Ljava/util/Iterator;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lbm/o;->e:Lbm/b0;

    check-cast v4, Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v4, v0, Lbm/o;->d:Ljava/util/Iterator;

    iget-object v8, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v13, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-wide v6, v5

    goto/16 :goto_e

    :pswitch_5
    iget-wide v10, v0, Lbm/o;->m:J

    iget-object v2, v0, Lbm/o;->i:Ljava/util/Set;

    iget-object v4, v0, Lbm/o;->f:Ljava/util/Iterator;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lbm/o;->e:Lbm/b0;

    check-cast v4, Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v4, v0, Lbm/o;->d:Ljava/util/Iterator;

    iget-object v8, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v13, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v19, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    goto/16 :goto_d

    :pswitch_6
    iget-wide v10, v0, Lbm/o;->m:J

    iget-object v2, v0, Lbm/o;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lbm/o;->i:Ljava/util/Set;

    iget-object v8, v0, Lbm/o;->f:Ljava/util/Iterator;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lbm/o;->e:Lbm/b0;

    check-cast v8, Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v8, v0, Lbm/o;->d:Ljava/util/Iterator;

    iget-object v13, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v14, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v19, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v5, p1

    goto/16 :goto_b

    :pswitch_7
    iget v2, v0, Lbm/o;->o:I

    iget-wide v10, v0, Lbm/o;->m:J

    iget-object v4, v0, Lbm/o;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v0, Lbm/o;->j:Ljava/lang/Object;

    check-cast v8, Lbm/b0;

    iget-object v13, v0, Lbm/o;->h:Ljava/util/Set;

    iget-object v14, v0, Lbm/o;->g:Ljava/util/Set;

    iget-object v15, v0, Lbm/o;->f:Ljava/util/Iterator;

    check-cast v15, Ljava/util/List;

    iget-object v15, v0, Lbm/o;->e:Lbm/b0;

    check-cast v15, Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v15, v0, Lbm/o;->d:Ljava/util/Iterator;

    move/from16 v16, v2

    iget-object v2, v0, Lbm/o;->c:Ljava/util/Map;

    move-object/from16 v17, v2

    iget-object v2, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object v15, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v19

    move/from16 v19, v16

    move-object/from16 v16, v7

    move-object v7, v14

    move/from16 v14, v19

    move-wide/from16 v19, v5

    goto/16 :goto_8

    :pswitch_8
    iget-wide v10, v0, Lbm/o;->m:J

    iget-object v2, v0, Lbm/o;->h:Ljava/util/Set;

    iget-object v4, v0, Lbm/o;->g:Ljava/util/Set;

    iget-object v8, v0, Lbm/o;->f:Ljava/util/Iterator;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lbm/o;->e:Lbm/b0;

    check-cast v8, Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v8, v0, Lbm/o;->d:Ljava/util/Iterator;

    iget-object v13, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v14, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    goto/16 :goto_6

    :pswitch_9
    iget-wide v10, v0, Lbm/o;->m:J

    iget-object v2, v0, Lbm/o;->g:Ljava/util/Set;

    iget-object v4, v0, Lbm/o;->f:Ljava/util/Iterator;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lbm/o;->e:Lbm/b0;

    check-cast v4, Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v4, v0, Lbm/o;->d:Ljava/util/Iterator;

    iget-object v8, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v13, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v15, v14

    move-object/from16 v7, p1

    move-object v14, v13

    move-object v13, v8

    move-object v8, v4

    :goto_0
    move-object v4, v2

    goto/16 :goto_5

    :pswitch_a
    iget-wide v10, v0, Lbm/o;->m:J

    iget-object v2, v0, Lbm/o;->e:Lbm/b0;

    check-cast v2, Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v2, v0, Lbm/o;->d:Ljava/util/Iterator;

    iget-object v4, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v8, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v13, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v22, v10

    move-object v11, v13

    move-wide/from16 v13, v22

    move-object v10, v8

    move-object v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :pswitch_b
    iget-wide v10, v0, Lbm/o;->m:J

    iget-object v2, v0, Lbm/o;->d:Ljava/util/Iterator;

    iget-object v4, v0, Lbm/o;->c:Ljava/util/Map;

    iget-object v8, v0, Lbm/o;->b:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v13, v0, Lbm/o;->a:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v22, v10

    move-object v11, v13

    move-wide/from16 v13, v22

    move-object v10, v8

    move-object/from16 v8, p1

    goto :goto_2

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v10

    move-object v10, v4

    move-object v4, v11

    move-object v11, v2

    move-object v2, v8

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v8, v12, Lbm/b0;->b:Lxl/q0;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lbm/o;->a:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v2, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v4, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v0, Lbm/o;->e:Lbm/b0;

    iput-object v15, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v15, v0, Lbm/o;->g:Ljava/util/Set;

    iput-object v15, v0, Lbm/o;->h:Ljava/util/Set;

    iput-object v15, v0, Lbm/o;->i:Ljava/util/Set;

    iput-object v15, v0, Lbm/o;->j:Ljava/lang/Object;

    iput-object v15, v0, Lbm/o;->k:Ljava/lang/Object;

    iput-object v15, v0, Lbm/o;->l:Ljava/util/Iterator;

    iput-wide v13, v0, Lbm/o;->m:J

    const/4 v15, 0x1

    iput v15, v0, Lbm/o;->q:I

    check-cast v8, Lxl/x0;

    invoke-virtual {v8, v13, v14, v0}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    goto/16 :goto_15

    :cond_0
    move-object/from16 v22, v4

    move-object v4, v2

    move-object/from16 v2, v22

    :goto_2
    check-cast v8, Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_1

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_2

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v8, v12, Lbm/b0;->b:Lxl/q0;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lbm/o;->a:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v4, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v2, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v0, Lbm/o;->e:Lbm/b0;

    iput-wide v13, v0, Lbm/o;->m:J

    const/4 v15, 0x2

    iput v15, v0, Lbm/o;->q:I

    check-cast v8, Lxl/x0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lkotlinx/coroutines/flow/l;

    move-object/from16 v16, v2

    const/16 v2, 0x1d

    invoke-direct {v15, v13, v14, v2}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v2, v8, Lxl/x0;->a:Lz1/l0;

    move-object/from16 v17, v4

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v15, v0, v2, v8, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_15

    :cond_3
    move-object/from16 v8, v16

    move-object/from16 v4, v17

    :goto_4
    check-cast v2, Ljava/util/List;

    move-object v15, v2

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_15

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v15, v12, Lbm/b0;->c:Lxl/d1;

    move-object/from16 v16, v7

    move-object v7, v11

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lbm/o;->a:Ljava/util/List;

    move-object v7, v10

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v4, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v8, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v0, Lbm/o;->e:Lbm/b0;

    iput-object v7, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v2, v0, Lbm/o;->g:Ljava/util/Set;

    iput-wide v13, v0, Lbm/o;->m:J

    const/4 v7, 0x3

    iput v7, v0, Lbm/o;->q:I

    check-cast v15, Lxl/p1;

    invoke-virtual {v15, v2, v0}, Lxl/p1;->s(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto/16 :goto_15

    :cond_4
    move-object v15, v11

    move-object/from16 v22, v4

    move-wide/from16 v23, v13

    move-object/from16 v13, v22

    move-object v14, v10

    move-wide/from16 v10, v23

    goto/16 :goto_0

    :goto_5
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v12, Lbm/b0;->c:Lxl/d1;

    move-object/from16 v17, v7

    move-object v7, v15

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lbm/o;->a:Ljava/util/List;

    move-object v7, v14

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v13, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v8, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v0, Lbm/o;->e:Lbm/b0;

    iput-object v7, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v4, v0, Lbm/o;->g:Ljava/util/Set;

    iput-object v2, v0, Lbm/o;->h:Ljava/util/Set;

    iput-wide v10, v0, Lbm/o;->m:J

    const/4 v7, 0x4

    iput v7, v0, Lbm/o;->q:I

    move-object/from16 v7, v17

    check-cast v7, Lxl/p1;

    invoke-virtual {v7, v2, v0}, Lxl/p1;->A(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_15

    :cond_5
    :goto_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 p1, v13

    move-object v13, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v7

    move-object v7, v4

    move-object/from16 v4, p1

    move-object/from16 v17, v9

    move-object/from16 p1, v14

    const/4 v14, 0x0

    move-object v9, v8

    move-object v8, v12

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-wide/from16 v19, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v18, v15

    iget-object v15, v8, Lbm/b0;->d:Lxl/e2;

    move-object/from16 v21, v15

    move-object/from16 v15, v18

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lbm/o;->a:Ljava/util/List;

    move-object/from16 v15, p1

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v2, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v9, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v0, Lbm/o;->e:Lbm/b0;

    iput-object v15, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v7, v0, Lbm/o;->g:Ljava/util/Set;

    iput-object v13, v0, Lbm/o;->h:Ljava/util/Set;

    iput-object v15, v0, Lbm/o;->i:Ljava/util/Set;

    iput-object v8, v0, Lbm/o;->j:Ljava/lang/Object;

    iput-object v4, v0, Lbm/o;->k:Ljava/lang/Object;

    iput-object v15, v0, Lbm/o;->l:Ljava/util/Iterator;

    iput-wide v10, v0, Lbm/o;->m:J

    iput v14, v0, Lbm/o;->o:I

    iput-wide v5, v0, Lbm/o;->n:J

    const/4 v15, 0x0

    iput v15, v0, Lbm/o;->p:I

    const/4 v15, 0x5

    iput v15, v0, Lbm/o;->q:I

    move-object/from16 v15, v21

    check-cast v15, Lxl/j2;

    invoke-virtual {v15, v5, v6, v3, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto/16 :goto_15

    :cond_6
    move-object/from16 v15, v18

    move-object/from16 v18, p1

    :goto_8
    move-object/from16 p1, v18

    move-wide/from16 v5, v19

    goto :goto_7

    :cond_7
    move-wide/from16 v19, v5

    move-object/from16 v18, v15

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v13

    move-object v13, v2

    move-object v2, v4

    move-object v4, v7

    move-object v8, v9

    move-wide v5, v10

    move-object/from16 v11, v18

    move-object/from16 v10, p1

    goto :goto_9

    :cond_8
    move-wide/from16 v19, v5

    move-object/from16 v17, v9

    move-wide v5, v10

    move-object v10, v14

    move-object v11, v15

    :goto_9
    invoke-static {v4, v2}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v14, v4

    move-object v4, v2

    move-object v2, v14

    move-object v14, v10

    move-object v15, v11

    move-wide v10, v5

    :cond_9
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v12, Lbm/b0;->c:Lxl/d1;

    move-object v9, v15

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lbm/o;->a:Ljava/util/List;

    move-object v9, v14

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v13, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v8, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v9, 0x0

    iput-object v9, v0, Lbm/o;->e:Lbm/b0;

    iput-object v9, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v9, v0, Lbm/o;->g:Ljava/util/Set;

    iput-object v9, v0, Lbm/o;->h:Ljava/util/Set;

    iput-object v4, v0, Lbm/o;->i:Ljava/util/Set;

    iput-object v2, v0, Lbm/o;->j:Ljava/lang/Object;

    iput-object v9, v0, Lbm/o;->k:Ljava/lang/Object;

    iput-object v9, v0, Lbm/o;->l:Ljava/util/Iterator;

    iput-wide v10, v0, Lbm/o;->m:J

    iput-wide v5, v0, Lbm/o;->n:J

    const/4 v9, 0x6

    iput v9, v0, Lbm/o;->q:I

    check-cast v7, Lxl/p1;

    invoke-virtual {v7, v5, v6, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto/16 :goto_15

    :cond_a
    :goto_b
    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v5, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_9

    :cond_c
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    iget-object v2, v12, Lbm/b0;->b:Lxl/q0;

    move-object v5, v15

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lbm/o;->a:Ljava/util/List;

    move-object v5, v14

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v13, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v8, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v0, Lbm/o;->e:Lbm/b0;

    iput-object v7, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v7, v0, Lbm/o;->g:Ljava/util/Set;

    iput-object v7, v0, Lbm/o;->h:Ljava/util/Set;

    iput-object v4, v0, Lbm/o;->i:Ljava/util/Set;

    iput-object v7, v0, Lbm/o;->j:Ljava/lang/Object;

    iput-object v7, v0, Lbm/o;->k:Ljava/lang/Object;

    iput-object v7, v0, Lbm/o;->l:Ljava/util/Iterator;

    iput-wide v10, v0, Lbm/o;->m:J

    const/4 v5, 0x7

    iput v5, v0, Lbm/o;->q:I

    check-cast v2, Lxl/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/flow/l;

    const/16 v6, 0x1b

    invoke-direct {v5, v10, v11, v6}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v2, v2, Lxl/x0;->a:Lz1/l0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v0, v2, v7, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lxu/a;->a:Lxu/a;

    if-ne v2, v5, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v2, v17

    :goto_c
    if-ne v2, v1, :cond_f

    goto/16 :goto_15

    :cond_f
    move-object v2, v4

    move-object v4, v8

    move-object v8, v13

    move-object v13, v14

    move-object v14, v15

    :goto_d
    iget-object v5, v12, Lbm/b0;->c:Lxl/d1;

    move-object v6, v14

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lbm/o;->a:Ljava/util/List;

    move-object v6, v13

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v8, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v4, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v0, Lbm/o;->e:Lbm/b0;

    iput-object v15, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v15, v0, Lbm/o;->g:Ljava/util/Set;

    iput-object v15, v0, Lbm/o;->h:Ljava/util/Set;

    iput-object v2, v0, Lbm/o;->i:Ljava/util/Set;

    iput-wide v10, v0, Lbm/o;->m:J

    const/16 v6, 0x8

    iput v6, v0, Lbm/o;->q:I

    check-cast v5, Lxl/p1;

    move-wide/from16 v6, v19

    invoke-virtual {v5, v2, v6, v7, v0}, Lxl/p1;->C(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    goto/16 :goto_15

    :cond_10
    :goto_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v12

    const/4 v5, 0x0

    move-wide/from16 v22, v10

    move-object v10, v13

    move-object v11, v14

    move-wide/from16 v13, v22

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    move-wide/from16 v19, v6

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v15, v9, Lbm/b0;->d:Lxl/e2;

    move-object/from16 p1, v10

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lbm/o;->a:Ljava/util/List;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v8, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v4, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v10, 0x0

    iput-object v10, v0, Lbm/o;->e:Lbm/b0;

    iput-object v10, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v10, v0, Lbm/o;->g:Ljava/util/Set;

    iput-object v10, v0, Lbm/o;->h:Ljava/util/Set;

    iput-object v10, v0, Lbm/o;->i:Ljava/util/Set;

    iput-object v10, v0, Lbm/o;->j:Ljava/lang/Object;

    iput-object v9, v0, Lbm/o;->k:Ljava/lang/Object;

    iput-object v2, v0, Lbm/o;->l:Ljava/util/Iterator;

    iput-wide v13, v0, Lbm/o;->m:J

    iput v5, v0, Lbm/o;->o:I

    iput-wide v6, v0, Lbm/o;->n:J

    const/4 v10, 0x0

    iput v10, v0, Lbm/o;->p:I

    const/16 v10, 0x9

    iput v10, v0, Lbm/o;->q:I

    check-cast v15, Lxl/j2;

    invoke-virtual {v15, v6, v7, v3, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_11

    goto/16 :goto_15

    :cond_11
    move-object v15, v9

    const/4 v9, 0x0

    move-wide/from16 v22, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v11

    move-wide v10, v6

    move-object v7, v3

    move-object v6, v4

    move v4, v5

    move-object v5, v8

    move-object v8, v2

    move-wide/from16 v2, v22

    :goto_10
    iget-object v14, v15, Lbm/b0;->d:Lxl/e2;

    move-object/from16 v18, v7

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lbm/o;->a:Ljava/util/List;

    move-object v7, v13

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v5, v0, Lbm/o;->c:Ljava/util/Map;

    iput-object v6, v0, Lbm/o;->d:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v0, Lbm/o;->e:Lbm/b0;

    iput-object v7, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v7, v0, Lbm/o;->g:Ljava/util/Set;

    iput-object v7, v0, Lbm/o;->h:Ljava/util/Set;

    iput-object v7, v0, Lbm/o;->i:Ljava/util/Set;

    iput-object v7, v0, Lbm/o;->j:Ljava/lang/Object;

    iput-object v15, v0, Lbm/o;->k:Ljava/lang/Object;

    iput-object v8, v0, Lbm/o;->l:Ljava/util/Iterator;

    iput-wide v2, v0, Lbm/o;->m:J

    iput v4, v0, Lbm/o;->o:I

    iput-wide v10, v0, Lbm/o;->n:J

    iput v9, v0, Lbm/o;->p:I

    const/16 v7, 0xa

    iput v7, v0, Lbm/o;->q:I

    check-cast v14, Lxl/j2;

    const-string v7, "audio_summary"

    invoke-virtual {v14, v10, v11, v7, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    goto/16 :goto_15

    :cond_12
    move-object/from16 v11, p1

    move-object v10, v13

    move-object v9, v15

    move-wide v13, v2

    move-object v2, v8

    move-object v8, v5

    move v5, v4

    move-object v4, v6

    :goto_11
    move-object/from16 v3, v18

    move-wide/from16 v6, v19

    goto/16 :goto_f

    :cond_13
    move-object/from16 p1, v10

    move-wide v5, v6

    move-object v2, v8

    move-object/from16 v7, v16

    move-object/from16 v9, v17

    goto/16 :goto_1

    :cond_14
    move-object v4, v8

    move-object v2, v13

    move-object/from16 v7, v16

    move-object/from16 v9, v17

    move-wide/from16 v5, v19

    goto/16 :goto_1

    :cond_15
    move-object v2, v4

    move-object v4, v8

    goto/16 :goto_1

    :cond_16
    move-wide/from16 v19, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    iget-object v3, v12, Lbm/b0;->b:Lxl/q0;

    move-object v4, v11

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lbm/o;->a:Ljava/util/List;

    move-object v4, v10

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v2, v0, Lbm/o;->c:Ljava/util/Map;

    const/4 v15, 0x0

    iput-object v15, v0, Lbm/o;->d:Ljava/util/Iterator;

    iput-object v15, v0, Lbm/o;->e:Lbm/b0;

    iput-object v15, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v15, v0, Lbm/o;->g:Ljava/util/Set;

    iput-object v15, v0, Lbm/o;->h:Ljava/util/Set;

    iput-object v15, v0, Lbm/o;->i:Ljava/util/Set;

    iput-object v15, v0, Lbm/o;->j:Ljava/lang/Object;

    iput-object v15, v0, Lbm/o;->k:Ljava/lang/Object;

    iput-object v15, v0, Lbm/o;->l:Ljava/util/Iterator;

    const/16 v4, 0xb

    iput v4, v0, Lbm/o;->q:I

    move-object v9, v3

    check-cast v9, Lxl/x0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UPDATE folders SET deletedAt = ?, updatedAt = ? WHERE id IN ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4, v3}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "toString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lrk/b1;

    const/4 v8, 0x2

    move-object/from16 v7, v16

    move-wide/from16 v5, v19

    invoke-direct/range {v3 .. v8}, Lrk/b1;-><init>(Ljava/lang/String;JLjava/lang/Object;I)V

    iget-object v4, v9, Lxl/x0;->a:Lz1/l0;

    const/4 v7, 0x0

    const/4 v15, 0x1

    invoke-static {v3, v0, v4, v7, v15}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxu/a;->a:Lxu/a;

    if-ne v3, v4, :cond_17

    move-object v9, v3

    goto :goto_12

    :cond_17
    move-object/from16 v9, v17

    :goto_12
    if-ne v9, v1, :cond_18

    goto :goto_15

    :cond_18
    move-object v3, v10

    move-object v4, v11

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v3

    move-object v7, v4

    move-object v3, v5

    move-object v5, v2

    const/4 v2, 0x0

    :cond_19
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v4, v12, Lbm/b0;->d:Lxl/e2;

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lbm/o;->a:Ljava/util/List;

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lbm/o;->b:Ljava/util/List;

    iput-object v5, v0, Lbm/o;->c:Ljava/util/Map;

    const/4 v15, 0x0

    iput-object v15, v0, Lbm/o;->d:Ljava/util/Iterator;

    iput-object v12, v0, Lbm/o;->e:Lbm/b0;

    iput-object v3, v0, Lbm/o;->f:Ljava/util/Iterator;

    iput-object v15, v0, Lbm/o;->g:Ljava/util/Set;

    iput v2, v0, Lbm/o;->o:I

    iput-wide v8, v0, Lbm/o;->m:J

    const/4 v10, 0x0

    iput v10, v0, Lbm/o;->p:I

    const/16 v11, 0xc

    iput v11, v0, Lbm/o;->q:I

    check-cast v4, Lxl/j2;

    const-string v11, "folder"

    invoke-virtual {v4, v8, v9, v11, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_19

    :goto_15
    return-object v1

    :cond_1a
    new-instance v0, Lbm/n;

    invoke-direct {v0, v7, v6, v5}, Lbm/n;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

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
