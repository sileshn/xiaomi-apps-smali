.class public Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;
.super Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;
.source "DetailFragmentNavInfo.java"


# instance fields
.field public mSaveToBackStack:Z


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

    .line 23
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

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    .line 29
    iput-boolean p4, p0, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->mSaveToBackStack:Z

    return-void
.end method


# virtual methods
.method public isSaveToBackStack()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->mSaveToBackStack:Z

    return p0
.end method

.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 10

    .line 38
    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    .line 42
    :goto_0
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    .line 43
    sget-object v7, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v6, v7, :cond_2

    sget-object v7, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    move v6, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v4

    .line 44
    :goto_2
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->isSaveToBackStack()Z

    move-result v7

    if-nez v7, :cond_4

    if-nez v3, :cond_4

    .line 46
    invoke-static {v2}, Landroidx/fragment/app/FragmentHelper;->cleanBackStackAllowingStateLoss(Landroidx/fragment/app/FragmentManager;)V

    if-nez v6, :cond_3

    .line 49
    invoke-static {p1}, Lmiuix/navigator/FragmentAnimationHelper;->isSecondaryOnTopNow(Lmiuix/navigator/Navigator;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    move v7, v4

    goto :goto_4

    :cond_4
    move v7, v3

    move v3, v5

    .line 51
    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    if-eq p1, v1, :cond_5

    .line 53
    const-string v8, "miuix.content"

    invoke-virtual {p1, v8}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v9

    .line 54
    invoke-virtual {v9}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    .line 55
    instance-of v9, v8, Lmiuix/appcompat/app/Fragment;

    if-eqz v9, :cond_5

    .line 56
    check-cast v8, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v8}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v9

    instance-of v9, v9, Lmiuix/view/EditActionMode;

    if-eqz v9, :cond_5

    .line 57
    invoke-virtual {v8}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ActionMode;->finish()V

    .line 61
    :cond_5
    invoke-virtual {v1, v4}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    .line 62
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isFocused()Z

    move-result v1

    if-nez v1, :cond_6

    return v5

    .line 65
    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-nez v3, :cond_8

    .line 66
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->isSaveToBackStack()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v6, :cond_7

    goto :goto_5

    .line 72
    :cond_7
    sget v2, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_open_enter:I

    sget v4, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_open_exit:I

    sget v6, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_enter:I

    sget v8, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_exit:I

    invoke-virtual {v1, v2, v4, v6, v8}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_6

    .line 67
    :cond_8
    :goto_5
    sget v2, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_enter:I

    sget v4, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_exit:I

    invoke-virtual {v1, v5, v5, v2, v4}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    .line 77
    :goto_6
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->isSaveToBackStack()Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v7, :cond_a

    :cond_9
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 80
    :cond_a
    sget v2, Lmiuix/navigator/R$id;->secondary_content_decor:I

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, v2, v4, p0, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    if-eqz v7, :cond_b

    if-nez v3, :cond_b

    .line 84
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorImpl;

    invoke-static {p0}, Lmiuix/navigator/FragmentAnimationHelper;->hideContentFragment(Lmiuix/navigator/NavigatorImpl;)V

    :cond_b
    return v5
.end method
