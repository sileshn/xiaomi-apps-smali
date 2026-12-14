.class final Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BurstPhotoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.ui.burst.logic.BurstPhotoViewModel$exportTimedBurstPhoto$1$1"
    f = "BurstPhotoViewModel.kt"
    l = {
        0xee
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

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
    new-instance p1, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 237
    iget v1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;->label:I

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

    .line 238
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    new-instance v1, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;

    sget-object v4, Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;->PROCESSING:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$exportTimedBurstPhoto$1$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->access$sendSuspendEvent(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 239
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
