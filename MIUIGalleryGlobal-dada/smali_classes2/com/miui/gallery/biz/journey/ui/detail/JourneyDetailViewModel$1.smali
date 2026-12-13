.class final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "JourneyDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;-><init>()V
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
    c = "com.miui.gallery.biz.journey.ui.detail.JourneyDetailViewModel$1"
    f = "JourneyDetailViewModel.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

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
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 142
    iget v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;->label:I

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

    .line 143
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->access$getMediaFlow(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    const-wide/16 v3, 0x3e8

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->sample(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1$1;

    iget-object v3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-direct {v1, v3}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V

    iput v2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 146
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
