.class public Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;
.super Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;
.source "SourceFile"


# instance fields
.field private final mChildNaviKey:Ljava/lang/Integer;

.field private mReuseId:I

.field private mSaveToBackStack:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;ILjava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p3, p4}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 12
    iput-boolean p5, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mSaveToBackStack:Z

    .line 13
    iput p2, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mReuseId:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 6
    invoke-direct {p0, v0, p2, p3}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mSaveToBackStack:Z

    .line 8
    iput v0, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mReuseId:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 5
    iput-boolean p4, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mSaveToBackStack:Z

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

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 1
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

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 2
    iput-boolean p3, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mSaveToBackStack:Z

    return-void
.end method


# virtual methods
.method public isSaveToBackStack()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mSaveToBackStack:Z

    return v0
.end method

.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 9

    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->getChildSubNavigator()Lmiuix/navigator/ChildSubNavigator;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/navigator/ContentSubNavigator;->getChildSubNavigator(I)Lmiuix/navigator/ChildSubNavigator;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lmiuix/navigator/ChildSubNavigator;->getViewId()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Lmiuix/navigator/ChildSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v4, v2, Landroidx/fragment/app/FragmentManager;->I:Z

    if-eqz v4, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_4

    move v4, v5

    goto :goto_1

    :cond_4
    move v4, v1

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->A()V

    iget v6, p0, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->mReuseId:I

    if-eq v6, v3, :cond_5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_7

    if-nez v4, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v7

    sub-int/2addr v7, v5

    :goto_3
    if-ltz v7, :cond_7

    iget-object v8, v2, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/a;

    iget-object v8, v8, Landroidx/fragment/app/l1;->k:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance p1, Landroidx/fragment/app/a1;

    invoke-direct {p1, v2, v6, v3, v1}, Landroidx/fragment/app/a1;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    invoke-virtual {v2, p1, v1}, Landroidx/fragment/app/FragmentManager;->v(Landroidx/fragment/app/z0;Z)V

    return v1

    :cond_6
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_7
    const-string v3, "miuix.content.child"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v8, v7, Lmiuix/appcompat/app/IFragment;

    if-eqz v8, :cond_8

    check-cast v7, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v7}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v8

    instance-of v8, v8, Lmiuix/view/EditActionMode;

    if-eqz v8, :cond_8

    invoke-interface {v7}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ActionMode;->finish()V

    :cond_8
    invoke-virtual {p1, v5}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isFocused()Z

    move-result p1

    if-nez p1, :cond_9

    return v1

    :cond_9
    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    sget v2, Lmiuix/navigator/R$anim;->miuix_appcompat_fragment_transition_activity_open_enter:I

    sget v7, Lmiuix/navigator/R$anim;->sl_out:I

    invoke-virtual {p1, v2, v1, v1, v7}, Landroidx/fragment/app/l1;->l(IIII)V

    if-eqz v4, :cond_b

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_a
    const-string v6, "miuix.navigator.child.root"

    :goto_4
    invoke-virtual {p1, v6}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/ChildFragmentNavInfo;->isSaveToBackStack()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v6}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    :cond_c
    :goto_5
    invoke-virtual {v0}, Lmiuix/navigator/ChildSubNavigator;->getViewId()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Landroidx/fragment/app/l1;->d(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v3, v5}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v5}, Landroidx/fragment/app/a;->p(Z)I

    :cond_d
    :goto_6
    return v1
.end method
