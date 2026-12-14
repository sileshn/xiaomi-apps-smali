.class public Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;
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

    .line 4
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

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    .line 6
    iput-boolean p4, p0, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->mSaveToBackStack:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;-><init>(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 3
    iput-boolean p3, p0, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->mSaveToBackStack:Z

    return-void
.end method


# virtual methods
.method public isSaveToBackStack()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->mSaveToBackStack:Z

    return p0
.end method

.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 10

    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-boolean v4, v3, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v6

    sget-object v7, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v6, v7, :cond_4

    sget-object v7, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    move v6, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v5

    :goto_2
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->isSaveToBackStack()Z

    move-result v7

    if-nez v7, :cond_6

    if-nez v4, :cond_6

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/a;

    iget v4, v4, Landroidx/fragment/app/a;->u:I

    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/FragmentManager;->Q(IZ)V

    if-nez v6, :cond_5

    invoke-static {p1}, Lmiuix/navigator/FragmentAnimationHelper;->isSecondaryOnTopNow(Lmiuix/navigator/Navigator;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    move v7, v5

    goto :goto_4

    :cond_6
    move v7, v4

    move v4, v2

    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->A()V

    if-eq p1, v1, :cond_7

    const-string v8, "miuix.content"

    invoke-virtual {p1, v8}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v9, v8, Lmiuix/appcompat/app/Fragment;

    if-eqz v9, :cond_7

    check-cast v8, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {v8}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v9

    instance-of v9, v9, Lmiuix/view/EditActionMode;

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lmiuix/appcompat/app/Fragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ActionMode;->finish()V

    :cond_7
    invoke-virtual {v1, v5}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->isFocused()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    if-nez v4, :cond_a

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->isSaveToBackStack()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    sget v3, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_open_enter:I

    sget v6, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_open_exit:I

    sget v8, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_enter:I

    sget v9, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_exit:I

    invoke-virtual {v1, v3, v6, v8, v9}, Landroidx/fragment/app/l0;->i(IIII)V

    goto :goto_6

    :cond_a
    :goto_5
    sget v3, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_enter:I

    sget v6, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_close_exit:I

    invoke-virtual {v1, v2, v2, v3, v6}, Landroidx/fragment/app/l0;->i(IIII)V

    :goto_6
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;->isSaveToBackStack()Z

    move-result v3

    if-nez v3, :cond_b

    if-eqz v7, :cond_c

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/fragment/app/l0;->c(Ljava/lang/String;)V

    :cond_c
    sget v3, Lmiuix/navigator/R$id;->secondary_content_decor:I

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1, v6, p0}, Landroidx/fragment/app/l0;->d(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {v1, v3, p0, v0}, Landroidx/fragment/app/l0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroidx/fragment/app/a;->k(Z)I

    if-eqz v7, :cond_d

    if-nez v4, :cond_d

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getBaseNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/NavigatorImpl;

    invoke-static {p0}, Lmiuix/navigator/FragmentAnimationHelper;->hideContentFragment(Lmiuix/navigator/NavigatorImpl;)V

    :cond_d
    :goto_7
    return v2
.end method
