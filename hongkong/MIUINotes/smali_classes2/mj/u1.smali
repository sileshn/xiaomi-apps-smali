.class public final synthetic Lmj/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lmj/j0;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJLmj/j0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmj/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmj/u1;->b:J

    iput-wide p3, p0, Lmj/u1;->d:J

    iput-object p5, p0, Lmj/u1;->c:Lmj/j0;

    return-void
.end method

.method public synthetic constructor <init>(JLmj/j0;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lmj/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmj/u1;->b:J

    iput-object p3, p0, Lmj/u1;->c:Lmj/j0;

    iput-wide p4, p0, Lmj/u1;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    const-string/jumbo v3, "toString(...)"

    const-string v4, "note_id"

    iget-wide v5, v0, Lmj/u1;->d:J

    const-string v7, "AgentViewModel"

    const-string v8, ", mineNote="

    iget-wide v9, v0, Lmj/u1;->b:J

    iget-object v11, v0, Lmj/u1;->c:Lmj/j0;

    iget v0, v0, Lmj/u1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v12, "unknown"

    if-nez v0, :cond_0

    move-object v13, v12

    goto :goto_0

    :cond_0
    move-object v13, v0

    :goto_0
    sget-object v14, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v11, v9, v10}, Lmj/j0;->v(J)Z

    move-result v14

    const-string v15, "sendMessage onError: "

    const-string v2, ", taskNoteId="

    invoke-static {v9, v10, v15, v13, v2}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Lmj/j0;->v(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v11}, Lmj/j0;->C()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v11, Lmj/j0;->r:Lmi/g;

    invoke-virtual {v7, v2}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v7, v11, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v7, v2, v9, v10}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_1
    sget-object v16, Lon/l;->j:Lon/m;

    if-nez v0, :cond_2

    move-object/from16 v18, v12

    goto :goto_1

    :cond_2
    move-object/from16 v18, v0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v19, v7, v5

    iget-object v2, v11, Lmj/j0;->K:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "fail"

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v22}, Lon/m;->n(Lon/m;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v10}, Lmj/j0;->v(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    iput-object v2, v11, Lmj/j0;->N:Lrv/r1;

    new-instance v3, Lmj/x;

    invoke-virtual {v11, v0}, Lmj/j0;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v9, v10}, Lmj/x;-><init>(Ljava/lang/String;J)V

    iget-object v0, v11, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v9

    sget-object v14, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v11, v5, v6}, Lmj/j0;->v(J)Z

    move-result v14

    const-string v15, "sendMessage onComplete: finalContentLen="

    move-object/from16 p0, v0

    const-string v0, ", duration="

    invoke-static {v15, v2, v0, v12, v13}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms, taskNoteId="

    invoke-static {v0, v5, v6, v2, v8}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    const-string v2, "getString(...)"

    iget-object v12, v11, Lmj/j0;->l:Landroid/content/Context;

    iget-object v13, v11, Lmj/j0;->s:Lmj/r2;

    iget-object v14, v11, Lmj/j0;->r:Lmi/g;

    if-eqz v0, :cond_5

    sget v0, Lxh/n;->ai_thinking_done:I

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lmi/g;->f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v0, v5, v6}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_5
    sget-object v16, Lon/l;->j:Lon/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v19, v17, v9

    iget-object v0, v11, Lmj/j0;->K:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v17, "success"

    const-string/jumbo v18, "success"

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v22}, Lon/m;->n(Lon/m;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    invoke-virtual {v11, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v3, v4, :cond_6

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz v2, :cond_8

    invoke-virtual {v13, v2, v5, v6}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_8
    const/4 v2, 0x0

    iput-object v2, v11, Lmj/j0;->V:Lmj/g0;

    goto :goto_5

    :cond_9
    iget-object v0, v11, Lmj/j0;->V:Lmj/g0;

    if-eqz v0, :cond_c

    iget-boolean v3, v0, Lmj/g0;->a:Z

    if-nez v3, :cond_c

    sget-object v3, Lmj/i5;->a:Ljava/lang/Object;

    iget-object v0, v0, Lmj/g0;->c:Ljava/lang/String;

    sget-object v3, Lmj/i5;->g:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_c

    new-instance v16, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v4, v14, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v17

    sget-object v19, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3f8

    const/16 v31, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v31}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v16

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v3

    invoke-virtual {v11, v5, v6}, Lmj/j0;->v(J)Z

    move-result v9

    const-string v10, "[AiBtnDebug] free-chat fallback: card_create succeeded but no AI_TEXT, adding done item id="

    const-string v12, ", noteType="

    invoke-static {v3, v4, v10, v12, v0}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v7, v0, v9}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v11, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14, v2}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    :cond_b
    invoke-virtual {v13, v2, v5, v6}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v11, Lmj/j0;->V:Lmj/g0;

    :goto_5
    sget-object v0, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v11, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v0}, Lmj/o4;->h()V

    :cond_d
    invoke-virtual {v11, v5, v6}, Lmj/j0;->h(J)V

    invoke-virtual {v11, v5, v6}, Lmj/j0;->v(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    iput-object v2, v11, Lmj/j0;->N:Lrv/r1;

    sget-object v0, Lmj/y;->a:Lmj/y;

    iget-object v3, v11, Lmj/j0;->m:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
