.class public final synthetic Lmj/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj/h5;

.field public final synthetic c:Lcom/miui/notes/storage/entity/ChatItem;


# direct methods
.method public synthetic constructor <init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V
    .locals 0

    iput p3, p0, Lmj/q4;->a:I

    iput-object p1, p0, Lmj/q4;->b:Lmj/h5;

    iput-object p2, p0, Lmj/q4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget v3, v0, Lmj/q4;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v0, Lmj/q4;->b:Lmj/h5;

    iget-object v1, v1, Lmj/h5;->d:Loj/v2;

    iget-object v0, v0, Lmj/q4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v1, v0}, Loj/v2;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lmj/q4;->b:Lmj/h5;

    iget-object v1, v1, Lmj/h5;->d:Loj/v2;

    iget-object v0, v0, Lmj/q4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v1, v0}, Loj/v2;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lmj/q4;->b:Lmj/h5;

    iget-object v1, v1, Lmj/h5;->d:Loj/v2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmj/q4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Loj/v2;->a:Loj/m3;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lpn/c;->a(Landroid/content/Context;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object v1, v0, Lmj/q4;->b:Lmj/h5;

    iget-object v1, v1, Lmj/h5;->d:Loj/v2;

    iget-object v0, v0, Lmj/q4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v1, v0}, Loj/v2;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lmj/q4;->b:Lmj/h5;

    iget-object v1, v1, Lmj/h5;->d:Loj/v2;

    iget-object v0, v0, Lmj/q4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v1, v0}, Loj/v2;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    return-void

    :pswitch_4
    iget-object v3, v0, Lmj/q4;->b:Lmj/h5;

    iget-object v0, v0, Lmj/q4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v3, v3, Lmj/h5;->d:Loj/v2;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NoteEditorFragment"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "bottomSheetCardListener.onEditConfirm: chatItemId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lon/l;->j:Lon/m;

    const-string v6, "confirm_modify"

    const-string v7, "diff_card"

    iget-object v8, v3, Loj/v2;->a:Loj/m3;

    move-object v9, v8

    iget-object v8, v9, Loj/a5;->j0:Ljava/lang/String;

    invoke-virtual {v9}, Loj/a5;->R0()Lmj/j0;

    move-result-object v9

    iget-object v9, v9, Lmj/j0;->K:Ljava/lang/String;

    iget-object v10, v3, Loj/v2;->a:Loj/m3;

    iget-wide v10, v10, Loj/a5;->B0:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "note_id"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "toString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lon/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Loj/v2;->a:Loj/m3;

    const/4 v6, 0x0

    iput-boolean v6, v0, Loj/a5;->J0:Z

    iget-wide v7, v0, Loj/a5;->B0:J

    invoke-virtual {v0}, Loj/a5;->R0()Lmj/j0;

    move-result-object v0

    iget-object v9, v3, Loj/v2;->a:Loj/m3;

    new-instance v13, Llk/a;

    invoke-direct {v13, v9, v7, v8, v2}, Llk/a;-><init>(Ljava/lang/Object;JI)V

    iget-object v7, v0, Lmj/j0;->r:Lmi/g;

    iget-object v7, v7, Lmi/g;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v11

    cmp-long v11, v11, v4

    if-nez v11, :cond_1

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v10

    sget-object v11, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v10, v11, :cond_1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/ChatItem;->getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;

    move-result-object v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v8

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getBeforeMarkdown()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getAfterMarkdown()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    :goto_5
    iget-object v14, v0, Lmj/j0;->C:Lmj/o4;

    iget-object v7, v14, Lmj/o4;->f:Lmi/g;

    iget-object v7, v7, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v6

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v15, -0x1

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v18

    cmp-long v18, v18, v4

    if-nez v18, :cond_7

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v12

    sget-object v2, Lcom/miui/notes/storage/entity/ChatItemType;->EDIT_CONFIRM:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v12, v2, :cond_7

    move v2, v11

    goto :goto_7

    :cond_7
    add-int/2addr v11, v1

    const/4 v2, 0x2

    goto :goto_6

    :cond_8
    move v2, v15

    :goto_7
    if-ne v2, v15, :cond_9

    :goto_8
    move v1, v6

    goto/16 :goto_b

    :cond_9
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/ChatItem;->getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getBeforeMarkdown()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getAfterMarkdown()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10, v5}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v4

    :goto_9
    invoke-static {v4}, Lcom/miui/notes/agent/capabilities/core/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "confirmEdit: newContent length="

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", fullContent length="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "NoteContentSyncManager"

    invoke-static {v5, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    sget-object v19, Lsu/u;->a:Lsu/u;

    const-string v10, "newContent"

    const-string v15, "oldContent"

    const v9, 0xc350

    if-le v4, v9, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const-string v4, "confirmEdit: rejected, fullContent length="

    const-string v9, " exceeds 50000"

    invoke-static {v4, v1, v9, v5}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lmj/o4;->e:Lpe/n1;

    iput-boolean v6, v1, Lpe/n1;->c:Z

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getOldContent()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lru/i;

    invoke-direct {v4, v15, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lru/i;

    invoke-direct {v5, v10, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v9, "expired"

    const-string/jumbo v10, "true"

    invoke-direct {v1, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v1}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_c

    move-object/from16 v4, v19

    :cond_c
    invoke-static {v4, v1}, Lsu/x;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v31

    const/16 v32, 0x15f

    const/16 v33, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v18 .. v33}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lmj/o4;->f:Lmi/g;

    invoke-virtual {v1}, Lmi/g;->i()V

    iget-object v1, v14, Lmj/o4;->g:Lmj/r2;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lmj/r2;->e(Lcom/miui/notes/storage/entity/ChatItem;J)V

    goto/16 :goto_8

    :cond_d
    iget-object v4, v14, Lmj/o4;->e:Lpe/n1;

    iput-boolean v6, v4, Lpe/n1;->c:Z

    iput-boolean v1, v14, Lmj/o4;->u:Z

    iget-object v4, v14, Lmj/o4;->e:Lpe/n1;

    move v9, v2

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getTargetNoteId()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WriteInterceptorImpl: notifyEditConfirmed noteId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "WriteInterceptorImpl"

    invoke-static {v6, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lpe/n1;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgv/l;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    iget-object v1, v14, Lmj/o4;->i:Lwv/d;

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    move-object v4, v10

    new-instance v10, Lmj/t3;

    move-object v5, v15

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmj/t3;-><init>(Lcom/miui/notes/storage/entity/PendingEditInfo;Ljava/lang/String;Llk/a;Lmj/o4;Lwu/e;)V

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v2, v6, v10, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getOldContent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lru/i;

    invoke-direct {v2, v5, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getNewContent()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lru/i;

    invoke-direct {v5, v4, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v2, v19

    :cond_f
    invoke-static {v2, v1}, Lsu/x;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v31

    const/16 v32, 0x15f

    const/16 v33, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    invoke-static/range {v18 .. v33}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    invoke-interface {v7, v9, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lmj/o4;->f:Lmi/g;

    invoke-virtual {v1}, Lmi/g;->i()V

    iget-object v1, v14, Lmj/o4;->g:Lmj/r2;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lmj/r2;->e(Lcom/miui/notes/storage/entity/ChatItem;J)V

    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_12

    iget-object v2, v0, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v2, :cond_10

    iget-object v4, v0, Lmj/j0;->l:Landroid/content/Context;

    sget v5, Lxh/n;->llm_edit_confirmed:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->b(Ljava/lang/String;)V

    :cond_10
    if-eqz v16, :cond_11

    if-eqz v8, :cond_11

    if-eqz v17, :cond_11

    iget-object v2, v0, Lmj/j0;->T:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v14, Lmj/m0;

    const-string v18, ""

    move-object/from16 v19, v18

    move-object v15, v8

    invoke-direct/range {v14 .. v19}, Lmj/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v0, Lmj/j0;->S:Lmj/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    :goto_c
    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    new-instance v4, Lmj/o0;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lmj/o0;-><init>(Lmj/j0;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v4, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_d

    :cond_12
    iget-object v2, v0, Lmj/j0;->I:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz v2, :cond_13

    iget-object v0, v0, Lmj/j0;->l:Landroid/content/Context;

    sget v4, Lxh/n;->llm_edit_rejected:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->b(Ljava/lang/String;)V

    :cond_13
    :goto_d
    if-nez v1, :cond_14

    iget-object v0, v3, Loj/v2;->a:Loj/m3;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, Loj/v2;->a:Loj/m3;

    sget v2, Lxh/n;->edit_confirm_char_limit_exceeded:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_14
    return-void

    :pswitch_5
    iget-object v1, v0, Lmj/q4;->b:Lmj/h5;

    iget-object v1, v1, Lmj/h5;->d:Loj/v2;

    iget-object v0, v0, Lmj/q4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v1, v0}, Loj/v2;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
