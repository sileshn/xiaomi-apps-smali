.class final Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BurstPhotoProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->compressVideo(Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.burst.logic.BurstPhotoProcessor$compressVideo$1"
    f = "BurstPhotoProcessor.kt"
    l = {
        0x5b,
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Lcom/miui/gallery/model/BaseDataSet;

.field final synthetic $event:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolution:Lcom/miui/gallery/video/timeburst/Resolution;

.field final synthetic $resolutionLevel:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;",
            "Lcom/miui/gallery/model/BaseDataSet;",
            "Lcom/miui/gallery/video/timeburst/ResolutionLevel;",
            "Lcom/miui/gallery/video/timeburst/Resolution;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    iput-object p3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$resolutionLevel:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    iput-object p4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$resolution:Lcom/miui/gallery/video/timeburst/Resolution;

    iput-object p5, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$event:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v7, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iget-object v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$resolutionLevel:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    iget-object v4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$resolution:Lcom/miui/gallery/video/timeburst/Resolution;

    iget-object v5, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$event:Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 90
    iget v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 91
    iget-object v4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    iget-object v5, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$data:Lcom/miui/gallery/model/BaseDataSet;

    iget-object v6, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$resolutionLevel:Lcom/miui/gallery/video/timeburst/ResolutionLevel;

    iget-object v7, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$resolution:Lcom/miui/gallery/video/timeburst/Resolution;

    iget-object v8, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->$event:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->access$executeCompress(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 90
    :cond_3
    :goto_0
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;

    .line 92
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "executeCompress complete -- code["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BurstPhotoProcessor"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 93
    iput-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$compressVideo$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    .line 94
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
