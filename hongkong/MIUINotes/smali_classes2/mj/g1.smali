.class public final Lmj/g1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:Z

.field public d:I

.field public final synthetic e:Lmj/j0;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lmj/j0;JLjava/lang/String;Ljava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/g1;->e:Lmj/j0;

    iput-wide p2, p0, Lmj/g1;->f:J

    iput-object p4, p0, Lmj/g1;->g:Ljava/lang/String;

    iput-object p5, p0, Lmj/g1;->h:Ljava/lang/String;

    iput-boolean p6, p0, Lmj/g1;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lmj/g1;

    iget-object v5, p0, Lmj/g1;->h:Ljava/lang/String;

    iget-boolean v6, p0, Lmj/g1;->i:Z

    iget-object v1, p0, Lmj/g1;->e:Lmj/j0;

    iget-wide v2, p0, Lmj/g1;->f:J

    iget-object v4, p0, Lmj/g1;->g:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lmj/g1;-><init>(Lmj/j0;JLjava/lang/String;Ljava/lang/String;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/g1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/g1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lmj/g1;->d:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, ")"

    const-string v8, "AgentViewModel"

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, v0, Lmj/g1;->a:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v3, v0, Lmj/g1;->c:Z

    iget v9, v0, Lmj/g1;->b:I

    iget-object v10, v0, Lmj/g1;->a:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v3, v0, Lmj/g1;->c:Z

    iget v9, v0, Lmj/g1;->b:I

    iget-object v10, v0, Lmj/g1;->a:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_8

    :pswitch_3
    iget v3, v0, Lmj/g1;->b:I

    iget-object v9, v0, Lmj/g1;->a:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_7

    :pswitch_4
    iget v3, v0, Lmj/g1;->b:I

    iget-object v9, v0, Lmj/g1;->a:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, v0, Lmj/g1;->a:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v3, v3, Lmj/j0;->s:Lmj/r2;

    iget-wide v9, v0, Lmj/g1;->f:J

    iput v1, v0, Lmj/g1;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lrv/k0;->a:Lyv/f;

    sget-object v11, Lyv/e;->c:Lyv/e;

    new-instance v12, Lmj/j2;

    invoke-direct {v12, v3, v9, v10, v6}, Lmj/j2;-><init>(Lmj/r2;JLwu/e;)V

    invoke-static {v11, v12, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    check-cast v3, Ljava/util/List;

    sget-object v9, Lrv/k0;->a:Lyv/f;

    sget-object v9, Lyv/e;->c:Lyv/e;

    new-instance v10, Lmj/f1;

    iget-object v11, v0, Lmj/g1;->e:Lmj/j0;

    iget-wide v12, v0, Lmj/g1;->f:J

    invoke-direct {v10, v12, v13, v11, v6}, Lmj/f1;-><init>(JLmj/j0;Lwu/e;)V

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    iput-object v11, v0, Lmj/g1;->a:Ljava/util/List;

    iput v4, v0, Lmj/g1;->d:I

    invoke-static {v9, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v10, v10, Lmj/j0;->r:Lmi/g;

    iget-wide v11, v0, Lmj/g1;->f:J

    iget-object v13, v0, Lmj/g1;->g:Ljava/lang/String;

    iget-object v14, v0, Lmj/g1;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "noteTitle"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "noteContent"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "historyChatItems"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v10, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->clear()V

    if-eqz v9, :cond_3

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v6

    :goto_2
    if-eqz v9, :cond_3

    new-instance v4, Lru/i;

    const-string/jumbo v1, "source"

    invoke-direct {v4, v1, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v24, v1

    :goto_3
    move-wide/from16 v18, v11

    goto :goto_4

    :cond_3
    move-object/from16 v24, v6

    goto :goto_3

    :goto_4
    new-instance v11, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v1, v10, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v16

    sget-object v1, Lcom/miui/notes/storage/entity/ChatItemType;->NOTE_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    const-string v4, "\n\n"

    invoke-static {v13, v4, v14}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v12, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v25, 0x1e0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v14, v1

    move-object v1, v15

    move-object v15, v4

    invoke-direct/range {v11 .. v26}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lmi/g;->i()V

    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v3, v1, Lmj/j0;->U:Lru/o;

    invoke-virtual {v3}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmi/n;

    iget-wide v9, v1, Lmj/j0;->J:J

    invoke-virtual {v3, v9, v10}, Lmi/n;->b(J)V

    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v1, v1, Lmj/j0;->P:Lrv/r1;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v3

    new-instance v4, Lmj/b1;

    iget-object v9, v0, Lmj/g1;->e:Lmj/j0;

    iget-wide v10, v0, Lmj/g1;->f:J

    invoke-direct {v4, v10, v11, v9, v6}, Lmj/b1;-><init>(JLmj/j0;Lwu/e;)V

    invoke-static {v3, v6, v6, v4, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v3

    iput-object v3, v1, Lmj/j0;->P:Lrv/r1;

    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v1, v1, Lmj/j0;->r:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move v1, v4

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v9

    sget-object v10, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v9, v10, :cond_7

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    :goto_5
    if-nez v1, :cond_8

    iget-object v3, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v3, v3, Lmj/j0;->e:Lpe/n1;

    iget-boolean v3, v3, Lpe/n1;->c:Z

    if-eqz v3, :cond_8

    iget-wide v9, v0, Lmj/g1;->f:J

    const-string v3, "initAgent: \u68c0\u6d4b\u5230\u65e0\u6d3b\u8dc3 pendingEdit \u5361\u7247\uff0c\u91cd\u7f6e hasPendingEdit (noteId="

    invoke-static {v9, v10, v3, v7, v8}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v3, v3, Lmj/j0;->e:Lpe/n1;

    iput-boolean v4, v3, Lpe/n1;->c:Z

    :cond_8
    iget-object v3, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v3, v3, Lmj/j0;->x:Lmj/w2;

    iget-wide v9, v0, Lmj/g1;->f:J

    iput-object v6, v0, Lmj/g1;->a:Ljava/util/List;

    iput v1, v0, Lmj/g1;->b:I

    iput v5, v0, Lmj/g1;->d:I

    invoke-virtual {v3, v9, v10, v0}, Lmj/w2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_a

    :cond_9
    move v3, v1

    :goto_6
    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v13, v1, Lmj/j0;->C:Lmj/o4;

    iget-wide v11, v0, Lmj/g1;->f:J

    iget-object v10, v1, Lmj/j0;->b:Lxl/d1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "noteDao"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmj/d4;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lmj/d4;-><init>(Lxl/d1;JLmj/o4;Lwu/e;)V

    iget-object v1, v13, Lmj/o4;->i:Lwv/d;

    invoke-static {v1, v6, v6, v9, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v1, v1, Lmj/j0;->C:Lmj/o4;

    iget-wide v9, v0, Lmj/g1;->f:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmj/b4;

    invoke-direct {v4, v1, v9, v10, v6}, Lmj/b4;-><init>(Lmj/o4;JLwu/e;)V

    iget-object v1, v1, Lmj/o4;->i:Lwv/d;

    invoke-static {v1, v6, v6, v4, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v4, Lmj/e1;

    iget-object v9, v0, Lmj/g1;->e:Lmj/j0;

    invoke-direct {v4, v9, v6}, Lmj/e1;-><init>(Lmj/j0;Lwu/e;)V

    iput-object v6, v0, Lmj/g1;->a:Ljava/util/List;

    iput v3, v0, Lmj/g1;->b:I

    const/4 v9, 0x4

    iput v9, v0, Lmj/g1;->d:I

    invoke-static {v1, v4, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto :goto_a

    :cond_a
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v9, Lmj/d1;

    iget-object v10, v0, Lmj/g1;->e:Lmj/j0;

    iget-wide v11, v0, Lmj/g1;->f:J

    invoke-direct {v9, v11, v12, v10, v6}, Lmj/d1;-><init>(JLmj/j0;Lwu/e;)V

    iput-object v6, v0, Lmj/g1;->a:Ljava/util/List;

    iput v3, v0, Lmj/g1;->b:I

    iput-boolean v1, v0, Lmj/g1;->c:Z

    const/4 v10, 0x5

    iput v10, v0, Lmj/g1;->d:I

    invoke-static {v4, v9, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b

    goto :goto_a

    :cond_b
    move v9, v3

    move v3, v1

    :goto_8
    check-cast v4, Ljava/util/List;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v10, Lmj/c1;

    iget-object v11, v0, Lmj/g1;->e:Lmj/j0;

    invoke-direct {v10, v4, v11, v6}, Lmj/c1;-><init>(Ljava/util/List;Lmj/j0;Lwu/e;)V

    iput-object v6, v0, Lmj/g1;->a:Ljava/util/List;

    iput v9, v0, Lmj/g1;->b:I

    iput-boolean v3, v0, Lmj/g1;->c:Z

    const/4 v4, 0x6

    iput v4, v0, Lmj/g1;->d:I

    invoke-static {v1, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v17, v1

    check-cast v17, Ljava/util/List;

    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v1, v1, Lmj/j0;->a:Lge/j;

    new-instance v10, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    iget-wide v11, v0, Lmj/g1;->f:J

    iget-object v13, v0, Lmj/g1;->g:Ljava/lang/String;

    iget-object v14, v0, Lmj/g1;->h:Ljava/lang/String;

    iget-boolean v4, v0, Lmj/g1;->i:Z

    const-string v15, ""

    const-string v16, ""

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v6, v0, Lmj/g1;->a:Ljava/util/List;

    iput v9, v0, Lmj/g1;->b:I

    iput-boolean v3, v0, Lmj/g1;->c:Z

    const/4 v3, 0x7

    iput v3, v0, Lmj/g1;->d:I

    invoke-virtual {v1, v10, v0}, Lge/j;->e(Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    :goto_a
    return-object v2

    :cond_d
    :goto_b
    check-cast v1, Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v1, :cond_f

    iget-object v2, v0, Lmj/g1;->e:Lmj/j0;

    iget-wide v3, v0, Lmj/g1;->f:J

    new-instance v7, Lmj/b0;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v3, v4, v8}, Lmj/b0;-><init>(Lmj/j0;JI)V

    invoke-interface {v1, v7}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->a(Lgv/l;)V

    invoke-interface {v1}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->j()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v2, v2, Lmj/j0;->x:Lmj/w2;

    iget-object v2, v2, Lmj/w2;->c:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v7, Lme/a;

    sget-object v8, Lme/m;->d:Lme/m;

    iget-object v2, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v3, v2, Lmj/j0;->l:Landroid/content/Context;

    sget v4, Lxh/n;->llm_summary_restore:I

    iget-object v2, v2, Lmj/j0;->x:Lmj/w2;

    iget-object v2, v2, Lmj/w2;->c:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3c

    invoke-direct/range {v7 .. v14}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v7}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->c(Ljava/util/List;)V

    :cond_e
    iget-object v2, v0, Lmj/g1;->e:Lmj/j0;

    iput-object v1, v2, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    goto :goto_c

    :cond_f
    iget-wide v1, v0, Lmj/g1;->f:J

    const-string v3, "initAgent: Miclaw engine unavailable, AI feature disabled (noteId="

    invoke-static {v1, v2, v3, v7, v8}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    iget-wide v1, v0, Lmj/g1;->f:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initAgent: \u5c0f\u7231 CTA \u672a\u901a\u8fc7\uff0c\u8df3\u8fc7 Coordinator \u9884\u70ed (noteId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v1, v1, Lmj/j0;->C:Lmj/o4;

    iget-wide v2, v0, Lmj/g1;->f:J

    invoke-virtual {v1, v2, v3}, Lmj/o4;->j(J)V

    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v1, v1, Lmj/j0;->C:Lmj/o4;

    iget-wide v2, v0, Lmj/g1;->f:J

    iget-object v4, v1, Lmj/o4;->p:Lrv/r1;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v6}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v6, v1, Lmj/o4;->t:Ljava/lang/String;

    new-instance v4, Lmj/i4;

    invoke-direct {v4, v1, v2, v3, v6}, Lmj/i4;-><init>(Lmj/o4;JLwu/e;)V

    iget-object v2, v1, Lmj/o4;->i:Lwv/d;

    invoke-static {v2, v6, v6, v4, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v2

    iput-object v2, v1, Lmj/o4;->p:Lrv/r1;

    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v1, v1, Lmj/j0;->C:Lmj/o4;

    iget-wide v2, v0, Lmj/g1;->f:J

    iget-object v4, v1, Lmj/o4;->q:Lrv/r1;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v6}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lwv/p;->a:Lsv/d;

    new-instance v7, Lmj/h4;

    invoke-direct {v7, v1, v2, v3, v6}, Lmj/h4;-><init>(Lmj/o4;JLwu/e;)V

    iget-object v2, v1, Lmj/o4;->i:Lwv/d;

    const/4 v3, 0x2

    invoke-static {v2, v4, v6, v7, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v2

    iput-object v2, v1, Lmj/o4;->q:Lrv/r1;

    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v1, v1, Lmj/j0;->C:Lmj/o4;

    iget-wide v2, v0, Lmj/g1;->f:J

    iget-object v4, v1, Lmj/o4;->r:Lrv/r1;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v6}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    new-instance v4, Lmj/f4;

    invoke-direct {v4, v1, v2, v3, v6}, Lmj/f4;-><init>(Lmj/o4;JLwu/e;)V

    iget-object v2, v1, Lmj/o4;->i:Lwv/d;

    invoke-static {v2, v6, v6, v4, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v2

    iput-object v2, v1, Lmj/o4;->r:Lrv/r1;

    iget-object v1, v0, Lmj/g1;->e:Lmj/j0;

    iget-object v1, v1, Lmj/j0;->C:Lmj/o4;

    iget-wide v2, v0, Lmj/g1;->f:J

    iget-object v0, v1, Lmj/o4;->s:Lrv/r1;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v6}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    new-instance v0, Lmj/g4;

    invoke-direct {v0, v1, v2, v3, v6}, Lmj/g4;-><init>(Lmj/o4;JLwu/e;)V

    iget-object v2, v1, Lmj/o4;->i:Lwv/d;

    invoke-static {v2, v6, v6, v0, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, v1, Lmj/o4;->s:Lrv/r1;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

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
