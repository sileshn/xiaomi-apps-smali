.class public final LZ4/c0;
.super LZ4/d0;
.source "SourceFile"


# virtual methods
.method public final B(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->W(Landroid/view/View;)V

    return-void
.end method

.method public final C(Z)Z
    .locals 1

    iget-object p1, p0, LZ4/d0;->a:LZ4/Y;

    iget-object p1, p1, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LZ4/c0;->r(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c0(I)V
    .locals 4

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    and-int/2addr p1, v2

    const/4 v3, 0x4

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    return-void

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    if-ne v1, v3, :cond_4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    iput v2, p0, LZ4/T;->b:I

    invoke-virtual {p0}, LZ4/T;->a()V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    const-string p0, "miuix.secondaryContent"

    return-object p0
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->B()Z

    move-result p0

    return p0
.end method

.method public final q(Lmiuix/navigator/Navigator$Zone;)V
    .locals 2

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D()I

    move-result p1

    if-lez p1, :cond_0

    new-instance p1, Landroidx/fragment/app/a0;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Landroidx/fragment/app/a0;-><init>(Landroidx/fragment/app/FragmentManager;II)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentManager;->v(Landroidx/fragment/app/Z;Z)V

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->y:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LZ4/Y;->X(ZZ)V

    :goto_0
    return-void
.end method

.method public final w(Landroid/view/View;LZ4/g0;)V
    .locals 1

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->h(Landroid/view/View;LZ4/g0;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZ4/Y;->C:Lp/e;

    invoke-virtual {p0, p1, p2}, Lp/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final y(LZ4/T;)V
    .locals 3

    invoke-super {p0, p1}, LZ4/d0;->y(LZ4/T;)V

    invoke-virtual {p1}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, LZ4/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LZ4/d;-><init>(LZ4/Q;I)V

    iget-object v2, v0, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, LZ4/b0;

    invoke-direct {v0, p0}, LZ4/b0;-><init>(LZ4/c0;)V

    iget-object p0, p1, Landroidx/fragment/app/FragmentManager;->n:Landroidx/fragment/app/f;

    iget-object p0, p0, Landroidx/fragment/app/f;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Landroidx/fragment/app/M;

    invoke-direct {p1, v0}, Landroidx/fragment/app/M;-><init>(Lcom/bumptech/glide/e;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
