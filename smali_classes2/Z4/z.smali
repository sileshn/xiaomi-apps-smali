.class public final LZ4/z;
.super LZ4/U;
.source "SourceFile"


# instance fields
.field public i0:Landroid/view/ActionMode$Callback;

.field public j0:Lmiuix/view/o;


# virtual methods
.method public final F()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/P;->i0()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040425

    invoke-static {p0, v0}, LS4/d;->c(Landroid/content/Context;I)I

    move-result p0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You need to use a Theme.Light/Dark.Content theme (or descendant) with this fragment."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(IZI)Landroid/animation/Animator;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/P;->J(IZI)Landroid/animation/Animator;

    move-result-object p1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmiuix/appcompat/app/c;->O:Z

    if-eqz p1, :cond_0

    new-instance p2, LL2/a;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LL2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object p1
.end method

.method public final K()V
    .locals 4

    iget-object v0, p0, LZ4/U;->h0:LZ4/d0;

    iget-object v1, v0, LZ4/d0;->a:LZ4/Y;

    iget-object v2, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    const v3, 0x7f0a0365

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, LZ4/Y;->V(Landroid/view/View;)V

    iget-object v0, v0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->Z()V

    invoke-super {p0}, LZ4/U;->K()V

    return-void
.end method

.method public final L(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LZ4/U;->L(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/16 v1, 0x2000

    invoke-virtual {v0, v1, v1}, Landroidx/appcompat/app/d;->t(II)V

    iget-object v0, p0, LZ4/U;->h0:LZ4/d0;

    iget-object v0, v0, LZ4/d0;->a:LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->Z()V

    invoke-super {p0, p1, p2}, LZ4/U;->L(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final P(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 3

    instance-of v0, p1, Lmiuix/view/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LZ4/z;->j0:Lmiuix/view/o;

    if-nez v0, :cond_0

    new-instance v0, LZ4/x;

    invoke-direct {v0, p0, p1}, LZ4/x;-><init>(LZ4/z;Landroid/view/ActionMode$Callback;)V

    iput-object v0, p0, LZ4/z;->j0:Lmiuix/view/o;

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/P;->a0:Z

    iget-object p1, p0, LZ4/z;->j0:Lmiuix/view/o;

    invoke-super {p0, p1}, Lmiuix/appcompat/app/P;->P(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    if-nez p1, :cond_1

    iput-object v1, p0, LZ4/z;->j0:Lmiuix/view/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/P;->a0:Z

    :cond_1
    return-object p1

    :cond_2
    iget-object v0, p0, LZ4/z;->i0:Landroid/view/ActionMode$Callback;

    if-nez v0, :cond_4

    new-instance v0, LZ4/y;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, LZ4/y;-><init>(LA4/c;Landroid/view/ActionMode$Callback;I)V

    iput-object v0, p0, LZ4/z;->i0:Landroid/view/ActionMode$Callback;

    invoke-super {p0, v0}, Lmiuix/appcompat/app/P;->P(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    if-nez p1, :cond_3

    iput-object v1, p0, LZ4/z;->i0:Landroid/view/ActionMode$Callback;

    :cond_3
    return-object p1

    :cond_4
    invoke-super {p0, p1}, Lmiuix/appcompat/app/P;->P(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/c;->onActionModeFinished(Landroid/view/ActionMode;)V

    iget-object p0, p0, LZ4/U;->h0:LZ4/d0;

    invoke-virtual {p0}, LZ4/d0;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ4/d0;->C(Z)Z

    :cond_0
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/c;->onActionModeStarted(Landroid/view/ActionMode;)V

    instance-of p1, p1, Lmiuix/view/f;

    iget-object p0, p0, LZ4/U;->h0:LZ4/d0;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LZ4/d0;->C(Z)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ4/Q;->r(Z)V

    :goto_0
    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "miuix.secondaryContent"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lmiuix/appcompat/app/M;

    if-eqz p1, :cond_1

    check-cast p0, Lmiuix/appcompat/app/M;

    iget-object p0, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    iget-object p0, p0, Lmiuix/appcompat/app/c;->g:Landroid/view/ActionMode;

    instance-of p1, p0, Lmiuix/view/f;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 1

    const p1, 0x7f04061a

    iget-object v0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, LS4/d;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/P;->W:I

    return-void
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/appcompat/app/P;->h0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/c;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/c;->s:LD5/e;

    iget v2, v1, LD5/e;->a:I

    iget v3, v1, LD5/e;->b:I

    iget v4, v1, LD5/e;->c:I

    iget v1, v1, LD5/e;->d:I

    invoke-static {v0}, LS4/e;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget v5, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr v2, v5

    iget v5, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v5

    if-eqz v0, :cond_2

    iget p1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    add-int/2addr v4, p1

    iget-object p1, p0, Lmiuix/appcompat/app/c;->r:Landroid/view/View;

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lmiuix/appcompat/app/c;->r:Landroid/view/View;

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    instance-of p1, p0, Landroidx/core/view/x;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2, v3, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    :goto_2
    return-void
.end method
