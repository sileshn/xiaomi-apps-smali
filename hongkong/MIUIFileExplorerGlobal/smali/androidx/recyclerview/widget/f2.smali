.class public abstract Landroidx/recyclerview/widget/f2;
.super Landroidx/recyclerview/widget/e2;
.source "SourceFile"


# virtual methods
.method public animateAppearance(Landroidx/recyclerview/widget/z1;Landroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/c1;)Z
    .locals 10

    if-eqz p2, :cond_1

    iget v2, p2, Landroidx/recyclerview/widget/c1;->a:I

    iget v3, p2, Landroidx/recyclerview/widget/c1;->b:I

    iget v4, p3, Landroidx/recyclerview/widget/c1;->a:I

    iget v5, p3, Landroidx/recyclerview/widget/c1;->b:I

    iget v0, p2, Landroidx/recyclerview/widget/c1;->c:I

    sub-int v6, v0, v2

    iget p2, p2, Landroidx/recyclerview/widget/c1;->d:I

    sub-int v8, p2, v3

    iget p2, p3, Landroidx/recyclerview/widget/c1;->c:I

    sub-int v7, p2, v4

    iget p2, p3, Landroidx/recyclerview/widget/c1;->d:I

    sub-int v9, p2, v5

    if-ne v2, v4, :cond_0

    if-ne v3, v5, :cond_0

    if-ne v6, v7, :cond_0

    if-eq v8, v9, :cond_1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Landroidx/recyclerview/widget/f2;->animateMove(Landroidx/recyclerview/widget/z1;IIIIIIII)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e2;->animateAdd(Landroidx/recyclerview/widget/z1;)Z

    move-result p1

    return p1
.end method

.method public animateDisappearance(Landroidx/recyclerview/widget/z1;Landroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/c1;)Z
    .locals 11

    iget v2, p2, Landroidx/recyclerview/widget/c1;->a:I

    iget v3, p2, Landroidx/recyclerview/widget/c1;->b:I

    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    iget v1, p3, Landroidx/recyclerview/widget/c1;->a:I

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_1
    iget v1, p3, Landroidx/recyclerview/widget/c1;->b:I

    goto :goto_2

    :goto_3
    if-nez p3, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    goto :goto_4

    :cond_2
    iget v1, p3, Landroidx/recyclerview/widget/c1;->c:I

    :goto_4
    if-nez p3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    goto :goto_5

    :cond_3
    iget v6, p3, Landroidx/recyclerview/widget/c1;->d:I

    :goto_5
    if-nez p3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    goto :goto_6

    :cond_4
    iget v7, p2, Landroidx/recyclerview/widget/c1;->c:I

    iget v8, p2, Landroidx/recyclerview/widget/c1;->a:I

    sub-int/2addr v7, v8

    :goto_6
    if-nez p3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    goto :goto_7

    :cond_5
    iget v8, p2, Landroidx/recyclerview/widget/c1;->d:I

    iget v9, p2, Landroidx/recyclerview/widget/c1;->b:I

    sub-int/2addr v8, v9

    :goto_7
    if-nez p3, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    goto :goto_8

    :cond_6
    iget v9, p3, Landroidx/recyclerview/widget/c1;->c:I

    iget v10, p3, Landroidx/recyclerview/widget/c1;->a:I

    sub-int/2addr v9, v10

    :goto_8
    if-nez p3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    goto :goto_9

    :cond_7
    iget v10, p3, Landroidx/recyclerview/widget/c1;->d:I

    iget p3, p3, Landroidx/recyclerview/widget/c1;->b:I

    sub-int p3, v10, p3

    :goto_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/z1;->isRemoved()Z

    move-result v10

    if-nez v10, :cond_9

    if-ne v2, v4, :cond_8

    if-ne v3, v5, :cond_8

    if-ne v7, v9, :cond_8

    if-eq v8, p3, :cond_9

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v0, v4, v5, p3, v7}, Landroid/view/View;->layout(IIII)V

    iget p3, p2, Landroidx/recyclerview/widget/c1;->c:I

    iget v0, p2, Landroidx/recyclerview/widget/c1;->a:I

    sub-int/2addr p3, v0

    sub-int v7, v1, v4

    iget v0, p2, Landroidx/recyclerview/widget/c1;->d:I

    iget p2, p2, Landroidx/recyclerview/widget/c1;->b:I

    sub-int v8, v0, p2

    sub-int v9, v6, v5

    move-object v0, p0

    move-object v1, p1

    move v6, p3

    invoke-virtual/range {v0 .. v9}, Landroidx/recyclerview/widget/f2;->animateMove(Landroidx/recyclerview/widget/z1;IIIIIIII)Z

    move-result p1

    return p1

    :cond_9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e2;->animateRemove(Landroidx/recyclerview/widget/z1;)Z

    move-result p1

    return p1
.end method

.method public animateMove(Landroidx/recyclerview/widget/z1;IIII)Z
    .locals 10

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, v7

    move v8, v9

    .line 3
    invoke-virtual/range {v0 .. v9}, Landroidx/recyclerview/widget/f2;->animateMove(Landroidx/recyclerview/widget/z1;IIIIIIII)Z

    move-result v0

    return v0
.end method

.method public abstract animateMove(Landroidx/recyclerview/widget/z1;IIIIIIII)Z
.end method

.method public animatePersistence(Landroidx/recyclerview/widget/z1;Landroidx/recyclerview/widget/c1;Landroidx/recyclerview/widget/c1;)Z
    .locals 10

    iget v2, p2, Landroidx/recyclerview/widget/c1;->a:I

    iget v3, p2, Landroidx/recyclerview/widget/c1;->b:I

    iget v4, p3, Landroidx/recyclerview/widget/c1;->a:I

    iget v5, p3, Landroidx/recyclerview/widget/c1;->b:I

    iget v0, p2, Landroidx/recyclerview/widget/c1;->c:I

    sub-int v6, v0, v2

    iget p2, p2, Landroidx/recyclerview/widget/c1;->d:I

    sub-int v8, p2, v3

    iget p2, p3, Landroidx/recyclerview/widget/c1;->c:I

    sub-int v7, p2, v4

    iget p2, p3, Landroidx/recyclerview/widget/c1;->d:I

    sub-int v9, p2, v5

    if-ne v2, v4, :cond_1

    if-ne v3, v5, :cond_1

    if-ne v6, v7, :cond_1

    if-eq v8, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e2;->dispatchMoveFinished(Landroidx/recyclerview/widget/z1;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Landroidx/recyclerview/widget/f2;->animateMove(Landroidx/recyclerview/widget/z1;IIIIIIII)Z

    move-result p1

    return p1
.end method
