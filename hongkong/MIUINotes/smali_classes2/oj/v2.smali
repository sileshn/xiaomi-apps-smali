.class public final Loj/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Loj/m3;


# direct methods
.method public constructor <init>(Loj/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/v2;->a:Loj/m3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/notes/storage/entity/ChatItem;)V
    .locals 28

    const-string v0, "chatItem"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "bottomSheetCardListener.onCardClick: chatItemId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noteId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NoteEditorFragment"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->MIND_MAP:Lcom/miui/notes/storage/entity/ChatItemType;

    move-object/from16 v5, p0

    iget-object v5, v5, Loj/v2;->a:Loj/m3;

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v0}, Loj/a5;->F1(JLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    sget-object v4, Lmj/g2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    if-eq v0, v4, :cond_1

    sget-object v0, Lmj/f2;->c:Lmj/f2;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_2

    sget-object v0, Lmj/f2;->a:Lmj/f2;

    goto :goto_0

    :cond_2
    sget-object v0, Lmj/f2;->b:Lmj/f2;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-ne v0, v4, :cond_3

    return-void

    :cond_3
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "onCardClick skipped: invalid noteId="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (694574 defense)"

    invoke-static {v1, v0, v3}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    instance-of v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    if-eqz v2, :cond_7

    iget-object v3, v5, Loj/a5;->g0:Lmj/s;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lmj/s;->q()V

    :cond_7
    instance-of v3, v0, Lyh/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    move-object v3, v0

    check-cast v3, Lyh/b;

    goto :goto_1

    :cond_8
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_9

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->N()V

    :cond_9
    if-eqz v2, :cond_a

    move-object v4, v0

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->Q()V

    :cond_b
    sget-object v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v6

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x2fffc

    const/16 v27, 0x0

    move-object v5, v0

    invoke-static/range {v4 .. v27}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :cond_c
    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCardClick skipped: fragment detached or activity finishing (isAdded="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/miui/notes/storage/entity/ChatItem;IZLjava/lang/Long;)V
    .locals 33

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v4

    const-string v6, "bottomSheetCardListener.onTodoToggle: chatItemId="

    const-string v7, ", index="

    invoke-static {v6, v4, v5, v7, v1}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", newChecked="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", calendarEventId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NoteEditorFragment"

    invoke-static {v5, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lon/l;->o:Lon/m;

    const-string/jumbo v6, "uncomplete"

    const-string v7, "complete"

    if-eqz v2, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "_"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_1

    const-string/jumbo v12, "uncompleted"

    :goto_1
    move-object/from16 v13, p0

    goto :goto_2

    :cond_1
    const-string v12, "completed"

    goto :goto_1

    :goto_2
    iget-object v13, v13, Loj/v2;->a:Loj/m3;

    iget-wide v14, v13, Loj/a5;->B0:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v2, "note_id"

    invoke-virtual {v15, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "toString(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "todoListId"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v6

    const-string/jumbo v6, "todoId"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v7

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v18, v5

    const-string v5, "operation_type"

    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "todo_list_id"

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "todo_id"

    invoke-virtual {v7, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "create_source"

    const-string v3, "ai_chat"

    invoke-virtual {v7, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p0, v3

    const-string/jumbo v3, "todo_status"

    invoke-virtual {v7, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content_type"

    const-string/jumbo v12, "text"

    invoke-virtual {v7, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v3

    const-string v3, "note_info"

    invoke-virtual {v7, v3, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "reminder_info"

    move-object/from16 v20, v3

    const-string v3, ""

    invoke-static {v7, v14, v3}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v14

    const-string v14, "click"

    move-object/from16 v22, v12

    const-string v12, "729.38.15.1.53822"

    invoke-static {v7, v14, v12}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Loj/a5;->R0()Lmj/j0;

    move-result-object v7

    iget-object v7, v7, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v14, :cond_5

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-static/range {v24 .. v24}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    move/from16 v25, v14

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v31, v8

    const-string v8, "- ["

    move-object/from16 v32, v5

    const/4 v5, 0x0

    invoke-static {v14, v8, v5}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    if-ne v9, v1, :cond_3

    const-string v5, "- [x]"

    const-string v8, "- [ ]"

    if-eqz p3, :cond_2

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v8, v5}, Lov/e0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, " <!-- calendarId:\\d+ -->"

    invoke-static {v8, v5, v3}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_2
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v5, v8}, Lov/e0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "- [X]"

    invoke-static {v5, v9, v8}, Lov/e0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v12, v11, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    add-int/lit8 v9, v9, 0x1

    :cond_4
    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v25

    move-object/from16 v8, v31

    move-object/from16 v5, v32

    goto :goto_3

    :cond_5
    move-object/from16 v32, v5

    move-object/from16 v31, v8

    :goto_5
    const/16 v26, 0x0

    const/16 v28, 0x3e

    const-string v24, "\n"

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v23 .. v28}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v0, v5}, Lmj/o4;->k(Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;)V

    sget-object v5, Lon/l;->o:Lon/m;

    if-eqz p3, :cond_6

    move-object/from16 v7, v17

    goto :goto_6

    :cond_6
    move-object/from16 v7, v16

    :goto_6
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v11

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v9, v13, Loj/a5;->B0:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "status"

    const-string/jumbo v6, "success"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "reason"

    invoke-virtual {v4, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "duration"

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-object/from16 v6, v32

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v31

    invoke-virtual {v4, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v30

    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v1, v29

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v19

    move-object/from16 v6, v22

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    invoke-static {v4, v1, v3}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_detail"

    invoke-static {v4, v1, v3}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "729.38.15.1.53821"

    invoke-static {v4, v5, v1}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_7

    if-eqz p4, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bottomSheetCardListener.onTodoToggle: deleting calendar event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lrg/b;->b(Landroid/content/Context;J)V

    :cond_7
    invoke-virtual {v13}, Loj/a5;->R0()Lmj/j0;

    move-result-object v1

    iget-object v1, v1, Lmj/j0;->r:Lmi/g;

    iget-object v1, v1, Lmi/g;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_8

    goto :goto_7

    :cond_9
    move-object v2, v3

    :goto_7
    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    if-nez v2, :cond_a

    move-object v2, v0

    :cond_a
    invoke-static {v13}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/u2;

    invoke-direct {v4, v0, v13, v2, v3}, Loj/u2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lcom/miui/notes/storage/entity/ChatItem;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v4, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
