.class public final Lbg/h;
.super Lbg/f;
.source "SourceFile"


# instance fields
.field public l:Landroidx/fragment/app/r0;

.field public m:Lmh/f;

.field public n:Lin/a;

.field public o:Z

.field public p:Ljava/lang/String;


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lbg/h;->m:Lmh/f;

    iget-wide v1, v0, Lmh/f;->a:J

    invoke-static {v1, v2}, Lcom/miui/notes/store/c;->d(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmh/f;->a()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lbg/h;->p:Ljava/lang/String;

    iget-object v0, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lbg/f;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    sget v0, Lwd/p;->rename_folder_dialog_tile:I

    iget-object v1, p0, Lbg/h;->l:Landroidx/fragment/app/r0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public final B()V
    .locals 1

    iget-object p0, p0, Lbg/h;->n:Lin/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lin/a;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lbg/f;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    const-string v0, "RenameFolderDialog"

    const-string/jumbo v4, "subject"

    invoke-static {v0, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbg/f;->dismiss()V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v1, Lbg/h;->o:Z

    iget-object v5, v1, Lbg/h;->m:Lmh/f;

    if-eqz v0, :cond_4

    invoke-static {v4, v2}, Lcom/miui/notes/store/c;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lbg/h;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lwd/p;->folder_exist:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, v1, Lbg/f;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v0, v6, v1}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    :cond_1
    const-string v8, "existSameAndDelete "

    const-string v0, "_id="

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v15, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v10, "caller_is_folder"

    move-object v11, v10

    invoke-static {v15, v11}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const-string v12, "_id"

    const-string/jumbo v13, "sync_id"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v16, v11

    move-object v11, v12

    const-string v12, "parent_id=-3 AND type=1 AND subject=?"

    move-object/from16 v17, v16

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_2

    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v10

    if-lez v10, :cond_2

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v9, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-interface {v9, v7}, Landroid/database/Cursor;->getLong(I)J

    const-wide/16 v6, 0x0

    cmp-long v6, v10, v6

    if-lez v6, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    move-object/from16 v7, v17

    invoke-static {v15, v7}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v0, v10}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v6, "FolderStore"

    invoke-static {v0}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    :goto_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_3
    iget-wide v6, v5, Lmh/f;->a:J

    invoke-static {v4, v6, v7, v2}, Lcom/miui/notes/store/c;->g(Landroid/content/Context;JLjava/lang/String;)V

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "pad_list_modify_folder_name"

    invoke-static {v0}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object v0

    iget-wide v2, v5, Lmh/f;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v4, v2}, Lcom/miui/notes/store/c;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v5, v5, Lmh/f;->a:J

    invoke-static {v4, v5, v6, v2}, Lcom/miui/notes/store/c;->g(Landroid/content/Context;JLjava/lang/String;)V

    :cond_5
    :goto_3
    invoke-virtual {v1}, Lbg/f;->dismiss()V

    return-void
.end method
