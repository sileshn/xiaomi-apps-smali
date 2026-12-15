.class public final Lnc/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/IEditorBgTask;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:[Ljava/lang/String;


# virtual methods
.method public final a([Ljava/lang/String;Landroid/net/Uri;I)Z
    .locals 2

    const-string v0, "Notes:ImageInsertTask"

    const-string v1, "appendImage"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnc/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc/l;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-static {p0, p2}, Lim/e;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    aput-object p0, p1, p3

    const-string p0, "imageInsert doInBackground appendImage0 -> imageName is empty"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    aput-object p0, p1, p3

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p0, "imageInsert doInBackground appendImage0 -> view is null"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [Landroid/net/Uri;

    const-string v0, "doInBackground....."

    const-string v1, "Notes:ImageInsertTask"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v2, "ImgInsertTask"

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lnc/a;->c:[Ljava/lang/String;

    array-length v2, p1

    const/4 v3, 0x0

    aget-object v4, p1, v3

    invoke-virtual {p0, v0, v4, v3}, Lnc/a;->a([Ljava/lang/String;Landroid/net/Uri;I)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    if-nez v0, :cond_0

    const/4 v5, -0x1

    invoke-static {v5}, Lyd/a;->b(I)V

    :cond_0
    if-nez v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    :goto_0
    array-length v0, p1

    const/4 v5, 0x0

    if-ge v4, v0, :cond_4

    iget-object v0, p0, Lnc/a;->c:[Ljava/lang/String;

    aget-object v6, p1, v4

    invoke-virtual {p0, v0, v6, v4}, Lnc/a;->a([Ljava/lang/String;Landroid/net/Uri;I)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "imageInsert doInBackground Thread.currentThread() interrupted"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v2, :cond_7

    new-array v0, v2, [Ljava/lang/String;

    move v1, v3

    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_6

    if-ge v1, v2, :cond_6

    iget-object v4, p0, Lnc/a;->c:[Ljava/lang/String;

    aget-object v4, v4, v3

    if-eqz v4, :cond_5

    aput-object v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-object v0

    :cond_7
    return-object v5
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, [Ljava/lang/String;

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPostExecute, images size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v1, p1

    :goto_0
    const-string v2, "Notes:ImageInsertTask"

    invoke-static {v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v0, p0, Lnc/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc/l;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->hideLoadingView()V

    :cond_1
    iget-boolean p0, p0, Lnc/a;->b:Z

    invoke-virtual {v0, p1, p0}, Lnc/l;->m([Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final onPreExecute()V
    .locals 0

    iget-object p0, p0, Lnc/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnc/l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/hybirdeditor/RichEditorWebView;->showLoadingView()V

    :cond_0
    return-void
.end method

.method public final restoreAndCancel()V
    .locals 0

    return-void
.end method
