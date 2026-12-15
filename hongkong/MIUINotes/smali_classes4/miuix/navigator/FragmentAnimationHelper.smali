.class public Lmiuix/navigator/FragmentAnimationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hideContentFragment(Lmiuix/navigator/NavigatorImpl;)V
    .locals 4

    const-string v0, "miuix.content"

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isSecondaryOnTopNow()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isStateSaved()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lmiuix/appcompat/app/y0;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/y0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getDelegate()Lmiuix/appcompat/app/b1;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/app/d;->getActionMode()Landroid/view/ActionMode;

    move-result-object v2

    instance-of v2, v2, Lmiuix/view/f;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getDelegate()Lmiuix/appcompat/app/b1;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/d;->getActionMode()Landroid/view/ActionMode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_2
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    sget p0, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_enter:I

    sget v2, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_open_exit:I

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3, v3}, Landroidx/fragment/app/y1;->g(IIII)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    :cond_3
    :goto_0
    return-void
.end method

.method public static isSecondaryOnTopNow(Lmiuix/navigator/Navigator;)Z
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isSecondaryOnTopNow()Z

    move-result p0

    return p0
.end method

.method public static showContentFragment(Lmiuix/navigator/NavigatorImpl;)V
    .locals 5

    const-string v0, "miuix.content"

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorImpl;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->getNavigationView()Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isSecondaryOnTopNow()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isStateSaved()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    iget-boolean v3, v1, Landroidx/fragment/app/y1;->i:Z

    if-nez v3, :cond_2

    iput-boolean v2, v1, Landroidx/fragment/app/y1;->j:Z

    iget-object v3, v1, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/FragmentManager;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Landroidx/fragment/app/FragmentManager;->A(Landroidx/fragment/app/a;Z)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This transaction is already being added to the back stack"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    sget p0, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_enter:I

    sget v3, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_open_exit:I

    invoke-virtual {v1, p0, v3, v2, v2}, Landroidx/fragment/app/y1;->g(IIII)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    :cond_4
    :goto_1
    return-void
.end method
