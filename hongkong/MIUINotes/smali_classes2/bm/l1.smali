.class public final Lbm/l1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ljava/util/Set;

.field public c:Ljava/util/Iterator;

.field public d:Lbm/t1;

.field public e:Ljava/util/Iterator;

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Lbm/t1;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lbm/t1;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/l1;->j:Lbm/t1;

    iput-object p2, p0, Lbm/l1;->k:Ljava/util/Set;

    iput-object p3, p0, Lbm/l1;->l:Ljava/util/ArrayList;

    iput-object p4, p0, Lbm/l1;->m:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lbm/l1;

    iget-object v3, p0, Lbm/l1;->l:Ljava/util/ArrayList;

    iget-object v4, p0, Lbm/l1;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lbm/l1;->j:Lbm/t1;

    iget-object v2, p0, Lbm/l1;->k:Ljava/util/Set;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lbm/l1;-><init>(Lbm/t1;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/l1;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/l1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/l1;->i:I

    iget-object v3, v0, Lbm/l1;->l:Ljava/util/ArrayList;

    iget-object v4, v0, Lbm/l1;->m:Ljava/util/ArrayList;

    const/4 v5, 0x0

    iget-object v6, v0, Lbm/l1;->k:Ljava/util/Set;

    const/4 v7, 0x0

    iget-object v8, v0, Lbm/l1;->j:Lbm/t1;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v2, v0, Lbm/l1;->g:I

    iget-object v6, v0, Lbm/l1;->e:Ljava/util/Iterator;

    iget-object v8, v0, Lbm/l1;->d:Lbm/t1;

    iget-object v9, v0, Lbm/l1;->c:Ljava/util/Iterator;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lbm/l1;->b:Ljava/util/Set;

    iget-object v10, v0, Lbm/l1;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v10

    move v10, v2

    move-object v2, v9

    move-object v9, v6

    move-object v6, v15

    goto/16 :goto_7

    :pswitch_1
    iget v2, v0, Lbm/l1;->h:I

    iget-wide v8, v0, Lbm/l1;->f:J

    iget v6, v0, Lbm/l1;->g:I

    iget-object v10, v0, Lbm/l1;->e:Ljava/util/Iterator;

    iget-object v11, v0, Lbm/l1;->d:Lbm/t1;

    iget-object v12, v0, Lbm/l1;->c:Ljava/util/Iterator;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v0, Lbm/l1;->b:Ljava/util/Set;

    iget-object v13, v0, Lbm/l1;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v15, v6

    move v6, v2

    move v2, v15

    move-wide v15, v8

    move-object v9, v10

    move-object v8, v12

    move-object v10, v13

    move-object v13, v11

    move-wide v11, v15

    goto/16 :goto_8

    :pswitch_2
    iget-object v2, v0, Lbm/l1;->b:Ljava/util/Set;

    iget-object v6, v0, Lbm/l1;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-wide v9, v0, Lbm/l1;->f:J

    iget-object v2, v0, Lbm/l1;->c:Ljava/util/Iterator;

    iget-object v6, v0, Lbm/l1;->b:Ljava/util/Set;

    iget-object v11, v0, Lbm/l1;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lbm/l1;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v8, Lbm/t1;->b:Lxl/d1;

    const/4 v9, 0x1

    iput v9, v0, Lbm/l1;->i:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v6, v0}, Lxl/p1;->s(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, Lbm/l1;->a:Ljava/util/Set;

    const/4 v9, 0x2

    iput v9, v0, Lbm/l1;->i:I

    invoke-virtual {v8, v2, v0}, Lbm/t1;->t(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    invoke-static {v6, v2}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v15, v9

    move-object v9, v2

    move-object v2, v15

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v12, v8, Lbm/t1;->b:Lxl/d1;

    iput-object v9, v0, Lbm/l1;->a:Ljava/util/Set;

    iput-object v6, v0, Lbm/l1;->b:Ljava/util/Set;

    iput-object v2, v0, Lbm/l1;->c:Ljava/util/Iterator;

    iput-wide v10, v0, Lbm/l1;->f:J

    const/4 v13, 0x3

    iput v13, v0, Lbm/l1;->i:I

    check-cast v12, Lxl/p1;

    invoke-virtual {v12, v10, v11, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    move-wide v15, v10

    move-object v11, v9

    move-wide v9, v15

    :goto_3
    check-cast v12, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v12, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_4
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object v9, v11

    goto :goto_2

    :cond_6
    iget-object v2, v8, Lbm/t1;->b:Lxl/d1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-object v9, v0, Lbm/l1;->a:Ljava/util/Set;

    iput-object v6, v0, Lbm/l1;->b:Ljava/util/Set;

    iput-object v7, v0, Lbm/l1;->c:Ljava/util/Iterator;

    const/4 v12, 0x4

    iput v12, v0, Lbm/l1;->i:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v6, v10, v11, v0}, Lxl/p1;->C(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_9

    :cond_7
    move-object v2, v6

    move-object v6, v9

    :goto_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v5

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v13, v8, Lbm/t1;->d:Lxl/e2;

    iput-object v6, v0, Lbm/l1;->a:Ljava/util/Set;

    iput-object v2, v0, Lbm/l1;->b:Ljava/util/Set;

    iput-object v7, v0, Lbm/l1;->c:Ljava/util/Iterator;

    iput-object v8, v0, Lbm/l1;->d:Lbm/t1;

    iput-object v9, v0, Lbm/l1;->e:Ljava/util/Iterator;

    iput v10, v0, Lbm/l1;->g:I

    iput-wide v11, v0, Lbm/l1;->f:J

    iput v5, v0, Lbm/l1;->h:I

    const/4 v14, 0x5

    iput v14, v0, Lbm/l1;->i:I

    check-cast v13, Lxl/j2;

    const-string v14, "document"

    invoke-virtual {v13, v11, v12, v14, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_8

    goto :goto_9

    :cond_8
    move-object v13, v8

    move-object v8, v2

    move v2, v10

    move-object v10, v6

    move v6, v5

    :goto_8
    iget-object v14, v13, Lbm/t1;->d:Lxl/e2;

    iput-object v10, v0, Lbm/l1;->a:Ljava/util/Set;

    iput-object v8, v0, Lbm/l1;->b:Ljava/util/Set;

    iput-object v7, v0, Lbm/l1;->c:Ljava/util/Iterator;

    iput-object v13, v0, Lbm/l1;->d:Lbm/t1;

    iput-object v9, v0, Lbm/l1;->e:Ljava/util/Iterator;

    iput v2, v0, Lbm/l1;->g:I

    iput-wide v11, v0, Lbm/l1;->f:J

    iput v6, v0, Lbm/l1;->h:I

    const/4 v6, 0x6

    iput v6, v0, Lbm/l1;->i:I

    check-cast v14, Lxl/j2;

    const-string v6, "audio_summary"

    invoke-virtual {v14, v11, v12, v6, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    :goto_9
    return-object v1

    :cond_9
    move-object v6, v10

    move v10, v2

    move-object v2, v8

    move-object v8, v13

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 [softDeleteNotes] done: softDeleted="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", emptyPurged="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cascade="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noCascade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteRepository"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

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
    .end packed-switch
.end method
