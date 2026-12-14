.class final Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardUpdateWorkerProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->cancel(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.job.workers.CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1"
    f = "CardUpdateWorkerProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $reason:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->$reason:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;

    iget-object p0, p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->$reason:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 133
    iget v0, p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    iget-object p1, p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->$reason:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CardUpdateWorkerProvider"

    invoke-static {v0, p1}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 135
    invoke-static {p1}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->access$setMCanceled$cp(Z)V

    .line 136
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistImageFeatureTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistImageFeatureTask;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelled(Z)V

    .line 137
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistAnalyticSceneTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;->setCancelled(Z)V

    .line 138
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistAnalyticSceneTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistAnalyticSceneTask;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->$reason:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelReason(Ljava/lang/String;)V

    .line 139
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistAnalyticFaceTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;->setCancelled(Z)V

    .line 140
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistAnalyticFaceTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistAnalyticFaceTask;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->$reason:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelReason(Ljava/lang/String;)V

    .line 141
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 142
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistOCRLocalPendingTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelled(Z)V

    .line 143
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistOCRLocalPendingTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->$reason:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelReason(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    .line 145
    invoke-static {v1}, Lcom/miui/gallery/search/utils/SearchUtils;->useAISearch(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 146
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistAIClipLocalPendingTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelled(Z)V

    .line 147
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistAIClipLocalPendingTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistMediaVisionFeaturePendingTask;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion$cancel$1;->$reason:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelReason(Ljava/lang/String;)V

    .line 149
    :cond_1
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getExistVideoSoundTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistVideoSoundTask;->setCancelled(Z)V

    .line 150
    invoke-static {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->access$getSearchGuideWordCreateTask(Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;)Lcom/miui/gallery/assistant/process/SearchGuideWordCreateTask;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/pendingtask/base/PendingTask;->setCancelled(Z)V

    .line 151
    invoke-virtual {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->isRunning()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->notifyAnalyseRunningStatusChange(Z)V

    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 133
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
