.class public final LZ4/f;
.super LZ4/d0;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/HashMap;

.field public d:LZ4/e;


# virtual methods
.method public final B(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->V(Landroid/view/View;)V

    return-void
.end method

.method public final C(Z)Z
    .locals 6

    iget-object v0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object v1, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, v2}, LZ4/f;->r(Z)V

    iget-object p0, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    if-nez v2, :cond_2

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    invoke-virtual {p0, v2, v3, v1}, Lmiuix/navigator/MiuixNavigationLayout;->m(Landroid/view/View;ZZ)V

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->p(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Lmiuix/navigator/MiuixNavigationLayout;->t(Z)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {p0, v4, v2, v1}, Lmiuix/navigator/MiuixNavigationLayout;->m(Landroid/view/View;ZZ)V

    invoke-virtual {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->t(Z)V

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    :cond_4
    :goto_1
    iget-object p0, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setOverlaySwitchEnabled(Z)V

    return v3
.end method

.method public final K(I)V
    .locals 5

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x3

    and-int/2addr p1, v3

    const/4 v4, 0x2

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_4

    if-eq p1, v4, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_3
    move v3, v4

    :cond_4
    :goto_2
    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    iput v3, p0, LZ4/T;->b:I

    invoke-virtual {p0}, LZ4/T;->a()V

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "miuix.content"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->e(Z)I

    :cond_5
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "miuix.content"

    return-object p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->l()V

    return-void
.end method

.method public final l0(IZ)V
    .locals 1

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j0;

    invoke-virtual {p0}, Landroidx/fragment/app/j0;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    instance-of v0, p2, Lmiuix/appcompat/app/M;

    if-eqz v0, :cond_0

    check-cast p2, Lmiuix/appcompat/app/M;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/M;->M0(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->B()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final q(Lmiuix/navigator/Navigator$Zone;)V
    .locals 0

    iget-object p0, p0, LZ4/f;->d:LZ4/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LZ4/e;->q(Lmiuix/navigator/Navigator$Zone;)V

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZ4/Y;->X(ZZ)V

    return-void
.end method

.method public final w(Landroid/view/View;LZ4/g0;)V
    .locals 1

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->f(Landroid/view/View;LZ4/g0;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZ4/Y;->y:Lp/e;

    invoke-virtual {p0, p1, p2}, Lp/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final x()Z
    .locals 1

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
