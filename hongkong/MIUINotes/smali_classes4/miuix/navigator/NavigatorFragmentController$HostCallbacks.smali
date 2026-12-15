.class Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;
.super Landroidx/fragment/app/x0;
.source "SourceFile"

# interfaces
.implements Ln0/c;
.implements Ln0/d;
.implements Lm0/j;
.implements Lm0/k;
.implements Landroidx/lifecycle/y1;
.implements Lg2/h;
.implements Landroidx/fragment/app/s1;
.implements Lx0/l;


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
        "Landroidx/fragment/app/x0;",
        "Ln0/c;",
        "Ln0/d;",
        "Lm0/j;",
        "Lm0/k;",
        "Landroidx/lifecycle/y1;",
        "Lg2/h;",
        "Landroidx/fragment/app/s1;",
        "Lx0/l;"
    }
.end annotation


# instance fields
.field private final mFragment:Lmiuix/navigator/NavHostFragment;

.field private final mSavedStateRegistryController:Lg2/g;

.field final synthetic this$0:Lmiuix/navigator/NavigatorFragmentController;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorFragmentController;Lmiuix/navigator/NavHostFragment;)V
    .locals 2

    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->this$0:Lmiuix/navigator/NavigatorFragmentController;

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1, p1, v0}, Landroidx/fragment/app/x0;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p2, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    sget-object p1, Lg2/g;->c:Lg2/f;

    invoke-virtual {p1, p0}, Lg2/f;->create(Lg2/h;)Lg2/g;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mSavedStateRegistryController:Lg2/g;

    iget-object p0, p1, Lg2/g;->a:Lh2/c;

    invoke-virtual {p0}, Lh2/c;->a()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lg2/g;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mSavedStateRegistryController:Lg2/g;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    return-object p0
.end method


# virtual methods
.method public addMenuProvider(Lx0/q;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/activity/o;->addMenuProvider(Lx0/q;)V

    :cond_0
    return-void
.end method

.method public addMenuProvider(Lx0/q;Landroidx/lifecycle/f0;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/activity/o;->addMenuProvider(Lx0/q;Landroidx/lifecycle/f0;)V

    :cond_0
    return-void
.end method

.method public addMenuProvider(Lx0/q;Landroidx/lifecycle/f0;Landroidx/lifecycle/w;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Landroidx/activity/o;->addMenuProvider(Lx0/q;Landroidx/lifecycle/f0;Landroidx/lifecycle/w;)V

    :cond_0
    return-void
.end method

.method public addOnConfigurationChangedListener(Lw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnConfigurationChangedListener(Lw0/a;)V

    :cond_0
    return-void
.end method

.method public addOnMultiWindowModeChangedListener(Lw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnMultiWindowModeChangedListener(Lw0/a;)V

    :cond_0
    return-void
.end method

.method public addOnPictureInPictureModeChangedListener(Lw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnPictureInPictureModeChangedListener(Lw0/a;)V

    :cond_0
    return-void
.end method

.method public addOnTrimMemoryListener(Lw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/o;->addOnTrimMemoryListener(Lw0/a;)V

    :cond_0
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/x;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->this$0:Lmiuix/navigator/NavigatorFragmentController;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p0

    return-object p0
.end method

.method public getSavedStateRegistry()Lg2/e;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mSavedStateRegistryController:Lg2/g;

    iget-object p0, p0, Lg2/g;->b:Lg2/e;

    return-object p0
.end method

.method public getViewModelStore()Landroidx/lifecycle/x1;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object p0

    return-object p0
.end method

.method public invalidateMenu()V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/o;->invalidateMenu()V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/m0;)V
    .locals 0

    invoke-virtual {p2, p2}, Landroidx/fragment/app/m0;->onAttachFragment(Landroidx/fragment/app/m0;)V

    return-void
.end method

.method public onFindViewById(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onGetHost()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->onGetHost()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p0

    return-object p0
.end method

.method public onGetHost()Lmiuix/navigator/NavigatorFragmentController;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->this$0:Lmiuix/navigator/NavigatorFragmentController;

    return-object p0
.end method

.method public onGetLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public onHasView()Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public removeMenuProvider(Lx0/q;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeMenuProvider(Lx0/q;)V

    :cond_0
    return-void
.end method

.method public removeOnConfigurationChangedListener(Lw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeOnConfigurationChangedListener(Lw0/a;)V

    :cond_0
    return-void
.end method

.method public removeOnMultiWindowModeChangedListener(Lw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeOnMultiWindowModeChangedListener(Lw0/a;)V

    :cond_0
    return-void
.end method

.method public removeOnPictureInPictureModeChangedListener(Lw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeOnPictureInPictureModeChangedListener(Lw0/a;)V

    :cond_0
    return-void
.end method

.method public removeOnTrimMemoryListener(Lw0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw0/a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/activity/o;->removeOnTrimMemoryListener(Lw0/a;)V

    :cond_0
    return-void
.end method
