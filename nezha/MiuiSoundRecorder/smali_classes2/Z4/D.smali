.class public final LZ4/D;
.super LZ4/U;
.source "SourceFile"


# instance fields
.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(LZ4/d0;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p3, p0, LZ4/D;->i0:I

    invoke-direct {p0, p1, p2}, LZ4/U;-><init>(LZ4/d0;Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 1

    iget v0, p0, LZ4/D;->i0:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/P;->i0()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040426

    invoke-static {p0, v0}, LS4/d;->c(Landroid/content/Context;I)I

    move-result p0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You need to use a Theme.Light/Dark.SecondaryContent theme (or descendant) with this fragment."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public I(Landroid/content/res/Configuration;)V
    .locals 1

    iget v0, p0, LZ4/D;->i0:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LZ4/U;->I(Landroid/content/res/Configuration;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LZ4/D;->T()V

    invoke-super {p0, p1}, LZ4/U;->I(Landroid/content/res/Configuration;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public J(IZI)Landroid/animation/Animator;
    .locals 1

    iget v0, p0, LZ4/D;->i0:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/P;->J(IZI)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/P;->J(IZI)Landroid/animation/Animator;

    move-result-object p1

    const/4 p3, 0x0

    iput-boolean p3, p0, Lmiuix/appcompat/app/c;->O:Z

    if-eqz p1, :cond_0

    new-instance p3, LZ4/C;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, LZ4/C;-><init>(LZ4/D;I)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    new-instance p2, LZ4/C;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LZ4/C;-><init>(LZ4/D;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, LZ4/U;->h0:LZ4/d0;

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryContentReady(Z)V

    :cond_2
    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public K()V
    .locals 3

    iget v0, p0, LZ4/D;->i0:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LZ4/U;->K()V

    return-void

    :pswitch_0
    iget-object v0, p0, LZ4/U;->h0:LZ4/d0;

    iget-object v0, v0, LZ4/d0;->a:LZ4/Y;

    iget-object v1, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    const v2, 0x7f0a0365

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ4/Y;->W(Landroid/view/View;)V

    invoke-super {p0}, LZ4/U;->K()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget v0, p0, LZ4/D;->i0:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LZ4/U;->L(Landroid/view/View;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x2000

    const/16 v2, 0x2006

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/d;->t(II)V

    invoke-super {p0, p1, p2}, LZ4/U;->L(Landroid/view/View;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, LZ4/D;->T()V

    invoke-super {p0, p1, p2}, LZ4/U;->L(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public S(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1

    iget v0, p0, LZ4/D;->i0:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LZ4/U;->S(Lmiuix/appcompat/app/ActionBar;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, LZ4/U;->S(Lmiuix/appcompat/app/ActionBar;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, LZ4/U;->h0:LZ4/d0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/P;->V:Landroid/view/View;

    const v0, 0x7f0a0365

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LZ4/d0;->w(Landroid/view/View;LZ4/g0;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public T()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LZ4/U;->h0:LZ4/d0;

    if-eqz p0, :cond_5

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object v1, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v1, v2, :cond_3

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->C()Lm4/c;

    move-result-object v1

    instance-of v1, v1, Lmiuix/navigator/app/SecondaryContentActionBarStrategy;

    if-nez v1, :cond_2

    new-instance v1, Lmiuix/navigator/app/SecondaryContentActionBarStrategy;

    invoke-direct {v1}, Lmiuix/navigator/app/SecondaryContentActionBarStrategy;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->N(Lm4/c;)V

    :cond_2
    invoke-virtual {p0}, LZ4/Y;->w()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/app/d;->e()I

    move-result p0

    and-int/lit8 p0, p0, -0x5

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/d;->s(I)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->e()I

    move-result p0

    or-int/lit8 v2, p0, 0x4

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v3, :cond_4

    or-int/lit16 v2, p0, 0x2004

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d;->s(I)V

    new-instance p0, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;

    invoke-direct {p0}, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;-><init>()V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/ActionBar;->N(Lm4/c;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->e()I

    move-result p0

    or-int/lit8 p0, p0, 0x4

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/d;->s(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget v0, p0, LZ4/D;->i0:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/c;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/c;->onActionModeFinished(Landroid/view/ActionMode;)V

    iget-object p0, p0, LZ4/U;->h0:LZ4/d0;

    invoke-virtual {p0}, LZ4/d0;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ4/d0;->C(Z)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget v0, p0, LZ4/D;->i0:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/c;->onActionModeStarted(Landroid/view/ActionMode;)V

    iget-object p0, p0, LZ4/U;->h0:LZ4/d0;

    iget-object p1, p0, LZ4/d0;->a:LZ4/Y;

    iget-object p1, p1, LZ4/Y;->d:LZ4/f;

    iget-object p1, p1, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p1}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lmiuix/appcompat/app/M;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/app/M;

    iget-object p1, p1, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    iget-object p1, p1, Lmiuix/appcompat/app/c;->g:Landroid/view/ActionMode;

    instance-of v0, p1, Lmiuix/view/f;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_0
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

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/c;->onActionModeStarted(Landroid/view/ActionMode;)V

    instance-of p1, p1, Lmiuix/view/f;

    iget-object p0, p0, LZ4/U;->h0:LZ4/d0;

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LZ4/d0;->C(Z)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LZ4/Q;->r(Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 1

    iget p1, p0, LZ4/D;->i0:I

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f040602

    iget-object v0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, LS4/d;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/P;->W:I

    return-void

    :pswitch_0
    const p1, 0x7f04062c

    iget-object v0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, LS4/d;->c(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/P;->W:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
