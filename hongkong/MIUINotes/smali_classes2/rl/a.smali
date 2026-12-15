.class public final Lrl/a;
.super Lxn/p;
.source "SourceFile"


# virtual methods
.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->note_mindnote_entrance_icon_text_newversion:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const-string p0, "MindEntrySpan"

    const-string p1, "getDrawable is null"

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p5, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iget p4, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p4, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/lit8 v0, p1, 0x2

    div-int/lit8 p4, p4, 0x4

    add-int/2addr p4, v0

    neg-int p4, p4

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p4, p1

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget-object p4, p0, Lxn/p;->b:Landroid/graphics/Rect;

    iget p5, p4, Landroid/graphics/Rect;->top:I

    add-int/2addr p5, p1

    iput p5, p4, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lxn/p;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget p0, p0, Lxn/p;->c:I

    add-int/2addr p1, p0

    invoke-virtual {p4, p1, p3}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->right:I

    return p0
.end method

.method public final isTouchIn(II)Z
    .locals 2

    iget-object v0, p0, Lxn/p;->b:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-lt p2, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v1, :cond_0

    iget p2, v0, Landroid/graphics/Rect;->right:I

    if-gt p1, p2, :cond_0

    iget p2, v0, Landroid/graphics/Rect;->left:I

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lxn/p;->a:Z

    return p1
.end method
