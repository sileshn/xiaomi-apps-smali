.class public abstract Lcom/miui/gallery/base_optimization/clean/HotUseCase;
.super Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;
.source "HotUseCase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;,
        Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "Param:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase<",
        "TT;TParam;>;"
    }
.end annotation


# instance fields
.field public isNeedReStartStream:Z

.field public mLastFlowable:Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Flowable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mSubscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/reactivestreams/Subscription;",
            ">;"
        }
    .end annotation
.end field

.field public mTransform:Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/base_optimization/clean/HotUseCase<",
            "TT;TParam;>.BaseFunction;"
        }
    .end annotation
.end field

.field public mUpStreamDisposable:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLastFlowable(Lcom/miui/gallery/base_optimization/clean/HotUseCase;)Lio/reactivex/Flowable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mLastFlowable:Lio/reactivex/Flowable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUpStreamDisposable(Lcom/miui/gallery/base_optimization/clean/HotUseCase;)Lio/reactivex/disposables/Disposable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mUpStreamDisposable:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmUpStreamDisposable(Lcom/miui/gallery/base_optimization/clean/HotUseCase;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mUpStreamDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;-><init>(Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;)V

    .line 35
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mSubscriptions:Ljava/util/List;

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->isNeedReStartStream:Z

    return-void
.end method


# virtual methods
.method public abstract buildFlowable(Ljava/lang/Object;)Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParam;)",
            "Lio/reactivex/Flowable<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final buildUseCaseFlowable(Ljava/lang/Object;)Lio/reactivex/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParam;)",
            "Lio/reactivex/Flowable<",
            "TT;>;"
        }
    .end annotation

    .line 51
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->buildFlowable(Ljava/lang/Object;)Lio/reactivex/Flowable;

    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->getModeImpl()Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mTransform:Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->to(Lio/reactivex/functions/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/Flowable;

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mLastFlowable:Lio/reactivex/Flowable;

    .line 54
    new-instance v0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase$2;-><init>(Lcom/miui/gallery/base_optimization/clean/HotUseCase;)V

    .line 55
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase$1;-><init>(Lcom/miui/gallery/base_optimization/clean/HotUseCase;)V

    .line 61
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->onErrorResumeNext(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public execute(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subscribers/DisposableSubscriber<",
            "TT;>;TParam;)V"
        }
    .end annotation

    .line 77
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/UseCase;->execute(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;)V

    return-void
.end method

.method public executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subscribers/DisposableSubscriber<",
            "TT;>;TParam;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 82
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public getModeImpl()Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/base_optimization/clean/HotUseCase<",
            "TT;TParam;>.BaseFunction;"
        }
    .end annotation

    .line 88
    new-instance v0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;

    invoke-direct {v0, p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;-><init>(Lcom/miui/gallery/base_optimization/clean/HotUseCase;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mUpStreamDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 339
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    const/4 v0, 0x0

    .line 340
    iput-object v0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mLastSubscribe:Lio/reactivex/subscribers/DisposableSubscriber;

    .line 341
    iput-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mSubscriptions:Ljava/util/List;

    .line 342
    iput-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mUpStreamDisposable:Lio/reactivex/disposables/Disposable;

    .line 343
    iput-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mLastFlowable:Lio/reactivex/Flowable;

    .line 344
    iput-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mTransform:Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 325
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->onStart()V

    .line 326
    iget-boolean v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->isNeedReStartStream:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 327
    iput-boolean v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->isNeedReStartStream:Z

    return-void

    .line 330
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mTransform:Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;->onStart()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 307
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/clean/LifecycleUseCase;->onStop()V

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mTransform:Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase$BaseFunction;->isStop()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 310
    iput-boolean v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->isNeedReStartStream:Z

    return-void

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mSubscriptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 314
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/reactivestreams/Subscription;

    if-eqz v1, :cond_1

    .line 317
    invoke-interface {v1}, Lorg/reactivestreams/Subscription;->cancel()V

    goto :goto_0

    .line 320
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->mSubscriptions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
