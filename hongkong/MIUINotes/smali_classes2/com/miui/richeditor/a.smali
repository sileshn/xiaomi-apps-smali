.class public final Lcom/miui/richeditor/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/IEditorBgTask;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    check-cast p1, [Ljava/lang/CharSequence;

    const-string v3, "DataHemlParseTask"

    const-string v4, "doInBackground..."

    invoke-static {v3, v4}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    const-string v4, "DataHtmlParser"

    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    aget-object p1, p1, v1

    iget-object p0, p0, Lcom/miui/richeditor/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/b;

    const-string v3, ""

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getMediaHandler()Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    move-result-object v5

    invoke-static {v4}, Ltn/w0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lorg/ccil/cowan/tagsoup/Parser;

    invoke-direct {v6}, Lorg/ccil/cowan/tagsoup/Parser;-><init>()V

    :try_start_0
    const-string v7, "http://www.ccil.org/~cowan/tagsoup/properties/schema"

    sget-object v8, Ltn/v0;->a:Lorg/ccil/cowan/tagsoup/HTMLSchema;

    invoke-virtual {v6, v7, v8}, Lorg/ccil/cowan/tagsoup/Parser;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/xml/sax/SAXNotRecognizedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v7, "<body>"

    const-string v8, "</body>"

    invoke-static {v7, v4, v8}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ltn/a;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v4, v6, v5, v8}, Ltn/z;-><init>(Ljava/lang/String;Lorg/ccil/cowan/tagsoup/Parser;Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;Landroid/content/Context;)V

    invoke-virtual {v7}, Ltn/z;->b()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    move v5, v1

    move v6, v5

    :goto_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-ge v5, v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {p0, v4, v6, v5, v2}, Ltn/w0;->i(Lcom/miui/richeditor/b;Landroid/text/SpannableStringBuilder;IIZ)V

    add-int/lit8 v6, v5, 0x1

    :cond_1
    add-int/2addr v5, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-eq v6, v3, :cond_3

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-static {p0, v4, v6, v3, v1}, Ltn/w0;->i(Lcom/miui/richeditor/b;Landroid/text/SpannableStringBuilder;IIZ)V

    :cond_3
    instance-of v3, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v4, v3

    :goto_1
    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/y;->a(Landroid/text/SpannableStringBuilder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->hasDataLoadingLocker()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, Lxn/b;

    invoke-interface {v4, v1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lxn/b;

    array-length v5, v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v7, Lxn/e0;

    invoke-interface {v4, v1, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/e0;

    array-length v6, v6

    sub-int/2addr v6, v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    mul-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v6

    div-int/lit8 v7, v7, 0x46

    add-int/2addr v7, v5

    const/16 v5, 0xf

    if-le v7, v5, :cond_5

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataLoadingLocker()Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;

    move-result-object v5

    invoke-interface {v5}, Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;->beginWait()V

    invoke-virtual {p0, v3}, Lcom/miui/richeditor/b;->setDataLoadingLocker(Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;)V

    :cond_5
    new-array p0, v0, [Ljava/lang/CharSequence;

    aput-object p1, p0, v1

    aput-object v4, p0, v2

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " DataHtmlParseTask doInBackground Exception load = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RichEditTextView"

    invoke-static {v0, p1}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " DataHtmlParseTask doInBackground Exception "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    :goto_2
    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object p1, v0, v1

    aput-object p0, v0, v2

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, [Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/miui/richeditor/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/miui/richeditor/b;->onDataParseComplete(Lcom/miui/richeditor/a;[Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 4

    iget-object v0, p0, Lcom/miui/richeditor/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_0

    new-instance v1, Lnc/c;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final restoreAndCancel()V
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/miui/richeditor/b;->onDataParseCancel(Lcom/miui/richeditor/a;)V

    :cond_0
    return-void
.end method
