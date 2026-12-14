.class final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;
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
    c = "com.miui.gallery.biz.journey.ui.detail.JourneyDetailViewModel$eventObserver$2$1"
    f = "JourneyDetailViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $moduleItemId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->$moduleItemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->$moduleItemId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->$moduleItemId:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onJourneyDetailDelete() moduleItemId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JourneyDetailViewModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->access$getMMediaHashMap$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->$moduleItemId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->access$getMSliderHashMap$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->$moduleItemId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMRecyclerViewData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->access$getMMediaHashMap$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMSliderData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;

    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->access$getMSliderHashMap$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 113
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
