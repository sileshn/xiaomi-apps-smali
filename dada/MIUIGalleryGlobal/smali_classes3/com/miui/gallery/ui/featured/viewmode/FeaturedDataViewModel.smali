.class public final Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "FeaturedDataViewModel.kt"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$Companion;,
        Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;,
        Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedDataViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedDataViewModel.kt\ncom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,329:1\n1863#2,2:330\n216#3,2:332\n*S KotlinDebug\n*F\n+ 1 FeaturedDataViewModel.kt\ncom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel\n*L\n171#1:330,2\n274#1:332,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$Companion;


# instance fields
.field public final mDataObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public mInterceptEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mLastMessageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            ">;"
        }
    .end annotation
.end field

.field public final mLastProcessedTime:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mLoadStatus:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

.field public final mMessageTypeFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            ">;"
        }
    .end annotation
.end field

.field public mPageScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile mPendingMessage:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            ">;"
        }
    .end annotation
.end field

.field public mPostHandleMessage:Ljava/lang/Runnable;

.field public final repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;


# direct methods
.method public static synthetic $r8$lambda$KG2Pl_kkIy9-FLtmmVa3Bo7gsoc(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPostHandleMessage$lambda$3(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->Companion:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 8

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 54
    sget-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->DEFAULT:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLoadStatus:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    .line 60
    new-instance v0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    .line 65
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mInterceptEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPendingMessage:Ljava/util/HashMap;

    const/4 p1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v0, v1, p1, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mMessageTypeFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 83
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastMessageMap:Ljava/util/Map;

    .line 86
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastProcessedTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPageScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$1;

    invoke-direct {v5, p0, v1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$1;-><init>(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    new-instance p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 105
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TODAY_OF_YEAR:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 106
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 107
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 108
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PETS:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 109
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 110
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 111
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 112
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 113
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TRASH:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 114
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 115
    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleContentChanged(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mDataObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 273
    new-instance p1, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPostHandleMessage:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMMessageTypeFlow$p(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mMessageTypeFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$handleOrStoreMessage(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 0

    .line 35
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->handleOrStoreMessage(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    return-void
.end method

.method public static final mPostHandleMessage$lambda$3(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;)V
    .locals 5

    .line 274
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPendingMessage:Ljava/util/HashMap;

    .line 216
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 274
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-eqz v1, :cond_0

    .line 276
    iget-object v3, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPendingMessage:Ljava/util/HashMap;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->handleSingleMessage(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final executeUnHandleMessage()V
    .locals 4

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->isNormalLoading()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastMessageMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-eqz v1, :cond_1

    .line 173
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->handleSingleMessage(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 174
    iget-object v2, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastMessageMap:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final firstLoadAllData()V
    .locals 2

    .line 148
    const-string v0, "FeaturedDataViewModel"

    const-string v1, "first load"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    sget-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->FIRST:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->updateLoadingStatus(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;)V

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->loadAllData(Z)V

    .line 151
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mDataObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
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

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->getAllData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    return-object p0
.end method

.method public final getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->loadDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    return-void
.end method

.method public final getDataSizeByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)I
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->getDataSizeByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)I

    move-result p0

    return p0
.end method

.method public final getModuleByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
    .locals 0

    .line 190
    sget-object p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    .line 198
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 197
    :pswitch_0
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TODAY_OF_YEAR:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 196
    :pswitch_1
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 195
    :pswitch_2
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 194
    :pswitch_3
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 193
    :pswitch_4
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 192
    :pswitch_5
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    goto :goto_0

    .line 191
    :pswitch_6
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getPeopleAndGroupTitle()V
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->loadPeopleAndGroupTitle()V

    return-void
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

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->getPeopleAndGroupTitleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    return-object p0
.end method

.method public final handleOrStoreMessage(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 8

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleOrStoreMessage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeaturedDataViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mInterceptEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastMessageMap:Ljava/util/Map;

    invoke-interface {p0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 252
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastProcessedTime:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 255
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    goto :goto_0

    .line 261
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Message of type "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ignored due to in time window."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPendingMessage:Ljava/util/HashMap;

    invoke-interface {v0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPostHandleMessage:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 257
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPendingMessage:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->handleSingleMessage(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 259
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastProcessedTime:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final handleSingleMessage(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 2

    if-nez p1, :cond_0

    .line 285
    const-string p0, "FeaturedDataViewModel"

    const-string p1, "module is null,ignore"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastMessageMap:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    sget-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 317
    :pswitch_0
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_0

    .line 313
    :pswitch_1
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_0

    .line 309
    :pswitch_2
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_0

    .line 305
    :pswitch_3
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_0

    .line 299
    :pswitch_4
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_0

    .line 295
    :pswitch_5
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_0

    .line 291
    :pswitch_6
    sget-object p1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getDataByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isAllDataLoading()Z
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->getMLoadingStatus()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final isFirstLoading()Z
    .locals 1

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLoadStatus:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    sget-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->FIRST:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNormalLoading()Z
    .locals 1

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLoadStatus:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    sget-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->NORMAL:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isPageScrolling()Z
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPageScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final isSecondLoading()Z
    .locals 1

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLoadStatus:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    sget-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->SECOND:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCleared()V
    .locals 1

    .line 225
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 226
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mDataObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public onModuleContentChange(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 8

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onModuleContentChange -> module["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeaturedDataViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->isAllDataLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 233
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastMessageMap:Ljava/util/Map;

    invoke-interface {p0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    :cond_0
    const-string p0, "not load all Complete"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 238
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$onModuleContentChange$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$onModuleContentChange$2;-><init>(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final secondRefreshAllData()V
    .locals 2

    .line 162
    const-string v0, "FeaturedDataViewModel"

    const-string/jumbo v1, "second load"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    sget-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->SECOND:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->updateLoadingStatus(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;)V

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->loadAllData(Z)V

    return-void
.end method

.method public final setIsInterceptRefreshEvent(Lcom/miui/gallery/ui/featured/type/MultiItemType;Z)V
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->getModuleByType(Lcom/miui/gallery/ui/featured/type/MultiItemType;)Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mInterceptEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    .line 183
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mInterceptEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 184
    iget-object p2, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastMessageMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->handleSingleMessage(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLastMessageMap:Ljava/util/Map;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setPageScrollIng(Z)V
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mPageScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setPickInfo(ZLcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->setPickInfo(ZLcom/miui/gallery/picker/helper/PickViewModel;)V

    return-void
.end method

.method public final sortItemData(Ljava/util/List;)V
    .locals 1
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

    .line 221
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->repository:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->sortItemData(Ljava/util/List;)V

    return-void
.end method

.method public final triggerPeopleAndPetTitle(Ljava/lang/String;)V
    .locals 1

    .line 326
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setPeopleAndPetTitle(Ljava/lang/String;)V

    .line 327
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "change title:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FeaturedDataViewModel"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateLoadingStatus(Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;)V
    .locals 1

    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->mLoadStatus:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    return-void
.end method
