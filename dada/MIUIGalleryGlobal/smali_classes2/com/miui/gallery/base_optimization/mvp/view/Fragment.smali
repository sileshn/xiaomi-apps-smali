.class public abstract Lcom/miui/gallery/base_optimization/mvp/view/Fragment;
.super Lcom/miui/gallery/app/fragment/GalleryFragment;
.source "Fragment.java"

# interfaces
.implements Lcom/miui/gallery/base_optimization/mvp/view/IView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;",
        ">",
        "Lcom/miui/gallery/app/fragment/GalleryFragment;",
        "Lcom/miui/gallery/base_optimization/mvp/view/IView<",
        "TP;>;"
    }
.end annotation


# instance fields
.field public mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/GalleryFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public findViewById(I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLayoutId()I
.end method

.method public getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    return-object p0
.end method

.method public getSafeActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x103022f

    return p0
.end method

.method public abstract initView(Landroid/view/View;Landroid/os/Bundle;Landroid/view/View;)V
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 34
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->initPresenter()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 27
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 28
    new-instance v0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;-><init>(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    .line 29
    invoke-virtual {v0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 39
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onCreate(Landroid/os/Bundle;)V

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 88
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onDetach()V

    return-void
.end method

.method public onFragmentViewVisible(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onPause()V
    .locals 0

    .line 76
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 70
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onResume()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 82
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->onStop()V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 107
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;-><init>(Lcom/miui/gallery/base_optimization/mvp/view/Fragment;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    .line 111
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->mFragmentDelegate:Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/FragmentDelegate;->setUserVisibleHint(Z)V

    return-void
.end method
