.class public final synthetic Law/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Law/g;->a:I

    iput-object p1, p0, Law/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Law/g;->b:Ljava/lang/Object;

    iget v0, v0, Law/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmg/c;

    move-object/from16 v1, p2

    check-cast v1, Lfj/z;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lwj/s;->j2:Lwj/s$b;

    const-string v7, "host"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "note"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lwj/s;

    const-string v7, "mindmap"

    iget-object v8, v1, Lfj/z;->h:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-wide v9, v1, Lfj/z;->a:J

    iget-object v11, v1, Lfj/z;->c:Ljava/lang/String;

    if-nez v7, :cond_2

    invoke-static {v11}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lfj/z;->y:Lfj/y;

    invoke-virtual {v2, v8, v11}, Lfj/y;->isHandwriteNote(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v0, v1}, Lwj/s;->I1(Lmg/c;Lfj/z;)V

    goto :goto_1

    :cond_1
    invoke-static {v5, v9, v10, v6, v3}, Lwj/s;->N1(Lwj/s;JLjava/lang/String;I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v5, v9, v10, v11, v2}, Lwj/s;->K1(JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Long;

    check-cast v5, Lvj/m8;

    iget-object v6, v5, Lvj/m8;->a:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->S0(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Long;

    sget v0, Lvj/t1;->I1:I

    move-object v6, v5

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->S0(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v1, p3

    check-cast v1, Lwu/j;

    check-cast v5, Landroidx/appfunctions/e;

    invoke-virtual {v5, v0}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v6, p2

    check-cast v6, Lcom/miui/notes/agent/engine/ToolCallStatus;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/String;

    const-string v8, "AISearchViewModel"

    const-string v9, "\u2554\u2550\u2550\u2550 onToolCallUpdate \u2550\u2550\u2550"

    invoke-static {v8, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u2551 toolName: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u2551 status: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_2

    :cond_3
    move v10, v9

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\u2551 resultContent\u957f\u5ea6: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v8, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    check-cast v5, Lrk/k0;

    if-eqz v6, :cond_9

    if-eq v6, v1, :cond_5

    if-ne v6, v3, :cond_4

    iget-object v1, v5, Lrk/k0;->m:Lmi/g;

    const-string v2, "\u8c03\u7528\u5931\u8d25"

    invoke-virtual {v1, v0, v2}, Lmi/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const-string v1, "toolName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "note_search"

    invoke-static {v0, v3, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v1}, Lt6/v7;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const-string v3, "note_read"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v1}, Lt6/v7;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_3
    iget-object v1, v5, Lrk/k0;->m:Lmi/g;

    invoke-virtual {v1, v0, v2}, Lmi/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v1, v5, Lrk/k0;->m:Lmi/g;

    invoke-virtual {v1, v0, v0}, Lmi/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/String;

    check-cast v5, Loj/e0;

    iget-boolean v1, v5, Loj/a5;->V:Z

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Loj/a5;->C1()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v6, Lcom/miui/notes/storage/entity/ChatItem;

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->MIND_MAP:Lcom/miui/notes/storage/entity/ChatItemType;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3e8

    const/16 v21, 0x0

    invoke-direct/range {v6 .. v21}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v5, v6, v0}, Loj/a5;->L1(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V

    :cond_a
    return-object v4

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v6, p2

    check-cast v6, Lcom/miui/notes/agent/engine/ToolCallStatus;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    check-cast v5, Lmj/j0;

    if-eqz v6, :cond_d

    if-eq v6, v1, :cond_c

    if-ne v6, v3, :cond_b

    iget-object v1, v5, Lmj/j0;->r:Lmi/g;

    sget v2, Lxh/n;->tool_call_failed:I

    iget-object v3, v5, Lmj/j0;->l:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmi/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    iget-object v1, v5, Lmj/j0;->r:Lmi/g;

    invoke-virtual {v1, v0, v2}, Lmi/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v1, v5, Lmj/j0;->r:Lmi/g;

    invoke-virtual {v1, v0, v0}, Lmi/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v4

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v0, p2

    check-cast v0, Lru/e0;

    move-object/from16 v0, p3

    check-cast v0, Lwu/j;

    check-cast v5, Law/j;

    invoke-virtual {v5}, Law/j;->c()V

    return-object v4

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
