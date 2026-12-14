.class public abstract Lcom/miui/gallery/base_optimization/mvp/view/Fragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/base_optimization/mvp/view/IView;
.implements Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;",
        ">",
        "Lmiuix/appcompat/app/Fragment;",
        "Lcom/miui/gallery/base_optimization/mvp/view/IView<",
        "TP;>;",
        "Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;"
    }
.end annotation


# instance fields
.field private mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate<",
            "TP;>;"
        }
    .end annotation
.end field

.field private mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method

.method private checkAndInitFragmentSupport()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->getRootFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "fragment_contail_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v2, v0, :cond_2

    new-instance v1, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupportDelegate;-><init>(ILandroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public findViewById(I)Landroid/view/View;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public finish()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public abstract getLayoutId()I
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getPageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    return-object p0
.end method

.method public getSafeActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    const p0, 0x103022f

    return p0
.end method

.method public abstract initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->initPresenter()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    new-instance v0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;-><init>(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onDetach()V

    return-void
.end method

.method public onFragmentViewVisible(Z)V
    .locals 0

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onStop()V

    return-void
.end method

.method public post(Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->post(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public varargs setOnClickListener(Landroid/view/View$OnClickListener;[I)V
    .locals 0
    .param p2    # [I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->setOnClickListener(Landroid/view/View$OnClickListener;[I)V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;-><init>(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->setUserVisibleHint(Z)V

    return-void
.end method

.method public startFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->checkAndInitFragmentSupport()V

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;->startFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public startFragment(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->checkAndInitFragmentSupport()V

    .line 5
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;->startFragment(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startFragment(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->checkAndInitFragmentSupport()V

    .line 8
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;

    if-eqz p0, :cond_0

    .line 9
    invoke-interface/range {p0 .. p5}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IFragmentSupport;->startFragment(Landroidx/fragment/app/Fragment;ZZLjava/lang/String;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;)V

    :cond_0
    return-void
.end method
