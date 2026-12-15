.class public final Lqn/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/IEditorBgTask;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lpf/a;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/miui/richeditor/b;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lqn/d;->a:Ljava/lang/Runnable;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqn/d;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqn/d;->c:Ljava/lang/ref/WeakReference;

    new-instance p1, Lpf/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lpf/a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lqn/d;->d:Lpf/a;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, [Landroid/net/Uri;

    const-string v0, "imageInsert doInBackground ..."

    const-string v1, "ImageInsertTask"

    invoke-static {v1, v0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    const-string v0, ""

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    array-length v0, p1

    const/4 v8, 0x0

    move v2, v8

    move v9, v2

    :goto_0
    const/4 v10, 0x1

    if-ge v9, v0, :cond_4

    aget-object v2, p1, v9

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v5, p0, Lqn/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/richeditor/b;

    const/16 v11, 0x21

    if-eqz v6, :cond_0

    new-instance v7, Lxn/n;

    invoke-direct {v7, v6, v8}, Lxn/n;-><init>(Lcom/miui/richeditor/IEditorContext;I)V

    invoke-virtual {v3, v7, v8, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/miui/richeditor/b;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lim/e;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "imageInsert doInBackground appendImage0 -> imageName is empty"

    invoke-static {v1, v2}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v2, v8

    goto :goto_2

    :cond_1
    move-object v2, v4

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const v5, 0xfffc

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v2

    add-int/lit8 v5, v4, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lqn/y;->j(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lxn/e0;)V

    new-instance v2, Lxn/n;

    invoke-direct {v2, v12, v8}, Lxn/n;-><init>(Lcom/miui/richeditor/IEditorContext;I)V

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v2, v5, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v2, v10

    goto :goto_2

    :cond_2
    const-string v2, "imageInsert doInBackground appendImage0 -> view is null"

    invoke-static {v1, v2}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "imageInsert doInBackground appendImage1 success = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string p0, "imageInsert doInBackground Thread.currentThread() interrupted"

    invoke-static {v1, p0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_4
    array-length p0, p1

    if-ne p0, v10, :cond_5

    if-nez v2, :cond_5

    const/4 p0, -0x1

    invoke-static {p0}, Lyd/a;->b(I)V

    :cond_5
    return-object v3
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lqn/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/b;

    const-string v1, "ImageInsertTask"

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/miui/richeditor/b;->f1:Lqn/d;

    if-eq p0, v2, :cond_0

    const-string/jumbo p0, "task has changed, don\'t apply image result"

    invoke-static {v1, p0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/miui/richeditor/b;->f1:Lqn/d;

    const-string v2, "imageInsert onPostExecute,hideLoadingView."

    invoke-static {v1, v2}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->y()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lwd/p;->toast_message_add_image_fail:I

    invoke-virtual {v0, p0, p1, v3}, Lcom/miui/richeditor/b;->makeTextToToast(Landroid/content/Context;II)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v4, p0, Lqn/d;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v4, v0, Lcom/miui/richeditor/b;->P:[I

    aget v5, v4, v3

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    invoke-virtual {v0, v3}, Lcom/miui/richeditor/b;->getPreferSelectionStart(Z)I

    move-result v5

    :cond_4
    const/4 v7, 0x1

    aget v4, v4, v7

    if-ne v4, v6, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    :cond_5
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v5, v6, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    :cond_6
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v4, v6, :cond_7

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :cond_7
    const/16 v6, 0xa

    if-lez v5, :cond_8

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v8, v6, :cond_8

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    invoke-virtual {v0, v7}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    const-string v8, "\n"

    invoke-interface {v2, v5, v8}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    new-instance v8, Lxn/n;

    invoke-direct {v8, v0, v3}, Lxn/n;-><init>(Lcom/miui/richeditor/IEditorContext;I)V

    add-int/lit8 v9, v5, 0x1

    const/16 v10, 0x21

    invoke-interface {v2, v8, v5, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v3}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    move v5, v9

    :cond_8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eq v4, v8, :cond_9

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    :cond_9
    invoke-virtual {v0, p1}, Lcom/miui/richeditor/b;->trimImageText(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "insertImage onPostExecute start = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " end "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1, v5, v4}, Lcom/miui/richeditor/b;->setImage(Landroid/text/Editable;Landroid/text/SpannableStringBuilder;II)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0, v3}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p0, p0, Lqn/d;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_b
    const-string/jumbo p0, "text has changed, don\'t apply image result"

    invoke-static {v1, p0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string p0, "ImageInsertTask view = null"

    invoke-static {v1, p0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreExecute()V
    .locals 4

    iget-object v0, p0, Lqn/d;->d:Lpf/a;

    if-eqz v0, :cond_0

    const-string v1, "ImageInsertTask"

    const-string v2, "imageInsert onPreExecute,handler post delay ..."

    invoke-static {v1, v2}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnc/c;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final restoreAndCancel()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "imageInsert restoreAndCancel,restoreAndCancel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqn/d;->d:Lpf/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageInsertTask"

    invoke-static {v2, v0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v0, "imageInsert restoreAndCancel,handler removeCallbacksAndMessages ..."

    invoke-static {v2, v0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lqn/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->y()V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getImageInsertTask()Lqn/d;

    move-result-object v1

    if-ne v1, p0, :cond_1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearImageInsertTask()V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lwd/p;->toast_cancel_to_insert_image:I

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/miui/richeditor/b;->makeTextToToast(Landroid/content/Context;II)V

    :cond_2
    return-void
.end method
