.class final Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedDataRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->sortItemData(Ljava/util/List;)V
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
    c = "com.miui.gallery.ui.featured.data.FeaturedDataRepository$sortItemData$1"
    f = "FeaturedDataRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $sortData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->$sortData:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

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
    new-instance p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->$sortData:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 200
    iget v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->$sortData:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 202
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$getMAllData$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    .line 204
    sget-object v2, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->INSTANCE:Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;

    invoke-virtual {v2, v0, p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->sortDataList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 205
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$handleSortData(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Ljava/util/List;Ljava/util/List;)V

    .line 206
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1$1$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1$1$1;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 210
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 200
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
