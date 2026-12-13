.class public final LZ4/u;
.super LZ4/U;
.source "SourceFile"


# instance fields
.field public i0:Landroidx/fragment/app/Fragment;

.field public j0:LZ4/e;


# virtual methods
.method public final B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/c;->B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, LZ4/u;->i0:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/app/U;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/appcompat/app/U;

    invoke-interface {p0}, Lmiuix/appcompat/app/U;->getDelegate()Lmiuix/appcompat/app/P;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/c;->e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/c;->d:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iput-object v0, p0, Lmiuix/appcompat/app/c;->e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iput-object p1, p0, Lmiuix/appcompat/app/c;->f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/c;->B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final G()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LZ4/u;->i0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/U;

    invoke-interface {v0}, Lmiuix/appcompat/app/U;->getDelegate()Lmiuix/appcompat/app/P;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/P;->G()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/appcompat/app/P;->c0:Z

    return p0
.end method

.method public final K()V
    .locals 1

    invoke-super {p0}, LZ4/U;->K()V

    iget-object v0, p0, LZ4/U;->h0:LZ4/d0;

    check-cast v0, LZ4/f;

    iget-object p0, p0, LZ4/u;->j0:LZ4/e;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LZ4/f;->c:Ljava/util/HashMap;

    iget p0, p0, LZ4/e;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final L(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, LZ4/U;->L(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LZ4/u;->i0:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Lmiuix/appcompat/app/U;

    if-eqz v0, :cond_0

    check-cast p2, Lmiuix/appcompat/app/U;

    invoke-interface {p2}, Lmiuix/appcompat/app/U;->getDelegate()Lmiuix/appcompat/app/P;

    move-result-object p2

    instance-of v0, p2, LZ4/z;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/c;->c:Z

    new-instance v0, LZ4/e;

    iget-object v1, p0, LZ4/U;->h0:LZ4/d0;

    iget-object v2, v1, LZ4/d0;->a:LZ4/Y;

    invoke-direct {v0, v2, p1}, LZ4/e;-><init>(LZ4/Y;Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LZ4/u;->j0:LZ4/e;

    check-cast v1, LZ4/f;

    iget-object p1, v1, LZ4/f;->c:Ljava/util/HashMap;

    iget v1, v0, LZ4/e;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LZ4/u;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p2, LZ4/z;

    invoke-virtual {p2, p0}, LZ4/U;->S(Lmiuix/appcompat/app/ActionBar;)V

    :cond_0
    return-void
.end method

.method public final P(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    iget-object v0, p0, LZ4/u;->i0:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/U;

    invoke-interface {v1}, Lmiuix/appcompat/app/U;->z0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/P;->P(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/M;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/M;

    iget-object p0, v0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/P;->P(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/P;->P(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LZ4/u;->i0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/U;

    invoke-interface {v0}, Lmiuix/appcompat/app/U;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LZ4/u;->i0:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/U;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/U;

    invoke-interface {v0}, Lmiuix/appcompat/app/U;->getDelegate()Lmiuix/appcompat/app/P;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/c;->r()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/appcompat/app/c;->n:Z

    return p0
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 1

    const p1, 0x7f040618

    iget-object v0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, LS4/d;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/P;->W:I

    return-void
.end method

.method public final x()V
    .locals 3

    invoke-super {p0}, Lmiuix/appcompat/app/c;->x()V

    iget-object v0, p0, LZ4/U;->h0:LZ4/d0;

    iget-object v1, v0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {v1}, LZ4/Y;->Z()V

    iget-object v1, p0, LZ4/u;->j0:LZ4/e;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LZ4/f;

    iget-object p0, p0, LZ4/u;->i0:Landroidx/fragment/app/Fragment;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v2, v1, LZ4/f;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ4/e;

    iput-object p0, v1, LZ4/f;->d:LZ4/e;

    :goto_0
    iget-object p0, v0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->Z()V

    :cond_1
    return-void
.end method
