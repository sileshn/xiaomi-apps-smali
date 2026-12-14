.class public Lmiuix/navigator/NavigatorFragmentController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;
.implements Lmiuix/navigator/app/NavigatorResponsiveProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;,
        Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;
    }
.end annotation


# static fields
.field static final ACTIVITY_CREATED:I = 0x2

.field static final ATTACHED:I = 0x0

.field static final CREATED:I = 0x1

.field static final RESUMED:I = 0x4

.field static final STARTED:I = 0x3


# instance fields
.field private mController:Landroidx/fragment/app/G;

.field private mFragmentState:I

.field private mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

.field private mHostState:I

.field private mLifecycle:Landroidx/lifecycle/v;

.field private final mNavigator:Lmiuix/navigator/SubNavigator;

.field private mOnAttachListener:Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;

.field private mRealState:I


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHostState:I

    const/4 v1, 0x4

    iput v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mFragmentState:I

    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorFragmentController;->initController(Z)V

    return-void
.end method

.method private computeState()V
    .locals 2

    iget v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHostState:I

    iget v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mFragmentState:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorFragmentController;->dispatchState(I)V

    return-void
.end method

.method private dispatchState(I)V
    .locals 5

    :goto_0
    iget v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    if-eq p1, v0, :cond_9

    const-string v1, "bad lifecycle"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-le p1, v0, :cond_4

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/v;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {v0}, Landroidx/fragment/app/G;->g()V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/v;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {v0}, Landroidx/fragment/app/G;->h()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {v0}, Landroidx/fragment/app/G;->b()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/v;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {v0}, Landroidx/fragment/app/G;->c()V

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

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/v;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {v0}, Landroidx/fragment/app/G;->f()V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/v;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {v0}, Landroidx/fragment/app/G;->i()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {v0}, Landroidx/fragment/app/G;->e()V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/v;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {v0}, Landroidx/fragment/app/G;->d()V

    invoke-direct {p0, v4}, Lmiuix/navigator/NavigatorFragmentController;->initController(Z)V

    :goto_2
    iget v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    sub-int/2addr v0, v4

    iput v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private initController(Z)V
    .locals 2

    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/v;

    new-instance v0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    iget-object v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/NavigatorImpl;->getNavHostFragment()Lmiuix/navigator/NavHostFragment;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;-><init>(Lmiuix/navigator/NavigatorFragmentController;Lmiuix/navigator/NavHostFragment;)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    new-instance v1, Landroidx/fragment/app/G;

    invoke-direct {v1, v0}, Landroidx/fragment/app/G;-><init>(Landroidx/fragment/app/I;)V

    iput-object v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorFragmentController;->performRestore(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->attachHost()V

    :cond_0
    return-void
.end method


# virtual methods
.method public attachHost()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {v0}, Landroidx/fragment/app/G;->a()V

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mOnAttachListener:Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;->onAttach(Lmiuix/navigator/NavigatorFragmentController;)V

    :cond_0
    return-void
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavHostFragment;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    return-void
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/G;

    invoke-virtual {p0}, Landroidx/fragment/app/G;->j()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/o;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/v;

    return-object p0
.end method

.method public getNavigator()Lmiuix/navigator/SubNavigator;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    return-object p0
.end method

.method public getResponsiveState()Lmiuix/responsive/map/ResponsiveState;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object p0

    return-object p0
.end method

.method public getResponsiveSubject()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    return-object p0
.end method

.method public performRestore(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lh0/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh0/e;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lh0/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh0/e;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public setFragmentState(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mFragmentState:I

    invoke-direct {p0}, Lmiuix/navigator/NavigatorFragmentController;->computeState()V

    return-void
.end method

.method public setHostState(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mHostState:I

    invoke-direct {p0}, Lmiuix/navigator/NavigatorFragmentController;->computeState()V

    return-void
.end method

.method public setOnAttachListener(Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mOnAttachListener:Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;

    return-void
.end method
