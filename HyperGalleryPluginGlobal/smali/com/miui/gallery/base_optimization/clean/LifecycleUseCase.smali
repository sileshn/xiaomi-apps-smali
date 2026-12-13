.class public abstract Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;
.super Lcom/miui/gallery/base_optimization/clean/UseCase;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "Param:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/base_optimization/clean/UseCase<",
        "TT;TParam;>;",
        "Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/UseCase;-><init>(Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->lambda$executeWith$0(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$executeWith$0(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->getInstance()Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->registerLifecycle(Ljava/lang/Object;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V

    return-void
.end method


# virtual methods
.method public executeWith(Lio/reactivex/subscribers/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subscribers/a;",
            "TParam;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/UseCase;->execute(Lio/reactivex/subscribers/a;Ljava/lang/Object;)V

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->isMainThread()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lp0/a;

    move-result-object p1

    new-instance p2, LF/l;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p3, v0}, LF/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->getInstance()Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    invoke-virtual {p1, p3, p2}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->registerLifecycle(Ljava/lang/Object;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    return-void
.end method

.method public onEvent(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase$1;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->onDestroy()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->onStart()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->onStop()V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
