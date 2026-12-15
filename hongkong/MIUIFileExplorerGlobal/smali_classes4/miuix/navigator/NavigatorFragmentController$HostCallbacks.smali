.class Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;
.super Landroidx/fragment/app/i0;
.source "SourceFile"

# interfaces
.implements Landroidx/core/content/OnConfigurationChangedProvider;
.implements Landroidx/core/content/OnTrimMemoryProvider;
.implements Lb0/o0;
.implements Lb0/p0;
.implements Landroidx/lifecycle/u0;
.implements Lg1/g;
.implements Landroidx/fragment/app/e1;
.implements Ll0/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/NavigatorFragmentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HostCallbacks"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/i0;",
        "Landroidx/core/content/OnConfigurationChangedProvider;",
        "Landroidx/core/content/OnTrimMemoryProvider;",
        "Lb0/o0;",
        "Lb0/p0;",
        "Landroidx/lifecycle/u0;",
        "Lg1/g;",
        "Landroidx/fragment/app/e1;",
        "Ll0/u;"
    }
.end annotation


# instance fields
.field private final mFragment:Lmiuix/navigator/NavHostFragment;

.field private final mSavedStateRegistryController:Lg1/f;

.field final synthetic this$0:Lmiuix/navigator/NavigatorFragmentController;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorFragmentController;Lmiuix/navigator/NavHostFragment;)V
    .locals 2

    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->this$0:Lmiuix/navigator/NavigatorFragmentController;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1, p1, v0}, Landroidx/fragment/app/i0;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    new-instance p1, Lg1/f;

    invoke-direct {p1, p0}, Lg1/f;-><init>(Lg1/g;)V

    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mSavedStateRegistryController:Lg1/f;

    invoke-virtual {p1}, Lg1/f;->a()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lg1/f;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mSavedStateRegistryController:Lg1/f;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    return-object p0
.end method


# virtual methods
.method public addMenuProvider(Ll0/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Ll0/a0;)V

    :cond_0
    return-void
.end method

.method public addMenuProvider(Ll0/a0;Landroidx/lifecycle/s;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Landroidx/activity/ComponentActivity;->addMenuProvider(Ll0/a0;Landroidx/lifecycle/s;)V

    :cond_0
    return-void
.end method

.method public addMenuProvider(Ll0/a0;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->addMenuProvider(Ll0/a0;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-void
.end method

.method public addOnConfigurationChangedListener(Lk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Lk0/a;)V

    :cond_0
    return-void
.end method

.method public addOnMultiWindowModeChangedListener(Lk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(Lk0/a;)V

    :cond_0
    return-void
.end method

.method public addOnPictureInPictureModeChangedListener(Lk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Lk0/a;)V

    :cond_0
    return-void
.end method

.method public addOnTrimMemoryListener(Lk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(Lk0/a;)V

    :cond_0
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/n;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->this$0:Lmiuix/navigator/NavigatorFragmentController;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorFragmentController;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v0

    return-object v0
.end method

.method public getSavedStateRegistry()Lg1/e;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mSavedStateRegistryController:Lg1/f;

    iget-object v0, v0, Lg1/f;->b:Lg1/e;

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/t0;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/t0;

    move-result-object v0

    return-object v0
.end method

.method public invalidateMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p2, p2}, Landroidx/fragment/app/Fragment;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onFindViewById(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onGetHost()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->onGetHost()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object v0

    return-object v0
.end method

.method public onGetHost()Lmiuix/navigator/NavigatorFragmentController;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->this$0:Lmiuix/navigator/NavigatorFragmentController;

    return-object v0
.end method

.method public onGetLayoutInflater()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public onHasView()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public removeMenuProvider(Ll0/a0;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Ll0/a0;)V

    :cond_0
    return-void
.end method

.method public removeOnConfigurationChangedListener(Lk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Lk0/a;)V

    :cond_0
    return-void
.end method

.method public removeOnMultiWindowModeChangedListener(Lk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(Lk0/a;)V

    :cond_0
    return-void
.end method

.method public removeOnPictureInPictureModeChangedListener(Lk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Lk0/a;)V

    :cond_0
    return-void
.end method

.method public removeOnTrimMemoryListener(Lk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(Lk0/a;)V

    :cond_0
    return-void
.end method
