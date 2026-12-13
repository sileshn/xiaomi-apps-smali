.class public final Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;
.super Ljava/lang/Object;
.source "FeaturedDataRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedDataRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedDataRepository.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,250:1\n1#2:251\n1863#3,2:252\n*S KotlinDebug\n*F\n+ 1 FeaturedDataRepository.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataRepository\n*L\n238#1:252,2\n*E\n"
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final context:Landroid/content/Context;

.field public isFromPick:Z

.field public final mAllData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mLoadingStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mPeopleAndGroupTitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPickViewMode:Lcom/miui/gallery/picker/helper/PickViewModel;

.field public final mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public final viewModelScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModelScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->viewModelScope:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    const-string p1, "FeaturedDataRepository"

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->TAG:Ljava/lang/String;

    .line 28
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mAllData:Landroidx/lifecycle/MutableLiveData;

    .line 29
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mPeopleAndGroupTitle:Landroidx/lifecycle/MutableLiveData;

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mLoadingStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string p2, "newSingleThreadExecutor(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->initDefaultItems()V

    return-void
.end method

.method public static final synthetic access$fetchDataFromDataStore(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->fetchDataFromDataStore(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAllData$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mAllData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$getMPeopleAndGroupTitle$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mPeopleAndGroupTitle:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$handleSortData(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->handleSortData(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$ignoreEmpty(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)Z
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->ignoreEmpty(Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isNeedFilterPickItem(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->isNeedFilterPickItem(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final fetchDataFromDataStore(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;
    .locals 10

    .line 226
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 227
    sget-object v2, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->INSTANCE:Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

    iget-boolean v4, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->isFromPick:Z

    iget-object v5, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mPickViewMode:Lcom/miui/gallery/picker/helper/PickViewModel;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v6, p2

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->getDataByType$default(Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;Lcom/miui/gallery/ui/featured/type/MultiItemType;ZLcom/miui/gallery/picker/helper/PickViewModel;ZIILjava/lang/Object;)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    move-result-object p2

    .line 229
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->TAG:Ljava/lang/String;

    .line 230
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchDataFromDataStore for type["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], cost "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 228
    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final getAllData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;>;"
        }
    .end annotation

    .line 215
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mAllData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getDataSizeByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)I
    .locals 3

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mAllData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    .line 196
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mAllData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v2

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :cond_3
    return v1
.end method

.method public final getMLoadingStatus()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mLoadingStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public final getPeopleAndGroupTitleData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 218
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mPeopleAndGroupTitle:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final handleSortData(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;",
            ">;)V"
        }
    .end annotation

    .line 236
    invoke-static {}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->values()[Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v0

    .line 238
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 239
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v5

    .line 240
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 241
    array-length v4, v0

    move v6, v1

    :goto_2
    if-ge v6, v4, :cond_2

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v5, v7

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-eqz v5, :cond_3

    .line 242
    invoke-virtual {p0, v5, v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->fetchDataFromDataStore(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 243
    invoke-interface {p2, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final ignoreEmpty(Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;)Z
    .locals 1

    .line 143
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->isFromPick:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getType()Lcom/miui/gallery/ui/featured/type/MultiItemType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;->getData()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final initDefaultItems()V
    .locals 7

    .line 47
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mAllData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->viewModelScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isNeedFilterPickItem(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z
    .locals 2

    .line 70
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->isFromPick:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq p1, v0, :cond_0

    .line 71
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CARD_LICENSE_HINT:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, v0, :cond_1

    :cond_0
    return v1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mPickViewMode:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result v0

    if-ne v0, v1, :cond_2

    .line 75
    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->isFromPick:Z

    if-eqz p0, :cond_3

    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_3

    return v1

    .line 79
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->isFromPick:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mPickViewMode:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    if-ne p0, v1, :cond_3

    .line 80
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final loadAllData(Z)V
    .locals 7

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mLoadingStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->TAG:Ljava/lang/String;

    const-string p1, "is loading AllData return"

    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->TAG:Ljava/lang/String;

    const-string v1, "loadAllData"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mLoadingStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_1

    .line 109
    sget-object v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->INSTANCE:Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->clearCache()V

    .line 111
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->viewModelScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadAllData$1;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final declared-synchronized loadDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne p1, v0, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->loadPeopleAndGroupTitle()V

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load PeopleAndGroupName\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 154
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadDataByType\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->isNeedFilterPickItem(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 156
    monitor-exit p0

    return-void

    .line 158
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mLoadingStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 159
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "is loading AllData return loadDataByType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    monitor-exit p0

    return-void

    .line 162
    :cond_2
    :try_start_2
    sget-object v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->INSTANCE:Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataStore;->clearCache()V

    .line 163
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->viewModelScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadDataByType$1;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final loadPeopleAndGroupTitle()V
    .locals 6

    .line 89
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->viewModelScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadPeopleAndGroupTitle$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$loadPeopleAndGroupTitle$1;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setPickInfo(ZLcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->isFromPick:Z

    .line 43
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mPickViewMode:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-void
.end method

.method public final sortItemData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "sortData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->viewModelScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$sortItemData$1;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
