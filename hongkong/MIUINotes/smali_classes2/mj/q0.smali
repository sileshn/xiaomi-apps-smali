.class public final synthetic Lmj/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lmj/q0;->a:I

    iput-object p1, p0, Lmj/q0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmj/q0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "getString(...)"

    const/4 v3, 0x0

    iget v4, v0, Lmj/q0;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, v0, Lmj/q0;->c:Ljava/lang/Object;

    check-cast v4, Lmj/o4;

    iget-wide v12, v0, Lmj/q0;->b:J

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/String;

    const-string v0, "oldContent"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newContent"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lmj/o4;->e:Lpe/n1;

    iput-boolean v3, v0, Lpe/n1;->c:Z

    goto/16 :goto_1

    :cond_0
    invoke-static {v8}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lmj/o4;->z:Lov/v;

    const-string v6, " "

    invoke-virtual {v5, v0, v6}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "NoteContentSyncManager"

    if-eqz v0, :cond_2

    const-string/jumbo v0, "setupWriteIntercept: normalized content equal, skip edit confirm"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lmj/o4;->e:Lpe/n1;

    iput-boolean v3, v0, Lpe/n1;->c:Z

    new-instance v14, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v4, Lmj/o4;->f:Lmi/g;

    iget-object v0, v0, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v15

    sget-object v17, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    iget-object v0, v4, Lmj/o4;->a:Landroid/content/Context;

    sget-object v1, Lmj/i5;->a:Ljava/lang/Object;

    iget-object v1, v4, Lmj/o4;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v3, Lmj/i5;->f:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    sget v1, Lxh/n;->edit_confirm_no_change:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3f8

    const/16 v29, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v29}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    iget-object v0, v4, Lmj/o4;->f:Lmi/g;

    invoke-virtual {v0, v14}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    iget-object v0, v4, Lmj/o4;->g:Lmj/r2;

    invoke-virtual {v0, v14, v12, v13}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    goto :goto_1

    :cond_2
    invoke-static {v8, v9}, Lt6/k5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lt6/k5;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "setupWriteIntercept: diffs is empty, skip creating edit confirm card"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lmj/o4;->e:Lpe/n1;

    iput-boolean v3, v0, Lpe/n1;->c:Z

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lmj/o4;->f:Lmi/g;

    iget-object v0, v0, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    sget-object v0, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v14, Lcom/miui/notes/storage/entity/PendingEditInfo;

    const/4 v11, 0x0

    move-wide v6, v12

    const/4 v12, 0x0

    const/16 v13, 0x30

    move-object v5, v14

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/miui/notes/storage/entity/PendingEditInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v9, v10

    iget-object v8, v4, Lmj/o4;->k:Ljava/lang/String;

    if-eqz v8, :cond_4

    new-instance v1, Lru/i;

    const-string/jumbo v10, "taskType"

    invoke-direct {v1, v10, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v1

    :cond_4
    move-object/from16 v18, v1

    move-object v14, v5

    new-instance v5, Lcom/miui/notes/storage/entity/ChatItem;

    const/16 v19, 0x1c8

    const/16 v20, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v0

    move-wide v12, v6

    move-wide v6, v2

    invoke-direct/range {v5 .. v20}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    iput-object v5, v4, Lmj/o4;->o:Lcom/miui/notes/storage/entity/ChatItem;

    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p2

    check-cast v5, Lcom/miui/notes/agent/engine/ToolCallStatus;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lmj/j0;->c0:Lmj/j0$a;

    iget-object v7, v0, Lmj/q0;->c:Ljava/lang/Object;

    check-cast v7, Lmj/j0;

    iget-wide v8, v0, Lmj/q0;->b:J

    invoke-virtual {v7, v8, v9}, Lmj/j0;->v(J)Z

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v5, v7, Lmj/j0;->r:Lmi/g;

    if-eqz v0, :cond_19

    const/4 v11, 0x1

    const-string v12, "AgentViewModel"

    iget-object v13, v7, Lmj/j0;->l:Landroid/content/Context;

    if-eq v0, v11, :cond_7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    sget-object v0, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v0, v4}, Lmj/j0$a;->isCardCreateTool$libNotesUI_release(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v7, Lmj/j0;->W:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Lmj/j0$a;->mergeCardCreateOutcome$libNotesUI_release(Ljava/lang/Boolean;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Lmj/j0;->W:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "card_create FAILED, tool="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", outcome="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_1a

    sget v0, Lxh/n;->tool_call_failed:I

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lmi/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v5, v4, v1}, Lmi/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lmj/j0;->c0:Lmj/j0$a;

    invoke-virtual {v0, v4}, Lmj/j0$a;->isCardCreateTool$libNotesUI_release(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v15, v7, Lmj/j0;->W:Ljava/lang/Boolean;

    invoke-virtual {v0, v15, v11}, Lmj/j0$a;->mergeCardCreateOutcome$libNotesUI_release(Ljava/lang/Boolean;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Lmj/j0;->W:Ljava/lang/Boolean;

    :cond_9
    if-eqz v14, :cond_1a

    if-eqz v6, :cond_1a

    const-string v0, "noteId"

    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "skip"

    invoke-virtual {v14, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v15, "contentMismatch"

    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v15, "noteType"

    const-string v1, ""

    invoke-virtual {v14, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v15, :cond_b

    move-object/from16 p1, v12

    const-wide/16 v11, -0x1

    :try_start_1
    invoke-virtual {v14, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v14, 0x0

    cmp-long v11, v11, v14

    if-lez v11, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_b
    move-object/from16 p1, v12

    goto :goto_2

    :goto_3
    new-instance v11, Lmj/g0;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v11, v6, v3, v1, v0}, Lmj/g0;-><init>(ZZLjava/lang/String;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    move-object v1, v11

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 p1, v12

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "parseCardCreateFlags failed: "

    move-object/from16 v3, p1

    invoke-static {v1, v0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "[AiBtnDebug] card_create COMPLETED: flags="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", toolName="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", mineNote="

    const-string v4, ", text="

    const-string v6, "schedule"

    const-string/jumbo v11, "todo"

    iget-object v12, v7, Lmj/j0;->s:Lmj/r2;

    if-eqz v1, :cond_f

    iget-boolean v14, v1, Lmj/g0;->a:Z

    const/4 v15, 0x1

    if-ne v14, v15, :cond_f

    iget-object v14, v1, Lmj/g0;->c:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    sget v14, Lxh/n;->hint_template_todo_no_action:I

    goto :goto_6

    :cond_c
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    sget v14, Lxh/n;->hint_template_schedule_no_time:I

    goto :goto_6

    :cond_d
    sget v14, Lxh/n;->error_generation_failed:I

    :goto_6
    new-instance v15, Lcom/miui/notes/storage/entity/ChatItem;

    move-object/from16 p1, v15

    iget-object v15, v5, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v16

    sget-object v18, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3f8

    const/16 v30, 0x0

    move-object/from16 v15, p1

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v30}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v16, v13

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v13

    move-object/from16 p1, v7

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v2

    const-string v2, "[AiBtnDebug] skip hint added: id="

    invoke-static {v13, v14, v2, v4, v7}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v3, v2, v10}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v10, :cond_e

    invoke-virtual {v5, v15}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    :cond_e
    invoke-virtual {v12, v15, v8, v9}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    goto :goto_7

    :cond_f
    move-object/from16 v17, v2

    move-object/from16 p1, v7

    move-object/from16 v16, v13

    :goto_7
    if-eqz v1, :cond_18

    iget-boolean v2, v1, Lmj/g0;->b:Z

    const/4 v15, 0x1

    if-ne v2, v15, :cond_18

    iget-object v2, v1, Lmj/g0;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_8

    :sswitch_0
    const-string v6, "brainstorm"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    sget v2, Lxh/n;->hint_template_brainstorm_not_brainstorm:I

    goto :goto_9

    :sswitch_1
    const-string v6, "mindmap"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    sget v2, Lxh/n;->hint_template_mindmap_no_hierarchy:I

    goto :goto_9

    :sswitch_2
    const-string v6, "meeting"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    sget v2, Lxh/n;->hint_template_meeting_not_meeting:I

    goto :goto_9

    :sswitch_3
    const-string v6, "interview"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_8

    :cond_13
    sget v2, Lxh/n;->hint_template_interview_not_interview:I

    goto :goto_9

    :sswitch_4
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_8

    :cond_14
    sget v2, Lxh/n;->hint_template_todo_content_mismatch:I

    goto :goto_9

    :sswitch_5
    const-string v6, "classroom"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    sget v2, Lxh/n;->hint_template_classroom_not_class:I

    goto :goto_9

    :sswitch_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :goto_8
    sget v2, Lxh/n;->error_generation_failed:I

    goto :goto_9

    :cond_16
    sget v2, Lxh/n;->hint_template_schedule_content_mismatch:I

    :goto_9
    new-instance v18, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v6, v5, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v19

    sget-object v21, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    move-object/from16 v6, v16

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v17

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f8

    const/16 v33, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v33}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v18

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v11

    const-string v13, "[AiBtnDebug] contentMismatch hint added: id="

    invoke-static {v6, v7, v13, v4, v11}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v3, v4, v10}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v10, :cond_17

    invoke-virtual {v5, v2}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    :cond_17
    invoke-virtual {v12, v2, v8, v9}, Lmj/r2;->c(Lcom/miui/notes/storage/entity/ChatItem;J)V

    :cond_18
    move-object/from16 v7, p1

    iput-object v1, v7, Lmj/j0;->V:Lmj/g0;

    goto :goto_a

    :cond_19
    if-eqz v10, :cond_1a

    invoke-virtual {v5, v4, v4}, Lmi/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x29996d69 -> :sswitch_6
        -0x8651ad -> :sswitch_5
        0x366846 -> :sswitch_4
        0x1dfcd181 -> :sswitch_3
        0x38264a3b -> :sswitch_2
        0x3f7147ca -> :sswitch_1
        0x5b9717b3 -> :sswitch_0
    .end sparse-switch
.end method
