.class public final synthetic Lac/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lac/u1;->a:I

    iput-object p1, p0, Lac/u1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lac/u1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lac/u1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lac/u1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, "NoteEditorFragment"

    const v6, 0x7f06014d

    const v7, 0x7f08020b

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, Lac/u1;->e:Ljava/lang/Object;

    iget-object v11, v0, Lac/u1;->d:Ljava/lang/Object;

    iget-object v12, v0, Lac/u1;->c:Ljava/lang/Object;

    iget-object v13, v0, Lac/u1;->b:Ljava/lang/Object;

    iget v0, v0, Lac/u1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, Lxb/n;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Landroid/widget/EditText;

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v11, Lr50/b;

    iput-object v0, v11, Lr50/b;->x:Ljava/lang/String;

    iget-object v0, v13, Lxb/n;->b:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lh30/d;->C:Ln30/y0;

    iget-object v2, v1, Ln30/y0;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v3, v11, Lr50/b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iput-boolean v8, v1, Li30/a;->f:Z

    sget-object v1, Lh30/c;->a:Lh30/c;

    invoke-virtual {v0, v1}, Lh30/d;->t(Lh30/c;)V

    :cond_1
    check-cast v10, Lmiuix/appcompat/app/q;

    invoke-virtual {v10}, Lmiuix/appcompat/app/q;->dismiss()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v13, Landroid/widget/EditText;

    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v12, Lgv/p;

    if-eqz v12, :cond_3

    check-cast v11, Landroid/widget/CheckBox;

    invoke-virtual {v11}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v12, v0, v1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v10, Lmiuix/appcompat/app/q;

    invoke-virtual {v10}, Lmiuix/appcompat/app/q;->dismiss()V

    :goto_1
    return-void

    :pswitch_1
    check-cast v13, Lmj/g5;

    iget-object v0, v13, Lmj/g5;->d:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget v7, Lxh/n;->todo_inserted_note:I

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v7, v13, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    check-cast v11, Lmj/h5;

    iget-object v0, v11, Lmj/h5;->d:Loj/v2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    check-cast v11, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v6

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const-string v10, "bottomSheetCardListener.onTodoInsertToNote: chatItemId="

    const-string v12, ", textLen="

    invoke-static {v6, v7, v8, v10, v12}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lon/l;->j:Lon/m;

    iget-object v0, v0, Loj/v2;->a:Loj/m3;

    iget-object v14, v0, Loj/a5;->j0:Ljava/lang/String;

    invoke-virtual {v0}, Loj/a5;->R0()Lmj/j0;

    move-result-object v6

    iget-object v15, v6, Lmj/j0;->K:Ljava/lang/String;

    iget-wide v6, v0, Loj/a5;->B0:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "note_id"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "add_to_note"

    const-string v13, "template_card"

    const-string v17, "todo"

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, Lon/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Loj/a5;->R0()Lmj/j0;

    move-result-object v5

    iget-wide v6, v5, Lmj/j0;->J:J

    iget-object v5, v5, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v8

    const-string v10, "<!-- inserted -->"

    invoke-static {v8, v10, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "\n<!-- inserted -->"

    invoke-static {v8, v9}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v5, Lmj/o4;->f:Lmi/g;

    iget-object v9, v8, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v3, :cond_5

    const/16 v25, 0x3fb

    const/16 v26, 0x0

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v3

    invoke-interface {v9, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lmi/g;->i()V

    goto :goto_2

    :cond_5
    move-object v15, v14

    :goto_2
    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    move-object v12, v11

    new-instance v11, Lmj/z3;

    const/16 v17, 0x0

    move-object v13, v5

    move-object v14, v15

    move-wide v15, v6

    invoke-direct/range {v11 .. v17}, Lmj/z3;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Lmj/o4;Ljava/lang/String;JLwu/e;)V

    move-object v5, v11

    move-object v11, v12

    iget-object v6, v13, Lmj/o4;->i:Lwv/d;

    invoke-static {v6, v3, v4, v5, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_3
    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Loj/s2;

    invoke-direct {v3, v11, v0, v4}, Loj/s2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V

    invoke-static {v2, v4, v4, v3, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_2
    check-cast v13, Lmj/x4;

    iget-object v0, v13, Lmj/x4;->b:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    sget v7, Lxh/n;->mindmap_inserted_note:I

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v7, v13, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    check-cast v11, Lmj/h5;

    iget-object v0, v11, Lmj/h5;->d:Loj/v2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    check-cast v11, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v6

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v8

    const-string v10, "bottomSheetCardListener.onMindMapInsertToNote: chatItemId="

    const-string v12, ", noteId="

    invoke-static {v6, v7, v10, v12}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v6, v8, v9, v5}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    iget-object v0, v0, Loj/v2;->a:Loj/m3;

    invoke-virtual {v0}, Loj/a5;->R0()Lmj/j0;

    move-result-object v5

    iget-wide v6, v5, Lmj/j0;->J:J

    iget-object v5, v5, Lmj/j0;->C:Lmj/o4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmj/o4;->i(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmj/o4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v5, Lmj/o4;->f:Lmi/g;

    iget-object v9, v8, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v3, :cond_7

    const/16 v25, 0x3fb

    const/16 v26, 0x0

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v3

    invoke-interface {v9, v10, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lmi/g;->i()V

    goto :goto_4

    :cond_7
    move-object v15, v14

    :goto_4
    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    move-object v12, v11

    new-instance v11, Lmj/u3;

    const/16 v17, 0x0

    move-object v13, v5

    move-object v14, v15

    move-wide v15, v6

    invoke-direct/range {v11 .. v17}, Lmj/u3;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Lmj/o4;Ljava/lang/String;JLwu/e;)V

    move-object v5, v11

    move-object v11, v12

    iget-object v6, v13, Lmj/o4;->i:Lwv/d;

    invoke-static {v6, v3, v4, v5, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_5
    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Loj/k2;

    invoke-direct {v3, v11, v0, v4}, Loj/k2;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Loj/m3;Lwu/e;)V

    invoke-static {v2, v4, v4, v3, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :pswitch_3
    check-cast v13, Lmj/s;

    iget-boolean v0, v13, Lmj/s;->O:Z

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    iput-boolean v8, v13, Lmj/s;->O:Z

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lmj/s;->r()V

    iput-boolean v8, v13, Lmj/s;->P:Z

    check-cast v10, Ljava/lang/String;

    check-cast v11, Lfj/j;

    iget-object v0, v13, Lmj/s;->c:Lmj/j0;

    if-eqz v11, :cond_b

    iget-object v1, v11, Lfj/j;->h:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    invoke-virtual {v0, v1, v10}, Lmj/j0;->q(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    sget-object v1, Lsu/t;->a:Lsu/t;

    invoke-virtual {v0, v10, v1, v1, v1}, Lmj/j0;->z(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_7
    return-void

    :pswitch_4
    check-cast v13, Landroid/app/Dialog;

    invoke-virtual {v13}, Landroid/app/Dialog;->dismiss()V

    check-cast v12, Landroid/content/Context;

    const-string v0, "smart_summary_prefs"

    invoke-virtual {v12, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "key_never_remind"

    check-cast v11, [Z

    aget-boolean v2, v11, v9

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    check-cast v10, Lse/h;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lse/h;->h()V

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
