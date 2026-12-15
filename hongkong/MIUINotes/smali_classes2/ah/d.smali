.class public final Lah/d;
.super Lkm/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Ljava/lang/CharSequence;


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    const-string v0, "HybridRichEditorDragListener"

    const-string v1, "handleDragDrop"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lah/d;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lah/d;->d:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lah/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc/l;

    if-nez v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v1

    const-string v3, "image/*"

    if-eqz v1, :cond_5

    const-string v4, "note_list_drag"

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "image"

    invoke-static {v4}, Li9/a;->m(Ljava/lang/String;)V

    :cond_4
    const-string v4, "Notes"

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lah/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwf/l;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    array-length v3, v3

    if-lez v3, :cond_8

    if-eqz v1, :cond_7

    new-instance p0, Lq00/c;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p1}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p2, p0}, Lim/a;->k(Lwf/o1;Landroid/view/DragEvent;Lim/l;)Z

    invoke-virtual {v1}, Lwf/o1;->X0()V

    :cond_7
    :goto_1
    return v2

    :cond_8
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isValidDragEventData(event): "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lah/d;->h(Landroid/view/DragEvent;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lah/d;->h(Landroid/view/DragEvent;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v2

    :cond_9
    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lwf/o1;->X0()V

    :cond_a
    return v2
.end method

.method public final b(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    iget-object v0, p0, Lah/d;->i:Ljava/lang/CharSequence;

    const-string v1, "note_list_drag"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lah/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lah/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc/l;

    if-eqz v0, :cond_2

    iget v2, p0, Lah/d;->a:I

    if-lez v2, :cond_2

    iget-object v2, p0, Lah/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf/l;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lwf/o1;->X0()V

    :cond_2
    if-eqz v0, :cond_5

    iget-boolean v2, p0, Lah/d;->d:Z

    if-nez v2, :cond_3

    iget v2, p0, Lah/d;->g:I

    iget v3, p0, Lah/d;->h:I

    invoke-virtual {v0, v2, v3}, Lnc/l;->p(II)V

    :cond_3
    iput-boolean v1, v0, Lnc/l;->x:Z

    iget-object v0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_4

    const-string v2, "javascript:endDragMode()"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_5
    const/4 v0, -0x1

    iput v0, p0, Lah/d;->a:I

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_7

    instance-of p2, p0, Ljava/lang/Integer;

    if-eqz p2, :cond_7

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "HybridRichEditorDragListener"

    const-string p2, "refreshSourceView setAlpha 1"

    invoke-static {p0, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    :goto_0
    return v1
.end method

.method public final c(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lah/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lah/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc/l;

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p1

    if-eqz v0, :cond_2

    iget p0, p0, Lah/d;->a:I

    if-lez p0, :cond_2

    iget-object p0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_1

    const-string p2, "javascript:enterDragZone()"

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 1

    iget-object p1, p0, Lah/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc/l;

    if-eqz p1, :cond_0

    iget p2, p0, Lah/d;->a:I

    if-lez p2, :cond_0

    iget-object p1, p1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p1, :cond_0

    const-string p2, "javascript:exitDragZone()"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lah/d;->e:Z

    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lah/d;->d:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget-object v0, p0, Lah/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc/l;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lah/d;->e:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lah/d;->f:Z

    iget-object v2, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    const/16 v3, 0x7f

    if-eqz v1, :cond_1

    iget-object v4, v0, Lnc/l;->r:Lnc/i;

    if-eqz v4, :cond_1

    iget-boolean v1, v4, Lnc/i;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, v4, Lnc/i;->e:Landroid/graphics/Paint;

    const/16 v5, 0xbf

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v4, Lnc/i;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v1, v4, Lnc/i;->d:Landroid/text/TextPaint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v2, :cond_2

    iget-object v1, v0, Lnc/l;->r:Lnc/i;

    invoke-virtual {v2, v1}, Landroid/view/View;->updateDragShadow(Landroid/view/View$DragShadowBuilder;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, Lnc/l;->s:Lnc/b;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v4, v1, Lnc/b;->g:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v3, v1, Lnc/b;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, v1, Lnc/b;->g:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, Lnc/b;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    invoke-virtual {v2, v1}, Landroid/view/View;->updateDragShadow(Landroid/view/View$DragShadowBuilder;)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lah/d;->e:Z

    :cond_3
    invoke-virtual {v0, p1, p2}, Lnc/l;->p(II)V

    :cond_4
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    invoke-virtual {p0}, Lah/d;->g()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lah/d;->i:Ljava/lang/CharSequence;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lah/d;->d:Z

    iget-object v1, p0, Lah/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnc/l;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lah/d;->g:I

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lah/d;->h:I

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleDragStarted "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HybridRichEditorDragListener"

    invoke-static {v3, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    iget-object v2, p0, Lah/d;->i:Ljava/lang/CharSequence;

    const-string v3, "note_list_drag"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string/jumbo v2, "text/*"

    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v2, v2

    if-lez v2, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    const-string v2, "image/*"

    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    array-length p1, p1

    if-lez p1, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    sget p1, Lnc/l;->L:I

    :goto_0
    iput p1, p0, Lah/d;->a:I

    if-lez p1, :cond_5

    iput-boolean v0, v1, Lnc/l;->x:Z

    iget-object v2, v1, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v2, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, v1, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "javascript:startDragMode("

    const-string v3, ")"

    const/4 v4, 0x0

    invoke-static {v1, p1, v3, v2, v4}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    :cond_4
    iput-boolean v0, p0, Lah/d;->e:Z

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const-string/jumbo p2, "text/plain"

    invoke-virtual {p1, p2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lah/d;->f:Z

    return v0

    :cond_5
    invoke-virtual {v1, p2}, Lnc/l;->n(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :cond_6
    return p1
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lah/d;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/l;

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lwf/o1;->d0:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/view/DragEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    const-string v0, "image/*"

    const-string/jumbo v1, "text/*"

    const-string v2, "HybridRichEditorDragListener"

    if-eqz p0, :cond_1

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "isValidDragEventData event.getClipDescription(): "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v3, v3

    if-gtz v3, :cond_5

    :cond_0
    if-eqz p0, :cond_1

    array-length p0, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "isValidDragEventData event.getClipDescription():"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    array-length p0, p0

    if-gtz p0, :cond_5

    :cond_4
    if-eqz v0, :cond_6

    array-length p0, v0

    if-lez p0, :cond_6

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lah/d;->d(Landroid/view/View;Landroid/view/DragEvent;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lkm/e;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method
