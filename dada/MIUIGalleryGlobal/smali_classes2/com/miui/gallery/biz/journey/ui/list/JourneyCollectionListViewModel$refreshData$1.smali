.class final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "JourneyCollectionListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->refreshData()V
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
    c = "com.miui.gallery.biz.journey.ui.list.JourneyCollectionListViewModel$refreshData$1"
    f = "JourneyCollectionListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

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
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    .line 71
    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$getMJourneyRepository$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->getMPickViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;->queryAllJourneyCollections$default(Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;IZLcom/miui/gallery/picker/helper/PickViewModel;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$setMAllJourneyCardList$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Ljava/util/List;)V

    .line 72
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->getJourneyCardListMapData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    invoke-static {v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$getMAllJourneyCardList$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mAllJourneyCardList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$getSortedCardListMap(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Ljava/util/List;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    invoke-static {p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$getMObserverRegistered$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 74
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$setMObserverRegistered$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Z)V

    .line 75
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$getEventObserver$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 77
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
