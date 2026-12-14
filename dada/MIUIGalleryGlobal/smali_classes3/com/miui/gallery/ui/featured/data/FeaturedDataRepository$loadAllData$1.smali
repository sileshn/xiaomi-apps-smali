.class final Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedDataRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->loadAllData(Z)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedDataRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedDataRepository.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,250:1\n1863#2,2:251\n*S KotlinDebug\n*F\n+ 1 FeaturedDataRepository.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1\n*L\n113#1:251,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.featured.data.FeaturedDataRepository$loadAllData$1"
    f = "FeaturedDataRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fastShow:Z

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->$fastShow:Z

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
    new-instance p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->$fastShow:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    iget v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    sget-object v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->INSTANCE:Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getItemTypes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->$fastShow:Z

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 114
    invoke-static {v1, v3}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$isNeedFilterPickItem(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 118
    :cond_1
    :try_start_0
    invoke-static {v1, v3, v2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$fetchDataFromDataStore(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 120
    invoke-static {v1, v3}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$ignoreEmpty(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 121
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 125
    invoke-static {v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$getTAG$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 130
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 131
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1$2;

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-direct {v2, v3, p1, v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1$2;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 137
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$getTAG$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$getMAllData$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadAllData mAllData size="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 111
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
