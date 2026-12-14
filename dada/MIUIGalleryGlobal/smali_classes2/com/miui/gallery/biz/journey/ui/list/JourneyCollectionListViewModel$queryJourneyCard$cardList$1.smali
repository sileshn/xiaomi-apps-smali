.class final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "JourneyCollectionListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->queryJourneyCard(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.journey.ui.list.JourneyCollectionListViewModel$queryJourneyCard$cardList$1"
    f = "JourneyCollectionListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $requestAll:Z

.field final synthetic $year:I

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;


# direct methods
.method public constructor <init>(ZLcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->$requestAll:Z

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    iput p3, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->$year:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;

    iget-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->$requestAll:Z

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    iget p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->$year:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;-><init>(ZLcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 105
    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    iget-boolean p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->$requestAll:Z

    if-eqz p1, :cond_0

    .line 107
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$setMSelectedYear$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;I)V

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    invoke-static {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$getMAllJourneyCardList$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "mAllJourneyCardList"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    .line 110
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->$year:I

    invoke-static {p1, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->access$setMSelectedYear$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;I)V

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->getJourneyCardListMapData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/SortedMap;

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;->$year:I

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
