.class public Lmiuix/navigator/NavigatorFragmentController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f0;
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
.field private mController:Landroidx/fragment/app/v0;

.field private mDispatchingState:Z

.field private mFragmentState:I

.field private mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

.field private mHostState:I

.field private mLifecycle:Landroidx/lifecycle/i0;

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
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mDispatchingState:Z

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    :try_start_0
    iget v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v3, :cond_9

    const/4 v4, 0x5

    const/4 v5, 0x4

    const-string v6, "bad lifecycle"

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-le p1, v3, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    add-int/lit8 v3, v3, 0x1

    :try_start_1
    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/i0;

    sget-object v4, Landroidx/lifecycle/v;->ON_RESUME:Landroidx/lifecycle/v;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object v3, v3, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v3}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->I:Z

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean v1, v4, Landroidx/fragment/app/r1;->f:Z

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->u(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception v3

    goto/16 :goto_2

    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/i0;

    sget-object v5, Landroidx/lifecycle/v;->ON_START:Landroidx/lifecycle/v;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object v3, v3, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v3}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->I:Z

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v5, v3, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean v1, v5, Landroidx/fragment/app/r1;->f:Z

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->u(I)V

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object v3, v3, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v3}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->I:Z

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean v1, v4, Landroidx/fragment/app/r1;->f:Z

    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManager;->u(I)V

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/i0;

    sget-object v4, Landroidx/lifecycle/v;->ON_CREATE:Landroidx/lifecycle/v;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object v3, v3, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v3}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->I:Z

    iput-boolean v1, v3, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean v1, v4, Landroidx/fragment/app/r1;->f:Z

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->u(I)V

    goto/16 :goto_0

    :cond_4
    if-eq v3, v0, :cond_8

    if-eq v3, v8, :cond_7

    if-eq v3, v7, :cond_6

    if-ne v3, v5, :cond_5

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/i0;

    sget-object v5, Landroidx/lifecycle/v;->ON_PAUSE:Landroidx/lifecycle/v;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object v3, v3, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v3}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->u(I)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_6
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/i0;

    sget-object v4, Landroidx/lifecycle/v;->ON_STOP:Landroidx/lifecycle/v;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object v3, v3, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v3}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iput-boolean v0, v3, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v4, v3, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean v0, v4, Landroidx/fragment/app/r1;->f:Z

    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentManager;->u(I)V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object v3, v3, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v3}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->u(I)V

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/i0;

    sget-object v4, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iget-object v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object v3, v3, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v3}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->l()V

    invoke-direct {p0, v0}, Lmiuix/navigator/NavigatorFragmentController;->initController(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_9
    iput-boolean v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mDispatchingState:Z

    iget p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eq p1, v2, :cond_a

    if-eq p1, v3, :cond_a

    goto :goto_1

    :cond_a
    move v0, v1

    :goto_1
    iput v2, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigatorFragmentController;->dispatchState(I)V

    return-void

    :goto_2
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

    iput-boolean v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mDispatchingState:Z

    iget p1, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eq p1, v2, :cond_b

    iget v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    if-eq p1, v3, :cond_b

    goto :goto_3

    :cond_b
    move v0, v1

    :goto_3
    iput v2, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigatorFragmentController;->dispatchState(I)V

    :cond_c
    return-void

    :goto_4
    iput-boolean v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mDispatchingState:Z

    iget v3, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eq v3, v2, :cond_d

    iget v4, p0, Lmiuix/navigator/NavigatorFragmentController;->mRealState:I

    if-eq v3, v4, :cond_d

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_5
    iput v2, p0, Lmiuix/navigator/NavigatorFragmentController;->mPendingState:I

    if-eqz v0, :cond_e

    invoke-direct {p0, v3}, Lmiuix/navigator/NavigatorFragmentController;->dispatchState(I)V

    :cond_e
    throw p1
.end method

.method private initController(Z)V
    .locals 2

    new-instance v0, Landroidx/lifecycle/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/i0;-><init>(Landroidx/lifecycle/f0;Z)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/i0;

    new-instance v0, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    iget-object v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    invoke-virtual {v1}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/NavigatorImpl;->getNavHostFragment()Lmiuix/navigator/NavHostFragment;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;-><init>(Lmiuix/navigator/NavigatorFragmentController;Lmiuix/navigator/NavHostFragment;)V

    iput-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    new-instance v1, Landroidx/fragment/app/v0;

    invoke-direct {v1, v0}, Landroidx/fragment/app/v0;-><init>(Landroidx/fragment/app/x0;)V

    iput-object v1, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorFragmentController;->performRestore(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorFragmentController;->attachHost()V

    :cond_0
    return-void
.end method


# virtual methods
.method public attachHost()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object v0, v0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v0, v2}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/x0;Landroidx/fragment/app/u0;Landroidx/fragment/app/m0;)V

    iget-object v0, p0, Lmiuix/navigator/NavigatorFragmentController;->mOnAttachListener:Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;->onAttach(Lmiuix/navigator/NavigatorFragmentController;)V

    :cond_0
    return-void
.end method

.method public dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/NavHostFragment;->dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    return-void
.end method

.method public getFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mController:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/x;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mLifecycle:Landroidx/lifecycle/i0;

    return-object p0
.end method

.method public getNavigator()Lmiuix/navigator/SubNavigator;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mNavigator:Lmiuix/navigator/SubNavigator;

    return-object p0
.end method

.method public getResponsiveState()Ld00/b;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$100(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lmiuix/navigator/NavHostFragment;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavHostFragment;->getResponsiveState()Ld00/b;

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

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lg2/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg2/g;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigatorFragmentController;->mHost:Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;

    invoke-static {p0}, Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;->access$000(Lmiuix/navigator/NavigatorFragmentController$HostCallbacks;)Lg2/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lg2/g;->b(Landroid/os/Bundle;)V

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
