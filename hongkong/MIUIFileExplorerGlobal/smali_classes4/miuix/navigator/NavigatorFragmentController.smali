.class public Lmiuix/navigator/NavigatorFragmentController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;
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

.field private static final TAG:Ljava/lang/String; = "NavigatorFragmentController"


# instance fields
.field private mController:Landroidx/fragment/app/g0;

.field private mDispatchingState:Z

.field private mFragmentState:I

.field private mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

.field private mHostState:I

.field private mLifecycle:Landroidx/lifecycle/u;

.field private final mNavigator:Lmiuix/navigator/SubNavigator;

.field private mOnAttachListener:Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;

.field private mPendingState:I

.field private mRealState:I


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHostState:I

    const/4 v1, 0x4

    iput v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mFragmentState:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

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

    iget-boolean v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mDispatchingState:Z

    if-eqz v1, :cond_0

    iput v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorFragmentController;->dispatchState(I)V

    return-void
.end method

.method private dispatchState(I)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mDispatchingState:Z

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    :try_start_0
    iget v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v3, :cond_9

    const-string v4, "bad lifecycle"

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-le p1, v3, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    :try_start_1
    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/u;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->g()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception v3

    goto/16 :goto_3

    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/u;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->h()V

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->b()V

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/u;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->c()V

    goto :goto_0

    :cond_4
    if-eq v3, v0, :cond_8

    if-eq v3, v6, :cond_7

    if-eq v3, v5, :cond_6

    const/4 v5, 0x4

    if-ne v3, v5, :cond_5

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/u;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->f()V

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_6
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/u;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->i()V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->e()V

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/u;

    sget-object v4, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v3}, Landroidx/fragment/app/g0;->d()V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorFragmentController;->initController(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_9
    iput-boolean v2, p0, Lmiuix/navigator/NavigatorFragmentController;->mDispatchingState:Z

    iget p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eq p1, v1, :cond_a

    if-eq p1, v3, :cond_a

    goto :goto_1

    :cond_a
    move v0, v2

    :goto_1
    iput v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eqz v0, :cond_c

    :goto_2
    invoke-direct {p0, p1}, Lmiuix/navigator/NavigatorFragmentController;->dispatchState(I)V

    goto :goto_5

    :goto_3
    :try_start_2
    const-string v4, "NavigatorFragmentController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dispatchState failed, target="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", real="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", host="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mHostState:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", fragment="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mFragmentState:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v2, p0, Lmiuix/navigator/NavigatorFragmentController;->mDispatchingState:Z

    iget p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eq p1, v1, :cond_b

    iget v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    if-eq p1, v3, :cond_b

    goto :goto_4

    :cond_b
    move v0, v2

    :goto_4
    iput v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    return-void

    :goto_6
    iput-boolean v2, p0, Lmiuix/navigator/NavigatorFragmentController;->mDispatchingState:Z

    iget v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eq v3, v1, :cond_d

    iget v4, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    if-eq v3, v4, :cond_d

    goto :goto_7

    :cond_d
    move v0, v2

    :goto_7
    iput v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eqz v0, :cond_e

    invoke-direct {p0, v3}, Lmiuix/navigator/NavigatorFragmentController;->dispatchState(I)V

    :cond_e
    throw p1
.end method

.method private initController(Z)V
    .locals 2

    new-instance v0, Landroidx/lifecycle/u;

    invoke-direct {v0, p0}, Landroidx/lifecycle/u;-><init>(Landroidx/lifecycle/s;)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/u;

    new-instance v0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    iget-object v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/NavigatorImpl;->getNavHostFragment()Lmiuix/navigator/NavHostFragment;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;-><init>(Lmiuix/navigator/NavigatorFragmentController;Lmiuix/navigator/NavHostFragment;)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    new-instance v1, Landroidx/fragment/app/g0;

    invoke-direct {v1, v0}, Landroidx/fragment/app/g0;-><init>(Landroidx/fragment/app/i0;)V

    iput-object v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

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

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v0}, Landroidx/fragment/app/g0;->a()V

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mOnAttachListener:Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;->onAttach(Lmiuix/navigator/NavigatorFragmentController;)V

    :cond_0
    return-void
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {v0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/navigator/NavHostFragment;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    return-void
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/g0;

    invoke-virtual {v0}, Landroidx/fragment/app/g0;->j()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/n;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/u;

    return-object v0
.end method

.method public getNavigator()Lmiuix/navigator/SubNavigator;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    return-object v0
.end method

.method public getResponsiveState()Lmiuix/responsive/map/ResponsiveState;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {v0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Lmiuix/responsive/map/ResponsiveState;

    move-result-object v0

    return-object v0
.end method

.method public getResponsiveSubject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {v0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object v0

    return-object v0
.end method

.method public performRestore(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {v0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lg1/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg1/f;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {v0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lg1/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg1/f;->c(Landroid/os/Bundle;)V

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
