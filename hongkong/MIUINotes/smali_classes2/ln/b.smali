.class public final Lln/b;
.super Lxn/b;
.source "SourceFile"


# virtual methods
.method public final J()V
    .locals 3

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070db1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lxn/b;->l0:I

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lxn/b;->l0:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v2

    if-le v1, v2, :cond_0

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v0

    iput v0, p0, Lxn/b;->l0:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshAudioDrawableWidth mAudioDrawableWidth = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxn/b;->l0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioTest"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxn/g;->c0:Lyn/g;

    iget v0, v0, Lyn/g;->b:I

    iget v2, p0, Lxn/b;->l0:I

    if-eq v0, v2, :cond_0

    const-string v0, "refreshAudioDrawableWidth done"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lln/b;->x()Lxn/g;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lxn/g;
    .locals 3

    new-instance v0, Lln/b;

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    iget-object v2, p0, Lxn/h;->c:Ltn/j;

    check-cast v2, Ltn/t;

    iget-object p0, p0, Lxn/f0;->V:Lcom/miui/richeditor/style/SelectableSpanListener;

    invoke-direct {v0, v1, v2, p0}, Lxn/b;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object v0
.end method

.method public final y(II)Lyn/g;
    .locals 2

    new-instance v0, Lmn/a;

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxn/g;->B()Lcom/miui/richeditor/IAudioEditorContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getEditorTheme()Lbo/h;

    move-result-object v1

    iget v1, v1, Lbo/h;->a:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget p0, p0, Lxn/b;->l0:I

    invoke-direct {v0, p1, p2, v1, p0}, Lyn/d;-><init>(IIII)V

    return-object v0
.end method
