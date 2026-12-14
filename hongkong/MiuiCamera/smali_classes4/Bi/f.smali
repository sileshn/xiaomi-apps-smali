.class public final LBi/f;
.super LBi/a;
.source "SourceFile"


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, LBi/a;->a()V

    iget-object p0, p0, LBi/a;->a:Loi/b;

    iget-object p0, p0, Loi/b;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, LRs/b;->b:LRs/b;

    iget-object v1, p0, LBi/a;->b:LRs/d;

    invoke-virtual {v1, v0}, LRs/d;->a(LRs/b;)LZx/m0;

    move-result-object v0

    new-instance v2, LBi/f$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LBi/f$a;-><init>(LBi/f;Lrw/d;)V

    iget-object v4, p0, LBi/a;->c:Landroidx/lifecycle/t;

    invoke-static {v0, v4, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object v0, LRs/b;->c:LRs/b;

    invoke-virtual {v1, v0}, LRs/d;->b(LRs/b;)LZx/m0;

    move-result-object v0

    new-instance v2, LBi/f$b;

    invoke-direct {v2, p0, v3}, LBi/f$b;-><init>(LBi/f;Lrw/d;)V

    invoke-static {v0, v4, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object v0, LRs/b;->e:LRs/b;

    invoke-virtual {v1, v0}, LRs/d;->b(LRs/b;)LZx/m0;

    move-result-object v0

    new-instance v2, LBi/f$c;

    invoke-direct {v2, p0, v3}, LBi/f$c;-><init>(LBi/f;Lrw/d;)V

    invoke-static {v0, v4, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object v0, LRs/b;->f:LRs/b;

    invoke-virtual {v1, v0}, LRs/d;->b(LRs/b;)LZx/m0;

    move-result-object v0

    new-instance v2, LBi/f$d;

    invoke-direct {v2, p0, v3}, LBi/f$d;-><init>(LBi/f;Lrw/d;)V

    invoke-static {v0, v4, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object v0, LRs/b;->i:LRs/b;

    invoke-virtual {v1, v0}, LRs/d;->b(LRs/b;)LZx/m0;

    move-result-object v0

    new-instance v1, LBi/f$e;

    invoke-direct {v1, p0, v3}, LBi/f$e;-><init>(LBi/f;Lrw/d;)V

    invoke-static {v0, v4, v3, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, LRs/b;->e:LRs/b;

    iget-object v1, p0, LBi/a;->b:LRs/d;

    invoke-virtual {v1, v0}, LRs/d;->b(LRs/b;)LZx/m0;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRs/a;

    invoke-virtual {p0, v0}, LBi/f;->h(LRs/a;)V

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, LRs/b;->f:LRs/b;

    iget-object v1, p0, LBi/a;->b:LRs/d;

    invoke-virtual {v1, v0}, LRs/d;->b(LRs/b;)LZx/m0;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRs/a;

    invoke-virtual {p0, v0}, LBi/f;->i(LRs/a;)V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, LRs/b;->c:LRs/b;

    iget-object v1, p0, LBi/a;->b:LRs/d;

    invoke-virtual {v1, v0}, LRs/d;->b(LRs/b;)LZx/m0;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRs/a;

    invoke-virtual {p0, v0}, LBi/f;->j(LRs/a;)V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, LRs/b;->i:LRs/b;

    iget-object v1, p0, LBi/a;->b:LRs/d;

    invoke-virtual {v1, v0}, LRs/d;->b(LRs/b;)LZx/m0;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRs/a;

    invoke-virtual {p0, v0}, LBi/f;->k(LRs/a;)V

    return-void
.end method

.method public final h(LRs/a;)V
    .locals 6

    sget-object v0, LRs/b;->a:LRs/b;

    iget-object v1, p1, LRs/a;->b:LRs/p;

    iget-object v2, p0, LBi/a;->b:LRs/d;

    invoke-static {v2, v0, v1}, LH9/j;->d(LRs/d;LRs/b;LRs/p;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, LBi/a;->a:Loi/b;

    iget-object p0, p0, Loi/b;->b:Landroid/widget/FrameLayout;

    const-string v1, "bottomBarLayout"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object p1, p1, LRs/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p1

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(LRs/a;)V
    .locals 6

    iget-object v0, p1, LRs/a;->c:Landroid/graphics/Rect;

    sget-object v1, LRs/b;->a:LRs/b;

    iget-object v2, p0, LBi/a;->b:LRs/d;

    iget-object p1, p1, LRs/a;->b:LRs/p;

    invoke-static {v2, v1, p1}, LH9/j;->d(LRs/d;LRs/b;LRs/p;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, LBi/a;->a:Loi/b;

    iget-object p0, p0, Loi/b;->f:Landroid/widget/FrameLayout;

    const-string v1, "subPanelEntryContainer"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(LRs/a;)V
    .locals 4

    iget-object v0, p1, LRs/a;->c:Landroid/graphics/Rect;

    sget-object v1, LRs/b;->a:LRs/b;

    iget-object v2, p0, LBi/a;->b:LRs/d;

    iget-object p1, p1, LRs/a;->b:LRs/p;

    invoke-static {v2, v1, p1}, LH9/j;->d(LRs/d;LRs/b;LRs/p;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, LBi/a;->a:Loi/b;

    iget-object p0, p0, Loi/b;->g:Landroid/widget/FrameLayout;

    const-string v1, "topBarLayout"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(LRs/a;)V
    .locals 6

    iget-object v0, p1, LRs/a;->c:Landroid/graphics/Rect;

    sget-object v1, LRs/b;->a:LRs/b;

    iget-object v2, p0, LBi/a;->b:LRs/d;

    iget-object p1, p1, LRs/a;->b:LRs/p;

    invoke-static {v2, v1, p1}, LH9/j;->d(LRs/d;LRs/b;LRs/p;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, LBi/a;->a:Loi/b;

    iget-object p0, p0, Loi/b;->i:Landroid/widget/FrameLayout;

    const-string v1, "zoomToggleContainer"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
