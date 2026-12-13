.class public Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction$3;
.super Lio/reactivex/subscribers/DisposableSubscriber;
.source "HotUseCase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;->onLifecycleStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/subscribers/DisposableSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction$3;->this$1:Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;

    invoke-direct {p0}, Lio/reactivex/subscribers/DisposableSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 280
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction$3;->this$1:Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;

    invoke-static {p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;->-$$Nest$minternalDispatchOnCompleteEvent(Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 275
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction$3;->this$1:Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;

    invoke-static {p0, p1}, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;->-$$Nest$minternalDispatchOnErrorEvent(Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 266
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction$3;->this$1:Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;

    invoke-static {v0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;->-$$Nest$fgetisEmptyData(Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction$3;->this$1:Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;

    iget-boolean v0, v0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;->isFirstData:Z

    if-eqz v0, :cond_0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction$3;->this$1:Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;->isFirstData:Z

    return-void

    .line 270
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction$3;->this$1:Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;

    invoke-static {p0, p1}, Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;->-$$Nest$minternalDispatchOnNextEvent(Lcom/miui/gallery/base_optimization/clean/HotUseCase$HotModeFunction;Ljava/lang/Object;)V

    return-void
.end method
