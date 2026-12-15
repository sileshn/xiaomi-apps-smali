.class public final Lvf/t;
.super Ln9/g;
.source "SourceFile"


# virtual methods
.method public final h(Landroid/view/WindowInsets;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Ln9/g;->h(Landroid/view/WindowInsets;Z)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln9/e;->b()I

    move-result p2

    invoke-static {p1, p2}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Insets;->bottom:I

    iget p2, p2, Landroid/graphics/Insets;->top:I

    sub-int/2addr v0, p2

    const/4 p2, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Ln9/a;->a:I

    if-ne p2, v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEnd fallback: mImeHeight was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ln9/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", corrected to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (onProgress likely skipped)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MindKeyboardHeightProvider"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Ln9/a;->a:I

    invoke-virtual {p0}, Ln9/a;->e()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Ln9/a;->f(Landroid/view/WindowInsets;II)V

    return-void
.end method
