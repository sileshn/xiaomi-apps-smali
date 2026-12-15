.class public Lcom/android/fileexplorer/fragment/NavInfo/SilentChildFragmentNavInfo;
.super Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "#SilentChildNavInfo#"


# instance fields
.field private final mChildNaviKey:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/Fragment;Ljava/lang/Class;Landroid/os/Bundle;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p4}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/android/fileexplorer/fragment/NavInfo/SilentChildFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 7

    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "#SilentChildNavInfo#"

    if-nez p1, :cond_0

    const-string p1, "onNavigate: content navigator null, abort"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/fragment/NavInfo/SilentChildFragmentNavInfo;->mChildNaviKey:Ljava/lang/Integer;

    if-nez v2, :cond_1

    check-cast p1, Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/ContentSubNavigator;->getChildSubNavigator()Lmiuix/navigator/ChildSubNavigator;

    move-result-object p1

    goto :goto_0

    :cond_1
    check-cast p1, Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Lmiuix/navigator/ContentSubNavigator;->getChildSubNavigator(I)Lmiuix/navigator/ChildSubNavigator;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "onNavigate: childTarget null, abort"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p1}, Lmiuix/navigator/ChildSubNavigator;->getViewId()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lmiuix/navigator/ChildSubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v3, p1, Landroidx/fragment/app/FragmentManager;->I:Z

    if-nez v3, :cond_8

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->A()V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v3

    if-gtz v3, :cond_7

    const-string v3, "miuix.content.child"

    invoke-virtual {p1, v3}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    :try_start_0
    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/app/Fragment;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string v6, "miuix.navigator.child.root"

    invoke-virtual {v5, v6}, Landroidx/fragment/app/l1;->c(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v2, v4, v3, v6}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/a;->p(Z)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onNavigate: silent add committed, backStackCount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onNavigate: instantiate fail "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    :goto_3
    const-string p1, "onNavigate: child already exists, skip"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    :goto_4
    const-string p1, "onNavigate: fm invalid, abort"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_9
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onNavigate: invalid viewId="

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", abort"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
