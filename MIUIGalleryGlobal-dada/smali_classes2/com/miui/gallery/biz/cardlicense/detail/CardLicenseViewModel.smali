.class public final Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;
.super Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
.source "CardLicenseViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardLicenseViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardLicenseViewModel.kt\ncom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,295:1\n1863#2,2:296\n*S KotlinDebug\n*F\n+ 1 CardLicenseViewModel.kt\ncom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel\n*L\n92#1:296,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$Companion;


# instance fields
.field public final _dataList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final _removeTypeEvent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final _scrollEvent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public allResultItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;"
        }
    .end annotation
.end field

.field public final dataList:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public final mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public final removeTypeEvent:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

.field public final scrollEvent:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final typeExpandedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$T5MhwQNYG7aavMe5Xudticm5fig(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->eventObserver$lambda$0(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fhrVSnxIN4Xm9a9p1WA_zhSuGig(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->eventObserver$lambda$1(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->Companion:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 23
    invoke-direct {p0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;-><init>()V

    .line 27
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_dataList:Landroidx/lifecycle/MutableLiveData;

    .line 28
    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->dataList:Landroidx/lifecycle/LiveData;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->allResultItem:Ljava/util/List;

    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->typeExpandedMap:Ljava/util/Map;

    .line 33
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_scrollEvent:Landroidx/lifecycle/MutableLiveData;

    .line 34
    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->scrollEvent:Landroidx/lifecycle/LiveData;

    .line 35
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_removeTypeEvent:Landroidx/lifecycle/MutableLiveData;

    .line 36
    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->removeTypeEvent:Landroidx/lifecycle/LiveData;

    .line 38
    sget-object v0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->Companion:Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$Companion;->getInstance()Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    .line 43
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string/jumbo v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 46
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 47
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 48
    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleUpdate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;)V

    const-class v2, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 67
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public static final synthetic access$checkIsFirstGroup(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;J)Z
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->checkIsFirstGroup(J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$get_dataList$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_dataList:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$get_removeTypeEvent$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_removeTypeEvent:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$get_scrollEvent$p(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_scrollEvent:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$parseCardLicenseData(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Z)Ljava/util/List;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->parseCardLicenseData(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final eventObserver$lambda$0(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 2

    .line 49
    const-string p3, "CardLicenseViewModel"

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->loadCardLicenseData(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 56
    :catch_0
    const-string p0, "getAlbumId error, skip load"

    invoke-static {p3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onModuleUpdate -- module["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], moduleId["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final eventObserver$lambda$1(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 4

    .line 61
    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->getMediaId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->isAddFavorite()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mediaId is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", addOrCancel is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CardLicenseViewModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->loadCardLicenseData(Z)V

    return-void
.end method


# virtual methods
.method public final addImages(JLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mediaList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$addImages$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$addImages$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final checkIsFirstGroup(J)Z
    .locals 3

    .line 278
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_dataList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 281
    instance-of v2, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v2, :cond_1

    .line 282
    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object p0, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide v1

    cmp-long p0, v1, p1

    if-nez p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public final createType(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "typeName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$createType$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$createType$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAllResultItem()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->allResultItem:Ljava/util/List;

    return-object p0
.end method

.method public final getDataList()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;>;"
        }
    .end annotation

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->dataList:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;"
        }
    .end annotation

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->dataList:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getGroupAndPosById(J)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 268
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_dataList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 269
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 270
    instance-of v4, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object v4, v4, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v4}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    .line 271
    new-instance p0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final getRemoveTypeEvent()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;>;"
        }
    .end annotation

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->removeTypeEvent:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getRepository()Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    return-object p0
.end method

.method public final getScrollEvent()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->scrollEvent:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getUnCheckedItem()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;"
        }
    .end annotation

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->allResultItem:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;

    .line 132
    instance-of v2, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Child;

    if-nez v2, :cond_0

    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 136
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unCheckedItem count is : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CardLicenseViewModel"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isExpanded(J)Ljava/lang/Boolean;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->typeExpandedMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final loadCardLicenseData(Z)V
    .locals 6

    .line 78
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$loadCardLicenseData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$loadCardLicenseData$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 72
    const-string v0, "CardLicenseViewModel"

    const-string/jumbo v1, "unSubscribe observer on vm cleared"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-virtual {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->close()V

    return-void
.end method

.method public final parseCardLicenseData(Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;"
        }
    .end annotation

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->repository:Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;

    invoke-interface {v1}, Lcom/miui/gallery/biz/cardlicense/data/repository/ICardLicenseRepository;->queryActiveCardLicenseViewBean()Ljava/util/List;

    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    .line 93
    new-instance v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    invoke-direct {v3, v2}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;-><init>(Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    .line 97
    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6, v4}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->setExpanded(JZ)V

    .line 100
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->isExpanded(J)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 101
    :cond_2
    iput-boolean v4, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    .line 103
    iget-object v2, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getCardLicenseId()J

    move-result-wide v4

    iget-object v2, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->data:Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;

    invoke-virtual {v6}, Lcom/miui/gallery/biz/cardlicense/data/viewbean/CardLicenseViewBean;->getSortOrder()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cardLicenseId is : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", cardLicenseName is : "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sortOrder is : "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CardLicenseViewModel"

    invoke-static {v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    iget-boolean v2, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    if-eqz v2, :cond_0

    .line 106
    iget-object v2, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    const-string v3, "children"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final removeImages(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "collectCheckedMediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v4, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$removeImages$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$removeImages$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final removeType(IJ)V
    .locals 6

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_dataList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz p1, :cond_1

    .line 218
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$removeType$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p2, p3, p1}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$removeType$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final renameType(IJLjava/lang/String;)V
    .locals 11

    const-string/jumbo v0, "newName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_dataList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 192
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.biz.cardlicense.detail.ExpandableFlatItem.Group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    .line 193
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v10, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, p0

    move-wide v3, p2

    move-object v5, p4

    move v8, p1

    invoke-direct/range {v1 .. v9}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel$renameType$1;-><init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;JLjava/lang/String;Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAllResultItem(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->allResultItem:Ljava/util/List;

    return-void
.end method

.method public final setExpanded(JZ)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->typeExpandedMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final toggleGroup(J)V
    .locals 10

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_dataList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 146
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "toggleGroup_groupId is : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardLicenseViewModel"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->getGroupAndPosById(J)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 151
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    .line 152
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 153
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    iget-object v1, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->children:Ljava/util/List;

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 158
    iget-boolean v7, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isExpanded is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-boolean v7, v3, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    if-eqz v7, :cond_1

    add-int/lit8 v7, v4, 0x1

    .line 161
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v7

    invoke-interface {v0, v7, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 163
    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->copy()Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    move-result-object v1

    const/4 v3, 0x0

    .line 164
    iput-boolean v3, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    .line 166
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-virtual {p0, p1, p2, v3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->setExpanded(JZ)V

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v4, 0x1

    .line 170
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v7, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 172
    invoke-virtual {v3}, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->copy()Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;

    move-result-object v1

    const/4 v3, 0x1

    .line 173
    iput-boolean v3, v1, Lcom/miui/gallery/biz/cardlicense/detail/ExpandableFlatItem$Group;->isExpanded:Z

    .line 175
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 176
    invoke-virtual {p0, p1, p2, v3}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->setExpanded(JZ)V

    .line 178
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "time cost is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->_dataList:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 181
    iput-object v0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseViewModel;->allResultItem:Ljava/util/List;

    :cond_2
    :goto_1
    return-void
.end method
