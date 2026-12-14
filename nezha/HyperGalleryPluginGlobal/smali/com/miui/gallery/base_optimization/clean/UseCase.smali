.class public abstract Lcom/miui/gallery/base_optimization/clean/UseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "Param:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UseCase"


# instance fields
.field private mCompositeDisposable:Lh1/a;

.field protected mLastSubscribe:Lio/reactivex/subscribers/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subscribers/a;"
        }
    .end annotation
.end field

.field protected mObserveThreadExecutor:Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;

.field protected mParam:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TParam;"
        }
    .end annotation
.end field

.field protected mSubScribeThreadExecutor:Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mCompositeDisposable:Lh1/a;

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mSubScribeThreadExecutor:Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;

    iput-object p2, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mObserveThreadExecutor:Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;

    return-void
.end method


# virtual methods
.method public final addDisposable(Lh1/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->getCompositeDisposable()Lh1/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh1/a;->a(Lh1/b;)Z

    return-void
.end method

.method public abstract buildUseCaseFlowable(Ljava/lang/Object;)Lf1/b;
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParam;)",
            "Lf1/b;"
        }
    .end annotation
.end method

.method public clear()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mCompositeDisposable:Lh1/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh1/a;->d()V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mCompositeDisposable:Lh1/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh1/a;->dispose()V

    :cond_0
    return-void
.end method

.method public disposeAndAgain()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/clean/UseCase;->dispose()V

    new-instance v0, Lh1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mCompositeDisposable:Lh1/a;

    return-void
.end method

.method public execute(Lio/reactivex/subscribers/a;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lio/reactivex/subscribers/a;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subscribers/a;",
            "TParam;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mParam:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mLastSubscribe:Lio/reactivex/subscribers/a;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/base_optimization/clean/UseCase;->buildUseCaseFlowable(Ljava/lang/Object;)Lf1/b;

    move-result-object p2

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mSubScribeThreadExecutor:Lcom/miui/gallery/base_optimization/clean/thread/SubScribeThreadExecutor;

    if-eqz v0, :cond_0

    sget-object v1, Lo1/e;->a:Lf1/k;

    new-instance v1, Lio/reactivex/internal/schedulers/f;

    invoke-direct {v1, v0}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/flowable/l;

    invoke-direct {v0, p2, v1}, Lio/reactivex/internal/operators/flowable/l;-><init>(Lf1/b;Lio/reactivex/internal/schedulers/f;)V

    move-object p2, v0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mObserveThreadExecutor:Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/gallery/base_optimization/clean/thread/ObserveThreadExecutor;->getScheduler()Lf1/k;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scheduler is null"

    invoke-static {v0, v1}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lf1/b;->a:I

    const-string v2, "bufferSize"

    invoke-static {v1, v2}, Lk1/a;->b(ILjava/lang/String;)V

    new-instance v2, Lio/reactivex/internal/operators/flowable/j;

    invoke-direct {v2, p2, v0, v1}, Lio/reactivex/internal/operators/flowable/j;-><init>(Lf1/b;Lf1/k;I)V

    move-object p2, v2

    :cond_1
    invoke-virtual {p2, p1}, Lf1/b;->a(Lf1/c;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/clean/UseCase;->addDisposable(Lh1/b;)V

    return-void
.end method

.method public final getCompositeDisposable()Lh1/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mCompositeDisposable:Lh1/a;

    return-object p0
.end method

.method public getParam()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TParam;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mParam:Ljava/lang/Object;

    return-object p0
.end method

.method public isDispose()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/UseCase;->mCompositeDisposable:Lh1/a;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lh1/a;->b:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
