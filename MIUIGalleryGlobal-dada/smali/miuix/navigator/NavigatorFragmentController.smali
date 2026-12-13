.class public Lmiuix/navigator/NavigatorFragmentController;
.super Ljava/lang/Object;
.source "NavigatorFragmentController.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lmiuix/navigator/app/NavigatorResponsiveProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;,
        Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;
    }
.end annotation


# instance fields
.field public mController:Landroidx/fragment/app/FragmentController;

.field public mFragmentState:I

.field public mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

.field public mHostState:I

.field public mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field public final mNavigator:Lmiuix/navigator/SubNavigator;

.field public mOnAttachListener:Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;

.field public mRealState:I


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHostState:I

    const/4 v1, 0x4

    .line 50
    iput v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mFragmentState:I

    .line 60
    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    .line 61
    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorFragmentController;->initController(Z)V

    return-void
.end method


# virtual methods
.method public attachHost()V
    .locals 2

    .line 152
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentController;->attachHost(Landroidx/fragment/app/Fragment;)V

    .line 153
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mOnAttachListener:Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;

    if-eqz v0, :cond_0

    .line 154
    invoke-interface {v0, p0}, Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;->onAttach(Lmiuix/navigator/NavigatorFragmentController;)V

    :cond_0
    return-void
.end method

.method public final computeState()V
    .locals 2

    .line 79
    iget v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHostState:I

    iget v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mFragmentState:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/NavigatorFragmentController;->dispatchState(I)V

    return-void
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    .line 184
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavHostFragment;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    return-void
.end method

.method public final dispatchState(I)V
    .locals 5

    .line 83
    :goto_0
    iget v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    if-eq p1, v0, :cond_9

    .line 84
    const-string v1, "bad lifecycle"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-le p1, v0, :cond_4

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    .line 99
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 100
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentController;->dispatchResume()V

    goto :goto_1

    .line 103
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 95
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 96
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentController;->dispatchStart()V

    goto :goto_1

    .line 92
    :cond_2
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentController;->dispatchActivityCreated()V

    goto :goto_1

    .line 88
    :cond_3
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 89
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentController;->dispatchCreate()V

    .line 105
    :goto_1
    iget v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    add-int/2addr v0, v4

    iput v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    goto :goto_0

    :cond_4
    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    .line 110
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 111
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentController;->dispatchPause()V

    goto :goto_2

    .line 126
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 114
    :cond_6
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 115
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentController;->dispatchStop()V

    goto :goto_2

    .line 118
    :cond_7
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentController;->dispatchDestroyView()V

    goto :goto_2

    .line 121
    :cond_8
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 122
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentController;->dispatchDestroy()V

    .line 123
    invoke-virtual {p0, v4}, Lmiuix/navigator/NavigatorFragmentController;->initController(Z)V

    .line 128
    :goto_2
    iget v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    sub-int/2addr v0, v4

    iput v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 134
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentController;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 165
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public getNavigator()Lmiuix/navigator/SubNavigator;
    .locals 0

    .line 65
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    return-object p0
.end method

.method public getResponsiveState()Lmiuix/responsive/map/ResponsiveState;
    .locals 0

    .line 179
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object p0

    return-object p0
.end method

.method public getResponsiveSubject()Ljava/lang/Object;
    .locals 0

    .line 174
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    return-object p0
.end method

.method public final initController(Z)V
    .locals 2

    .line 69
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 70
    new-instance v0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    iget-object v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/NavigatorImpl;->getNavHostFragment()Lmiuix/navigator/NavHostFragment;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;-><init>(Lmiuix/navigator/NavigatorFragmentController;Lmiuix/navigator/NavHostFragment;)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    .line 71
    invoke-static {v0}, Landroidx/fragment/app/FragmentController;->createController(Landroidx/fragment/app/FragmentHostCallback;)Landroidx/fragment/app/FragmentController;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/FragmentController;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorFragmentController;->performRestore(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->attachHost()V

    :cond_0
    return-void
.end method

.method public performRestore(Landroid/os/Bundle;)V
    .locals 0

    .line 148
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Landroidx/savedstate/SavedStateRegistryController;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/savedstate/SavedStateRegistryController;->performRestore(Landroid/os/Bundle;)V

    return-void
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 159
    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Landroidx/savedstate/SavedStateRegistryController;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/savedstate/SavedStateRegistryController;->performSave(Landroid/os/Bundle;)V

    return-void
.end method

.method public setFragmentState(I)V
    .locals 0

    .line 143
    iput p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mFragmentState:I

    .line 144
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->computeState()V

    return-void
.end method

.method public setHostState(I)V
    .locals 0

    .line 138
    iput p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mHostState:I

    .line 139
    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->computeState()V

    return-void
.end method

.method public setOnAttachListener(Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mOnAttachListener:Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;

    return-void
.end method
