.class public final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;
.super Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
.source "JourneyCollectionListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJourneyCollectionListViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JourneyCollectionListViewModel.kt\ncom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,121:1\n1485#2:122\n1510#2,3:123\n1513#2,3:133\n1246#2,2:138\n1062#2:140\n1249#2:141\n381#3,7:126\n462#3:136\n412#3:137\n*S KotlinDebug\n*F\n+ 1 JourneyCollectionListViewModel.kt\ncom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel\n*L\n94#1:122\n94#1:123,3\n94#1:133,3\n95#1:138,2\n96#1:140\n95#1:141\n94#1:126,7\n95#1:136\n95#1:137\n*E\n"
.end annotation


# instance fields
.field public final eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public final journeyCardListMapData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mAllJourneyCardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;"
        }
    .end annotation
.end field

.field public final mJourneyRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

.field public mObserverRegistered:Z

.field public mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

.field public mSelectedYear:I

.field public final mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;


# direct methods
.method public static synthetic $r8$lambda$M0fpmm75m5y_GnnTmwigLzWQPhc(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->eventObserver$lambda$2(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$N1-_IrkApzB8PBpw9TGCpceHgQk(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->eventObserver$lambda$0(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mXUFQzZWytJ4tltGeD3bW6U8YKI(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->eventObserver$lambda$1(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;-><init>()V

    .line 36
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->journeyCardListMapData:Landroidx/lifecycle/MutableLiveData;

    .line 38
    new-instance v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {v0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mJourneyRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    .line 41
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string/jumbo v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 49
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 50
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 51
    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleCreate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 54
    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleUpdate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 57
    new-instance v1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    return-void
.end method

.method public static final synthetic access$getEventObserver$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    return-object p0
.end method

.method public static final synthetic access$getMAllJourneyCardList$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mAllJourneyCardList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMJourneyRepository$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mJourneyRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    return-object p0
.end method

.method public static final synthetic access$getMObserverRegistered$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mObserverRegistered:Z

    return p0
.end method

.method public static final synthetic access$getSortedCardListMap(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Ljava/util/List;)Ljava/util/SortedMap;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->getSortedCardListMap(Ljava/util/List;)Ljava/util/SortedMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMAllJourneyCardList$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Ljava/util/List;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mAllJourneyCardList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setMObserverRegistered$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mObserverRegistered:Z

    return-void
.end method

.method public static final synthetic access$setMSelectedYear$p(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mSelectedYear:I

    return-void
.end method

.method public static final eventObserver$lambda$0(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->onJourneyCollectionInsert(Ljava/lang/String;)V

    return-void
.end method

.method public static final eventObserver$lambda$1(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 55
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->onJourneyCollectionUpdate(Ljava/lang/String;)V

    return-void
.end method

.method public static final eventObserver$lambda$2(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 58
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->onJourneyCollectionDelete(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic queryJourneyCard$default(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;ZILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move p2, v0

    .line 101
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->queryJourneyCard(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getJourneyCardListMapData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;>;>;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->journeyCardListMapData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getLastSelectedYear()I
    .locals 0

    .line 118
    iget p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mSelectedYear:I

    return p0
.end method

.method public final getMPickViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public final getSortedCardListMap(Ljava/util/List;)Ljava/util/SortedMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;)",
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;>;"
        }
    .end annotation

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 1485
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1510
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1511
    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    .line 94
    invoke-virtual {v1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getYear()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 381
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 1512
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 384
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 1513
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 462
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 412
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 1246
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1247
    check-cast v0, Ljava/util/Map$Entry;

    .line 412
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 95
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 96
    check-cast v0, Ljava/lang/Iterable;

    .line 1062
    new-instance v2, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$getSortedCardListMap$lambda$5$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$getSortedCardListMap$lambda$5$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 1247
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 98
    :cond_2
    new-instance p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$getSortedCardListMap$$inlined$compareByDescending$1;

    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$getSortedCardListMap$$inlined$compareByDescending$1;-><init>()V

    invoke-static {p1, p0}, Lkotlin/collections/MapsKt__MapsJVMKt;->toSortedMap(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/SortedMap;

    move-result-object p0

    return-object p0
.end method

.method public onCleared()V
    .locals 1

    .line 63
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 65
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public final onJourneyCollectionDelete(Ljava/lang/String;)V
    .locals 0

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->refreshData()V

    return-void
.end method

.method public final onJourneyCollectionInsert(Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->refreshData()V

    return-void
.end method

.method public final onJourneyCollectionUpdate(Ljava/lang/String;)V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->refreshData()V

    return-void
.end method

.method public final queryJourneyCard(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$1;

    iget v1, v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$1;

    invoke-direct {v0, p0, p3}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$1;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 101
    iget v2, v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    iget-object p3, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v2, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, p2, v4}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$cardList$1;-><init>(ZLcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;ILkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$queryJourneyCard$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 101
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    return-object p3
.end method

.method public final refreshData()V
    .locals 6

    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel$refreshData$1;-><init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMPickViewModel(Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListViewModel;->mPickViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-void
.end method
