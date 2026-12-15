.class public final Lbl/e0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/util/Iterator;

.field public c:Lbl/o0;

.field public d:Ljava/util/Iterator;

.field public e:J

.field public f:I

.field public g:I

.field public final synthetic h:Lxl/d1;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lvl/b;

.field public final synthetic l:Lkotlin/jvm/internal/u;

.field public final synthetic m:Lxl/s2;

.field public final synthetic n:Lbl/o0;

.field public final synthetic o:Lxl/j;

.field public final synthetic p:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Lxl/d1;Ljava/util/List;Ljava/util/ArrayList;Lvl/b;Lkotlin/jvm/internal/u;Lxl/s2;Lbl/o0;Lxl/j;Lkotlin/jvm/internal/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbl/e0;->h:Lxl/d1;

    iput-object p2, p0, Lbl/e0;->i:Ljava/util/List;

    iput-object p3, p0, Lbl/e0;->j:Ljava/util/ArrayList;

    iput-object p4, p0, Lbl/e0;->k:Lvl/b;

    iput-object p5, p0, Lbl/e0;->l:Lkotlin/jvm/internal/u;

    iput-object p6, p0, Lbl/e0;->m:Lxl/s2;

    iput-object p7, p0, Lbl/e0;->n:Lbl/o0;

    iput-object p8, p0, Lbl/e0;->o:Lxl/j;

    iput-object p9, p0, Lbl/e0;->p:Lkotlin/jvm/internal/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p10}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 11

    new-instance v0, Lbl/e0;

    iget-object v3, p0, Lbl/e0;->j:Ljava/util/ArrayList;

    iget-object v6, p0, Lbl/e0;->m:Lxl/s2;

    iget-object v7, p0, Lbl/e0;->n:Lbl/o0;

    iget-object v1, p0, Lbl/e0;->h:Lxl/d1;

    iget-object v2, p0, Lbl/e0;->i:Ljava/util/List;

    iget-object v4, p0, Lbl/e0;->k:Lvl/b;

    iget-object v5, p0, Lbl/e0;->l:Lkotlin/jvm/internal/u;

    iget-object v8, p0, Lbl/e0;->o:Lxl/j;

    iget-object v9, p0, Lbl/e0;->p:Lkotlin/jvm/internal/s;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lbl/e0;-><init>(Lxl/d1;Ljava/util/List;Ljava/util/ArrayList;Lvl/b;Lkotlin/jvm/internal/u;Lxl/s2;Lbl/o0;Lxl/j;Lkotlin/jvm/internal/s;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbl/e0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbl/e0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbl/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbl/e0;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lbl/e0;->l:Lkotlin/jvm/internal/u;

    iget-object v6, v0, Lbl/e0;->n:Lbl/o0;

    iget-object v7, v0, Lbl/e0;->h:Lxl/d1;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v2, v0, Lbl/e0;->f:I

    iget-wide v8, v0, Lbl/e0;->e:J

    iget-object v10, v0, Lbl/e0;->d:Ljava/util/Iterator;

    iget-object v11, v0, Lbl/e0;->c:Lbl/o0;

    iget-object v12, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iget-object v13, v0, Lbl/e0;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v17, v8

    move v8, v2

    move-object v2, v13

    move-object v13, v11

    move-object v11, v12

    move-object v12, v10

    move-wide/from16 v9, v17

    move/from16 v16, v3

    goto/16 :goto_d

    :pswitch_1
    iget-wide v8, v0, Lbl/e0;->e:J

    iget-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iget-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-wide v8, v0, Lbl/e0;->e:J

    iget-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iget-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-wide v8, v0, Lbl/e0;->e:J

    iget-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iget-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-wide v8, v0, Lbl/e0;->e:J

    iget-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iget-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-wide v8, v0, Lbl/e0;->e:J

    iget-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iget-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget-wide v8, v0, Lbl/e0;->e:J

    iget-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iget-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-wide v8, v0, Lbl/e0;->e:J

    iget-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iget-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_3

    :pswitch_8
    iget-wide v8, v0, Lbl/e0;->e:J

    iget-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iget-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_2

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lbl/e0;->g:I

    move-object v2, v7

    check-cast v2, Lxl/p1;

    new-instance v8, Lxl/f0;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lxl/f0;-><init>(I)V

    iget-object v2, v2, Lxl/p1;->a:Lz1/l0;

    invoke-static {v8, v0, v2, v3, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_c

    :cond_0
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v8, v0, Lbl/e0;->i:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const-string/jumbo v11, "\u2551 [purgeSyncedDeletionTagged] \u8df3\u8fc7 id="

    const-string v12, ": \u5df2\u88ab\u6062\u590d\u6216\u72b6\u6001\u53d8\u66f4"

    const-string v13, "ModernSync.Repo"

    invoke-static {v9, v10, v11, v12, v13}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-object v2, v0, Lbl/e0;->a:Ljava/util/Set;

    iput-object v8, v0, Lbl/e0;->b:Ljava/util/Iterator;

    const/4 v11, 0x0

    iput-object v11, v0, Lbl/e0;->c:Lbl/o0;

    iput-object v11, v0, Lbl/e0;->d:Ljava/util/Iterator;

    iput-wide v9, v0, Lbl/e0;->e:J

    const/4 v11, 0x2

    iput v11, v0, Lbl/e0;->g:I

    move-object v11, v7

    check-cast v11, Lxl/p1;

    invoke-virtual {v11, v9, v10, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    move-wide/from16 v17, v9

    move-object v10, v2

    move-object v2, v8

    move-wide/from16 v8, v17

    :goto_2
    check-cast v11, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_4

    :cond_3
    iget-object v12, v0, Lbl/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v12, v0, Lbl/e0;->k:Lvl/b;

    if-eqz v12, :cond_6

    iget-object v12, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v12, Lvl/b;

    invoke-static {v11}, Lt6/j5;->e(Lcom/miui/notes/storage/entity/NoteEntity;)Lvl/b;

    move-result-object v11

    invoke-virtual {v12, v11}, Lvl/b;->b(Lvl/b;)Lvl/b;

    move-result-object v11

    iput-object v11, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iput-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    iput-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iput-wide v8, v0, Lbl/e0;->e:J

    const/4 v11, 0x3

    iput v11, v0, Lbl/e0;->g:I

    move-object v11, v7

    check-cast v11, Lxl/p1;

    invoke-virtual {v11, v8, v9, v0}, Lxl/p1;->m(JLyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_3
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v13, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v13, Lvl/b;

    invoke-static {v12}, Lt6/j5;->e(Lcom/miui/notes/storage/entity/NoteEntity;)Lvl/b;

    move-result-object v12

    invoke-virtual {v13, v12}, Lvl/b;->b(Lvl/b;)Lvl/b;

    move-result-object v12

    iput-object v12, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iput-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    iput-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iput-wide v8, v0, Lbl/e0;->e:J

    const/4 v11, 0x4

    iput v11, v0, Lbl/e0;->g:I

    iget-object v11, v0, Lbl/e0;->m:Lxl/s2;

    check-cast v11, Lxl/u2;

    invoke-virtual {v11, v8, v9, v0}, Lxl/u2;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_5
    iget-object v11, v6, Lbl/o0;->e:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v11}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object v11

    iput-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    iput-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iput-wide v8, v0, Lbl/e0;->e:J

    const/4 v12, 0x5

    iput v12, v0, Lbl/e0;->g:I

    check-cast v11, Lxl/t;

    invoke-virtual {v11, v8, v9, v0}, Lxl/t;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_6
    iput-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    iput-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iput-wide v8, v0, Lbl/e0;->e:J

    const/4 v11, 0x6

    iput v11, v0, Lbl/e0;->g:I

    iget-object v11, v0, Lbl/e0;->o:Lxl/j;

    check-cast v11, Lxl/p;

    invoke-virtual {v11, v8, v9, v0}, Lxl/p;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_7
    iput-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    iput-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iput-wide v8, v0, Lbl/e0;->e:J

    const/4 v11, 0x7

    iput v11, v0, Lbl/e0;->g:I

    move-object v11, v7

    check-cast v11, Lxl/p1;

    invoke-virtual {v11, v8, v9, v0}, Lxl/p1;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_a

    goto/16 :goto_c

    :cond_a
    :goto_8
    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v11}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iput-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    iput-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iput-wide v8, v0, Lbl/e0;->e:J

    const/16 v12, 0x8

    iput v12, v0, Lbl/e0;->g:I

    move-object v12, v7

    check-cast v12, Lxl/p1;

    invoke-virtual {v12, v11, v0}, Lxl/p1;->A(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_b

    goto :goto_c

    :cond_b
    :goto_9
    iget-object v11, v6, Lbl/o0;->c:Lxl/e2;

    iput-object v10, v0, Lbl/e0;->a:Ljava/util/Set;

    iput-object v2, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iput-wide v8, v0, Lbl/e0;->e:J

    const/16 v12, 0x9

    iput v12, v0, Lbl/e0;->g:I

    check-cast v11, Lxl/j2;

    const-string v12, "document"

    invoke-virtual {v11, v8, v9, v12, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_c

    goto :goto_c

    :cond_c
    :goto_a
    const-string v11, "note_conversation"

    const-string/jumbo v12, "todo_mapping"

    const-string v13, "search_session"

    const-string v14, "audio_summary"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v13, v6

    move-object v12, v11

    move-object v11, v2

    move-object v2, v10

    move-wide v9, v8

    move v8, v4

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v13, Lbl/o0;->c:Lxl/e2;

    iput-object v2, v0, Lbl/e0;->a:Ljava/util/Set;

    iput-object v11, v0, Lbl/e0;->b:Ljava/util/Iterator;

    iput-object v13, v0, Lbl/e0;->c:Lbl/o0;

    iput-object v12, v0, Lbl/e0;->d:Ljava/util/Iterator;

    iput-wide v9, v0, Lbl/e0;->e:J

    iput v8, v0, Lbl/e0;->f:I

    move/from16 v16, v3

    const/16 v3, 0xa

    iput v3, v0, Lbl/e0;->g:I

    check-cast v15, Lxl/j2;

    invoke-virtual {v15, v9, v10, v14, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    :goto_c
    return-object v1

    :cond_d
    :goto_d
    move/from16 v3, v16

    goto :goto_b

    :cond_e
    move/from16 v16, v3

    iget-object v3, v0, Lbl/e0;->p:Lkotlin/jvm/internal/s;

    iget v8, v3, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v3, Lkotlin/jvm/internal/s;->a:I

    move-object v8, v11

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
