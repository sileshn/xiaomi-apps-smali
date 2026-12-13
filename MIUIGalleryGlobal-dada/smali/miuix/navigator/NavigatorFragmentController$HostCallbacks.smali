.class public Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;
.super Landroidx/fragment/app/FragmentHostCallback;
.source "NavigatorFragmentController.java"

# interfaces
.implements Landroidx/core/content/OnConfigurationChangedProvider;
.implements Landroidx/core/content/OnTrimMemoryProvider;
.implements Landroidx/core/app/OnMultiWindowModeChangedProvider;
.implements Landroidx/core/app/OnPictureInPictureModeChangedProvider;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Landroidx/savedstate/SavedStateRegistryOwner;
.implements Landroidx/fragment/app/FragmentOnAttachListener;
.implements Landroidx/core/view/MenuHost;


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
        "Landroidx/fragment/app/FragmentHostCallback<",
        "Lmiuix/navigator/NavigatorFragmentController;",
        ">;",
        "Landroidx/core/content/OnConfigurationChangedProvider;",
        "Landroidx/core/content/OnTrimMemoryProvider;",
        "Landroidx/core/app/OnMultiWindowModeChangedProvider;",
        "Landroidx/core/app/OnPictureInPictureModeChangedProvider;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Landroidx/savedstate/SavedStateRegistryOwner;",
        "Landroidx/fragment/app/FragmentOnAttachListener;",
        "Landroidx/core/view/MenuHost;"
    }
.end annotation


# instance fields
.field public final mFragment:Lmiuix/navigator/NavHostFragment;

.field public final mSavedStateRegistryController:Landroidx/savedstate/SavedStateRegistryController;

.field public final synthetic this$0:Lmiuix/navigator/NavigatorFragmentController;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorFragmentController;Lmiuix/navigator/NavHostFragment;)V
    .locals 2

    .line 199
    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->this$0:Lmiuix/navigator/NavigatorFragmentController;

    .line 200
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/fragment/app/FragmentHostCallback;-><init>(Landroid/content/Context;Landroid/os/Handler;I)V

    .line 201
    iput-object p2, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    .line 202
    invoke-static {p0}, Landroidx/savedstate/SavedStateRegistryController;->create(Landroidx/savedstate/SavedStateRegistryOwner;)Landroidx/savedstate/SavedStateRegistryController;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mSavedStateRegistryController:Landroidx/savedstate/SavedStateRegistryController;

    .line 203
    invoke-virtual {p1}, Landroidx/savedstate/SavedStateRegistryController;->performAttach()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Landroidx/savedstate/SavedStateRegistryController;
    .locals 0

    .line 187
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mSavedStateRegistryController:Landroidx/savedstate/SavedStateRegistryController;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;
    .locals 0

    .line 187
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    return-object p0
.end method


# virtual methods
.method public addMenuProvider(Landroidx/core/view/MenuProvider;)V
    .locals 0

    .line 284
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 286
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Landroidx/core/view/MenuProvider;)V

    :cond_0
    return-void
.end method

.method public addOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 252
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 254
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public addOnMultiWindowModeChangedListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/MultiWindowModeChangedInfo;",
            ">;)V"
        }
    .end annotation

    .line 220
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 222
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public addOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/PictureInPictureModeChangedInfo;",
            ">;)V"
        }
    .end annotation

    .line 236
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 238
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public addOnTrimMemoryListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 268
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 270
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 331
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->this$0:Lmiuix/navigator/NavigatorFragmentController;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 0

    .line 343
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mSavedStateRegistryController:Landroidx/savedstate/SavedStateRegistryController;

    invoke-virtual {p0}, Landroidx/savedstate/SavedStateRegistryController;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 0

    .line 337
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object p0

    return-object p0
.end method

.method public onAttachFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 325
    invoke-virtual {p2, p2}, Landroidx/fragment/app/Fragment;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onFindViewById(I)Landroid/view/View;
    .locals 0

    .line 354
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onGetHost()Ljava/lang/Object;
    .locals 0

    .line 187
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->onGetHost()Lmiuix/navigator/NavigatorFragmentController;

    move-result-object p0

    return-object p0
.end method

.method public onGetHost()Lmiuix/navigator/NavigatorFragmentController;
    .locals 0

    .line 215
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->this$0:Lmiuix/navigator/NavigatorFragmentController;

    return-object p0
.end method

.method public onGetLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 209
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public onHasView()Z
    .locals 0

    .line 348
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeMenuProvider(Landroidx/core/view/MenuProvider;)V
    .locals 0

    .line 308
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 310
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Landroidx/core/view/MenuProvider;)V

    :cond_0
    return-void
.end method

.method public removeOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    .line 260
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 262
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public removeOnMultiWindowModeChangedListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/MultiWindowModeChangedInfo;",
            ">;)V"
        }
    .end annotation

    .line 228
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 230
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public removeOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/core/app/PictureInPictureModeChangedInfo;",
            ">;)V"
        }
    .end annotation

    .line 244
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 246
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public removeOnTrimMemoryListener(Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 276
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->mFragment:Lmiuix/navigator/NavHostFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 278
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method
