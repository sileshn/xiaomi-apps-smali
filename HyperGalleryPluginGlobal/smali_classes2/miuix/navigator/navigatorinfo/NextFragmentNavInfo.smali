.class public Lmiuix/navigator/navigatorinfo/NextFragmentNavInfo;
.super Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;
.source "SourceFile"


# instance fields
.field private mSaveToBackStack:Z


# direct methods
.method public constructor <init>(ILjava/lang/Class;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/navigatorinfo/NextFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    .line 3
    iput-boolean p4, p0, Lmiuix/navigator/navigatorinfo/NextFragmentNavInfo;->mSaveToBackStack:Z

    return-void
.end method


# virtual methods
.method public isSaveToBackStack()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/navigatorinfo/NextFragmentNavInfo;->mSaveToBackStack:Z

    return p0
.end method

.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 8

    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-boolean v3, v2, Landroidx/fragment/app/FragmentManager;->J:Z

    const/4 v4, 0x0

    if-nez v3, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->A()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    new-instance v7, Landroidx/fragment/app/a;

    invoke-direct {v7, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    instance-of v2, v6, Lmiuix/appcompat/app/Fragment;

    if-eqz v2, :cond_1

    check-cast v6, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v6}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v2

    instance-of v2, v2, Lmiuix/view/EditActionMode;

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ActionMode;->finish()V

    :cond_1
    invoke-virtual {v1, v5}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isFocused()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget v1, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_open_enter:I

    sget v2, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_open_exit:I

    sget v4, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_enter:I

    sget v6, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_exit:I

    invoke-virtual {v7, v1, v2, v4, v6}, Landroidx/fragment/app/l0;->i(IIII)V

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NextFragmentNavInfo;->isSaveToBackStack()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroidx/fragment/app/l0;->c(Ljava/lang/String;)V

    :cond_4
    sget v1, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v7, v2, p0}, Landroidx/fragment/app/l0;->d(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {v7, v1, p0, v0}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/a;->k(Z)I

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return v5

    :cond_5
    :goto_1
    return v4
.end method
