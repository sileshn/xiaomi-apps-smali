.class public final LJ1/a;
.super Landroidx/recyclerview/widget/N;
.source "SourceFile"


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/N;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f0;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/S;

    iget-object p0, p0, Landroidx/recyclerview/widget/S;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/i0;->e()I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p4

    instance-of p4, p4, LO1/a;

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p4

    check-cast p4, LO1/a;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p4}, LO1/a;->y()Z

    move-result p4

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070135

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    if-gtz p0, :cond_2

    return-void

    :cond_2
    if-lez p4, :cond_3

    if-ne v0, p4, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070086

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object p0

    instance-of p3, p0, LO1/b;

    if-eqz p3, :cond_6

    check-cast p0, LO1/b;

    const p3, 0x7f0a0495

    invoke-virtual {p0, p3}, LO1/b;->u(I)Landroid/view/View;

    move-result-object p3

    const p4, 0x7f0a0550

    invoke-virtual {p0, p4}, LO1/b;->u(I)Landroid/view/View;

    move-result-object p0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070136

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    :goto_0
    return-void
.end method
