.class public Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;
.super Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FixedResumeAwareChildNavInfo"


# instance fields
.field private final mChildNaviKey:Ljava/lang/Integer;

.field private mSaveToBackStack:Z


# direct methods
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

    .line 4
    invoke-direct {p0, v0, p2, p3}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;->mSaveToBackStack:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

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

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 8
    iput-boolean p4, p0, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;->mSaveToBackStack:Z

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

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;->mSaveToBackStack:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    return-void
.end method

.method private findTopFragment(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {p1}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 8

    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move-object v1, p1

    check-cast v1, Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/ContentSubNavigator;->getChildSubNavigator()Lmiuix/navigator/ChildSubNavigator;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v2, p1

    check-cast v2, Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lmiuix/navigator/ContentSubNavigator;->getChildSubNavigator(I)Lmiuix/navigator/ChildSubNavigator;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {v1}, Lmiuix/navigator/ChildSubNavigator;->getViewId()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1}, Lmiuix/navigator/ChildSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v3, v2, Landroidx/fragment/app/FragmentManager;->I:Z

    if-eqz v3, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_1

    :cond_5
    move v3, v0

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->A()V

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;->findTopFragment(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v6, v5, Lmiuix/appcompat/app/IFragment;

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v6}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v7

    invoke-virtual {v7}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v7

    instance-of v7, v7, Lmiuix/view/EditActionMode;

    if-eqz v7, :cond_6

    invoke-interface {v6}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ActionMode;->finish()V

    :cond_6
    invoke-virtual {p1, v4}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isFocused()Z

    move-result p1

    if-nez p1, :cond_7

    return v0

    :cond_7
    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v5, v2}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/a;

    :cond_8
    const v2, 0x7f010054

    const v5, 0x7f01005f

    invoke-virtual {p1, v2, v0, v0, v5}, Landroidx/fragment/app/l1;->l(IIII)V

    if-eqz v3, :cond_9

    const-string v2, "miuix.navigator.child.root"

    invoke-virtual {p1, v2}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-boolean v2, p0, Lcom/android/fileexplorer/fragment/NavInfo/FixedResumeAwareChildFragmentNavInfo;->mSaveToBackStack:Z

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    :cond_a
    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {v1}, Lmiuix/navigator/ChildSubNavigator;->getViewId()I

    move-result v1

    const-string v3, "miuix.content.child"

    invoke-virtual {p1, v1, v2, v3, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v2, v1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/a;

    invoke-virtual {p1, v4}, Landroidx/fragment/app/a;->p(Z)I

    return v0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_5
    return v0
.end method
