.class public final Lkm/i;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Z

.field public d:[I


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, [Ljava/lang/Void;

    sget-object p1, Lsf/e;->a:Le9/d;

    const-class p1, Lkm/i;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "miclouldPreference task doInbackground"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v0, "MiCloudUpdateStateTask"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p1, p0, Lkm/i;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/MiCloudPreferenceView;

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    check-cast v1, Landroidx/datastore/preferences/protobuf/i;

    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v1, Le9/c;

    invoke-static {v1}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lkm/i;->b:Z

    iput-boolean v2, p0, Lkm/i;->c:Z

    goto :goto_3

    :cond_2
    iget-object v3, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    check-cast v3, Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lim/w;->j()Z

    move-result v4

    const-string v5, ""

    const-string v6, "notes"

    if-eqz v4, :cond_3

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    move-object v5, v6

    goto :goto_2

    :cond_3
    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/i;->d:Ljava/lang/Object;

    check-cast v3, Le9/c;

    invoke-static {v3}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iput-boolean v2, p0, Lkm/i;->b:Z

    iput-boolean v2, p0, Lkm/i;->c:Z

    goto :goto_3

    :cond_5
    invoke-static {v1, v5}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lkm/i;->b:Z

    iget-object v3, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Landroid/content/ContentResolver;->isSyncActive(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lkm/i;->c:Z

    :goto_3
    iget-boolean v1, p0, Lkm/i;->c:Z

    iput-boolean v1, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->q:Z

    iget-boolean v3, p0, Lkm/i;->b:Z

    if-eqz v3, :cond_6

    if-nez v1, :cond_6

    iget-object v1, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->l:Lkm/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/miui/notes/provider/f;->e(Landroid/content/Context;)[I

    move-result-object p1

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v1, "content://com.miui.todo.provider/todo/private"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const-string v6, "local_status = 0 OR local_status = 2"

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    aget v2, p1, v2

    const/4 v4, 0x1

    aget p1, p1, v4

    filled-new-array {v2, p1, v3}, [I

    move-result-object p1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iput-object p1, p0, Lkm/i;->d:[I

    :cond_6
    :goto_4
    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Void;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lkm/i;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/MiCloudPreferenceView;

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    iput-object v0, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->o:Lkm/i;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, Lkm/i;->b:Z

    iget-boolean v1, p0, Lkm/i;->c:Z

    iget-object p0, p0, Lkm/i;->d:[I

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    array-length v3, p0

    if-lez v3, :cond_3

    array-length v3, p0

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_4

    aget v6, p0, v4

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v5, v2

    :cond_4
    const/4 p0, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1, p0}, Lcom/miui/notes/ui/MiCloudPreferenceView;->i(I)V

    goto :goto_2

    :cond_5
    if-nez v1, :cond_9

    if-lez v5, :cond_6

    iput-boolean p0, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->g:Z

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/miui/notes/ui/MiCloudPreferenceView;->i(I)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->g:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->p:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->p:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_7
    iget-object v0, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->p:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/miui/notes/ui/MiCloudPreferenceView;->i(I)V

    goto :goto_2

    :cond_9
    iput-boolean p0, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->g:Z

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/miui/notes/ui/MiCloudPreferenceView;->i(I)V

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->n:Z

    if-eqz v0, :cond_a

    iput-boolean v2, p1, Lcom/miui/notes/ui/MiCloudPreferenceView;->n:Z

    invoke-virtual {p1, p0}, Lcom/miui/notes/ui/MiCloudPreferenceView;->h(Z)V

    :cond_a
    :goto_3
    return-void
.end method
