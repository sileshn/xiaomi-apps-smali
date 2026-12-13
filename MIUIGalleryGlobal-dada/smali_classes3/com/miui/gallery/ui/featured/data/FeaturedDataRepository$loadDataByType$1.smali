.class final Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedDataRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->loadDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V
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
    value = "SMAP\nFeaturedDataRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedDataRepository.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,250:1\n1872#2,3:251\n*S KotlinDebug\n*F\n+ 1 FeaturedDataRepository.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1\n*L\n172#1:251,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.featured.data.FeaturedDataRepository$loadDataByType$1"
    f = "FeaturedDataRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 163
    iget v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 164
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$getMAllData$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 165
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 166
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->loadAllData(Z)V

    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 170
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$fetchDataFromDataStore(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 171
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 172
    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    check-cast v5, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    .line 174
    invoke-virtual {v5}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v5

    if-ne v5, v3, :cond_3

    .line 175
    invoke-interface {p1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v2, v6

    goto :goto_0

    .line 179
    :cond_4
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 180
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1$1$2;

    invoke-direct {v3, v1, p1, v2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1$1$2;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 184
    :cond_5
    invoke-static {v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$getTAG$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$getMAllData$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadDataByType mAllData size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 187
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$getTAG$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 163
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
