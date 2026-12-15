.class public Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;
.super Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;
.source "SourceFile"


# static fields
.field private static TAG:Ljava/lang/String; = "#CategoryFragmentNavInfo#"


# instance fields
.field private final mChildNaviKey:Ljava/lang/Integer;

.field private mSaveToBackStack:Z

.field private needAnimal:Z


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;-><init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p3, p4}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->mSaveToBackStack:Z

    .line 4
    iput-boolean p5, p0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->needAnimal:Z

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    :goto_0
    return-void
.end method


# virtual methods
.method public isSaveToBackStack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->mSaveToBackStack:Z

    return v0
.end method

.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 11

    sget-object v0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNavigate: fragment="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mChildNaviKey="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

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

    sget-object p1, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    const-string v0, "onNavigate: childTarget == null, abort"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Lmiuix/navigator/ChildSubNavigator;->getViewId()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Lmiuix/navigator/ChildSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v4, v2, Landroidx/fragment/app/FragmentManager;->I:Z

    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_4

    move v6, v5

    goto :goto_1

    :cond_4
    move v6, v1

    :goto_1
    sget-object v7, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onNavigate: backStackCount="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", stackEmpty="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->A()V

    const-string v4, "miuix.content.child"

    invoke-virtual {v2, v4}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    sget-object v8, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    const-string v9, "null"

    :goto_2
    const-string v10, "onNavigate: existingFragment="

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v8, v7, Lmiuix/appcompat/app/IFragment;

    if-eqz v8, :cond_6

    move-object v8, v7

    check-cast v8, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v8}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v9

    invoke-virtual {v9}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v9

    instance-of v9, v9, Lmiuix/view/EditActionMode;

    if-eqz v9, :cond_6

    invoke-interface {v8}, Lmiuix/appcompat/app/IFragment;->getDelegate()Lmiuix/appcompat/app/FragmentDelegate;

    move-result-object v8

    invoke-virtual {v8}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionMode()Landroid/view/ActionMode;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ActionMode;->finish()V

    :cond_6
    instance-of v8, v7, Lcom/android/fileexplorer/fragment/BaseFragment;

    if-eqz v8, :cond_7

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v8

    if-eq v8, v3, :cond_7

    check-cast v7, Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v7}, Lcom/android/fileexplorer/fragment/BaseFragment;->getPagePageNavigatorId()I

    move-result v7

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v8

    if-ne v7, v8, :cond_7

    sget-object v0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onNavigate: same navigatorId("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->getNavigationId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") already on top, reuse and skip rebuild"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    return v1

    :cond_7
    invoke-virtual {p1, v5}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isFocused()Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    const-string v0, "onNavigate: target not focused, abort"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-boolean v7, p0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->needAnimal:Z

    if-eqz v7, :cond_9

    const v7, 0x7f010054

    const v8, 0x7f01005f

    invoke-virtual {p1, v7, v1, v1, v8}, Landroidx/fragment/app/l1;->l(IIII)V

    :cond_9
    const-string v7, "miuix.navigator.child.root"

    if-eqz v6, :cond_a

    sget-object v3, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    const-string v6, "onNavigate: first entry, add + addToBackStack"

    invoke-static {v3, v6}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/navigator/ChildSubNavigator;->getViewId()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p1, v3, v6}, Landroidx/fragment/app/l1;->d(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v4, v5}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v5}, Landroidx/fragment/app/a;->p(Z)I

    sget-object p1, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onNavigate: committed, new backStackCount="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object p1, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    const-string v6, "onNavigate: switch category, popBackStack first"

    invoke-static {p1, v6}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    const-string v0, "onNavigate: state already saved, skip popBackStack"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    invoke-virtual {v2, v3, v5, v7}, Landroidx/fragment/app/FragmentManager;->T(IILjava/lang/String;)Z

    move-result p1

    sget-object v3, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    const-string v6, "onNavigate: popBackStackImmediate result="

    const-string v8, ", backStackCount after pop="

    invoke-static {v6, v8, p1}, Lcom/android/cloud/util/a;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p1, v7}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/navigator/ChildSubNavigator;->getViewId()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {p1, v3, v6}, Landroidx/fragment/app/l1;->d(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v4, v5}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v5}, Landroidx/fragment/app/a;->p(Z)I

    sget-object p1, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onNavigate: new fragment added, final backStackCount="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return v1

    :cond_c
    :goto_4
    sget-object p1, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    const-string v0, "onNavigate: fm is null or destroyed, abort"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_d
    :goto_5
    sget-object p1, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onNavigate: invalid viewId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", abort"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public setNeedAnimal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/NavInfo/CategoryFragmentNavInfo;->needAnimal:Z

    return-void
.end method
