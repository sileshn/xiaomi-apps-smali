.class public abstract Lcom/miui/gallery/base_optimization/mvp/view/Activity;
.super Lcom/miui/gallery/app/activity/GalleryActivity;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;
.implements Lcom/miui/gallery/base_optimization/mvp/view/IView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;",
        ">",
        "Lcom/miui/gallery/app/activity/GalleryActivity;",
        "Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;",
        "Lcom/miui/gallery/base_optimization/mvp/view/IView<",
        "TP;>;"
    }
.end annotation


# instance fields
.field private mActivityDelegate:Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate<",
            "TP;>;"
        }
    .end annotation
.end field

.field private mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;-><init>()V

    return-void
.end method

.method private initFragmentSupport(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/base_optimization/fragment/support/ActivityFragmentSupportDelegate;-><init>(ILandroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;

    :cond_0
    return-void
.end method


# virtual methods
.method public getFragments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;->getFragments()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLayoutId()I
.end method

.method public getPageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mActivityDelegate:Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->getPageName()Ljava/lang/String;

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

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mActivityDelegate:Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    return-object p0
.end method

.method public getRootFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;->getRootFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getTopFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mActivityDelegate:Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public loadRootFragment(ILandroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->initFragmentSupport(I)V

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;->loadRootFragment(ILandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;-><init>(Lcom/miui/gallery/base_optimization/mvp/view/Activity;)V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mActivityDelegate:Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mActivityDelegate:Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mFragmentSupport:Lcom/miui/gallery/base_optimization/fragment/support/FragmentSupport$IActivityFragmentSupport;

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public post(Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mActivityDelegate:Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->post(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->mActivityDelegate:Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/ActivityDelegate;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
