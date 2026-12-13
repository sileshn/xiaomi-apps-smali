.class final Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BurstPhotoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->downloadOriginalFile(Ljava/util/ArrayList;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/miui/gallery/model/BaseDataSet;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.burst.logic.BurstPhotoViewModel$downloadOriginalFile$1"
    f = "BurstPhotoViewModel.kt"
    l = {
        0xd7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $downloads:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;


# direct methods
.method public static synthetic $r8$lambda$4GuOVlAJEW1Q0IPYp23K2tqFAg8(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->invokeSuspend$lambda$0(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Ljava/util/ArrayList;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/Downloader$DownloadTask;",
            ">;",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->$downloads:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->$option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;)Lkotlin/Unit;
    .locals 8

    .line 209
    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoResult;->getCode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 210
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v3, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->SAVE_FAILED:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    invoke-static {p0, v0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->access$sendEvent(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;)V

    .line 211
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lcom/miui/gallery/model/BaseDataSet;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lcom/miui/gallery/model/BaseDataSet;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lcom/miui/gallery/model/BaseDataSet;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/miui/gallery/model/BaseDataSet;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->$downloads:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->$option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-direct {p1, v0, v1, p0, p3}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Ljava/util/ArrayList;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 207
    iget v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/model/BaseDataSet;

    .line 208
    iget-object v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    invoke-static {v1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->access$getProcessor(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;)Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->$downloads:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    new-instance v5, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;)V

    invoke-virtual {v1, p1, v3, v5}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->download(Lcom/miui/gallery/model/BaseDataSet;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 211
    new-instance v1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$2;

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$2;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 213
    new-instance v1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$3;

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    invoke-direct {v1, v3, v4}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$3;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 215
    new-instance v1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$4;

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    iget-object v4, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->$option:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    invoke-direct {v1, v3, v4}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1$4;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    iput v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$downloadOriginalFile$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 218
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
