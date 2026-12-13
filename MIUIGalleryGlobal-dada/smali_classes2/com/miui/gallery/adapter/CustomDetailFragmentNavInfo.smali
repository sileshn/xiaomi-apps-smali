.class public Lcom/miui/gallery/adapter/CustomDetailFragmentNavInfo;
.super Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;
.source "CustomDetailFragmentNavInfo.java"


# instance fields
.field public mLastIsFromNavigator:Z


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

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 10

    .line 27
    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 32
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 33
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 34
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "is_from_navigator"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/miui/gallery/adapter/CustomDetailFragmentNavInfo;->mLastIsFromNavigator:Z

    .line 36
    :cond_0
    iget-boolean v4, p0, Lcom/miui/gallery/adapter/CustomDetailFragmentNavInfo;->mLastIsFromNavigator:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 37
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v4

    if-nez v4, :cond_1

    .line 38
    check-cast v3, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/Fragment;->onUpdateArguments(Landroid/os/Bundle;)V

    return v5

    .line 42
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 46
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_3

    move v4, v6

    goto :goto_0

    :cond_3
    move v4, v5

    .line 48
    :goto_0
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v7

    .line 49
    sget-object v8, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v7, v8, :cond_5

    sget-object v8, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v7, v8, :cond_4

    goto :goto_1

    :cond_4
    move v7, v5

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v6

    .line 50
    :goto_2
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->isSaveToBackStack()Z

    move-result v8

    if-nez v8, :cond_7

    if-nez v4, :cond_7

    .line 51
    invoke-static {v2}, Landroidx/fragment/app/FragmentHelper;->cleanBackStackAllowingStateLoss(Landroidx/fragment/app/FragmentManager;)V

    if-nez v7, :cond_6

    .line 53
    invoke-static {p1}, Lmiuix/navigator/FragmentAnimationHelper;->isSecondaryOnTopNow(Lmiuix/navigator/Navigator;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    move v8, v6

    goto :goto_4

    :cond_7
    move v8, v4

    move v4, v5

    .line 55
    :goto_4
    invoke-static {v3}, Lcom/miui/gallery/base_optimization/fragment/utils/FragmentUtils;->isFragmentOperable(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 56
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    :cond_8
    if-eq p1, v1, :cond_9

    .line 59
    const-string v3, "miuix.content"

    invoke-virtual {p1, v3}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    .line 60
    instance-of v9, v3, Lmiuix/appcompat/app/Fragment;

    if-eqz v9, :cond_9

    check-cast v3, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v3}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v9

    instance-of v9, v9, Lmiuix/view/EditActionMode;

    if-eqz v9, :cond_9

    .line 61
    invoke-virtual {v3}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ActionMode;->finish()V

    .line 65
    :cond_9
    invoke-virtual {v1, v6}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    .line 66
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isFocused()Z

    move-result v1

    if-nez v1, :cond_a

    return v5

    .line 69
    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f01005e

    const v3, 0x7f01005d

    if-nez v4, :cond_c

    .line 70
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->isSaveToBackStack()Z

    move-result v9

    if-nez v9, :cond_b

    if-nez v7, :cond_c

    :cond_b
    const v7, 0x7f010060

    .line 73
    invoke-virtual {v1, v5, v7, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_5

    .line 75
    :cond_c
    invoke-virtual {v1, v5, v5, v3, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(IIII)Landroidx/fragment/app/FragmentTransaction;

    .line 78
    :goto_5
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->isSaveToBackStack()Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v8, :cond_e

    :cond_d
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 82
    :cond_e
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const v3, 0x7f0a07a5

    invoke-virtual {v1, v3, v2, p0, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    if-eqz v8, :cond_f

    if-nez v4, :cond_f

    .line 85
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorImpl;

    invoke-static {p0}, Lmiuix/navigator/FragmentAnimationHelper;->hideContentFragment(Lmiuix/navigator/NavigatorImpl;)V

    :cond_f
    return v6
.end method
