.class public final Lcom/miui/gallery/viewmodel/TrashViewModel;
.super Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
.source "TrashViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/viewmodel/TrashViewModel$Companion;,
        Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrashViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrashViewModel.kt\ncom/miui/gallery/viewmodel/TrashViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,305:1\n1863#2,2:306\n1863#2,2:308\n1863#2,2:310\n1863#2,2:316\n1863#2,2:318\n216#3,2:312\n216#3,2:314\n*S KotlinDebug\n*F\n+ 1 TrashViewModel.kt\ncom/miui/gallery/viewmodel/TrashViewModel\n*L\n96#1:306,2\n163#1:308,2\n174#1:310,2\n253#1:316,2\n259#1:318,2\n230#1:312,2\n240#1:314,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/viewmodel/TrashViewModel$Companion;


# instance fields
.field public final mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mContentResolver:Landroid/content/ContentResolver;

.field public mLastUpdateTrashTime:J

.field public final mPublishEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mTrashContentChangeObserver:Landroid/database/ContentObserver;

.field public final mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

.field public final mTrashLooper:Landroid/os/Looper;

.field public final mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

.field public final mTrashWorkHandlerThread:Landroid/os/HandlerThread;

.field public final mUnHandledTrashIdSyncSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final trashListLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final trashTotalSizeLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/viewmodel/TrashViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/viewmodel/TrashViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/viewmodel/TrashViewModel;->Companion:Lcom/miui/gallery/viewmodel/TrashViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 25
    invoke-direct {p0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;-><init>()V

    .line 36
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mContentResolver:Landroid/content/ContentResolver;

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mPublishEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mUnHandledTrashIdSyncSet:Ljava/util/HashSet;

    .line 60
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->trashListLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 65
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->trashTotalSizeLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 67
    new-instance v0, Lcom/miui/gallery/trash/TrashQueryModelImpl;

    invoke-direct {v0}, Lcom/miui/gallery/trash/TrashQueryModelImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    .line 71
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "TrashViewModel"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 71
    iput-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashWorkHandlerThread:Landroid/os/HandlerThread;

    .line 74
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashLooper:Landroid/os/Looper;

    .line 76
    new-instance v1, Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    const-string v2, "mTrashLooper"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;-><init>(Lcom/miui/gallery/viewmodel/TrashViewModel;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    .line 79
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/viewmodel/TrashViewModel$mTrashContentChangeObserver$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/viewmodel/TrashViewModel$mTrashContentChangeObserver$1;-><init>(Lcom/miui/gallery/viewmodel/TrashViewModel;Lcom/android/internal/CompatHandler;)V

    iput-object v1, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashContentChangeObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static final synthetic access$firstLoad(Lcom/miui/gallery/viewmodel/TrashViewModel;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->firstLoad()V

    return-void
.end method

.method public static final synthetic access$forceReload(Lcom/miui/gallery/viewmodel/TrashViewModel;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->forceReload()V

    return-void
.end method

.method public static final synthetic access$getMCachedItemMap$p(Lcom/miui/gallery/viewmodel/TrashViewModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getMPublishEnable$p(Lcom/miui/gallery/viewmodel/TrashViewModel;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mPublishEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$onTrashContentChanged(Lcom/miui/gallery/viewmodel/TrashViewModel;Ljava/util/Collection;)V
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/miui/gallery/viewmodel/TrashViewModel;->onTrashContentChanged(Ljava/util/Collection;)V

    return-void
.end method

.method public static final synthetic access$publishTrashDirectly(Lcom/miui/gallery/viewmodel/TrashViewModel;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->publishTrashDirectly()V

    return-void
.end method

.method public static final synthetic access$queryPartTrashItemList(Lcom/miui/gallery/viewmodel/TrashViewModel;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->queryPartTrashItemList()V

    return-void
.end method

.method public static final synthetic access$registerContentObserver(Lcom/miui/gallery/viewmodel/TrashViewModel;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->registerContentObserver()V

    return-void
.end method

.method public static final synthetic access$updateTrashList(Lcom/miui/gallery/viewmodel/TrashViewModel;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->updateTrashList()V

    return-void
.end method

.method public static synthetic buildSelection$default(Lcom/miui/gallery/viewmodel/TrashViewModel;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 274
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/viewmodel/TrashViewModel;->buildSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildSelection(Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 275
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/trash/ITrashQueryModel;->buildSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final computeTrashSize()J
    .locals 2

    .line 270
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    invoke-interface {p0}, Lcom/miui/gallery/trash/ITrashQueryModel;->computeTrashSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public final firstLoad()V
    .locals 6

    .line 140
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/viewmodel/TrashViewModel$firstLoad$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/miui/gallery/viewmodel/TrashViewModel$firstLoad$1;-><init>(Lcom/miui/gallery/viewmodel/TrashViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final forceReload()V
    .locals 2

    .line 181
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->unRegisterContentObserver()V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mPublishEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 184
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->registerContentObserver()V

    .line 185
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->queryAllTrashItemList()V

    .line 186
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mPublishEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 187
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->publishTrash()V

    return-void
.end method

.method public final getSortTrashListBy()Ljava/lang/String;
    .locals 0

    .line 284
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    invoke-interface {p0}, Lcom/miui/gallery/trash/ITrashQueryModel;->getSortTrashListBy()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTrashListLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;>;"
        }
    .end annotation

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->trashListLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getTrashTotalSizeLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->trashTotalSizeLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final notifyHandlerForceReload()V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 132
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    .line 133
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final notifyHandlerUpdateTrash()V
    .locals 8

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-string v1, "obtainMessage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mLastUpdateTrashTime:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v5, 0x12c

    cmp-long v7, v1, v5

    if-lez v7, :cond_0

    goto :goto_0

    :cond_0
    sub-long v3, v5, v1

    .line 126
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 114
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->unRegisterContentObserver()V

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashWorkHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 117
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final onTrashContentChanged(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 97
    const-string v2, "_id"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 98
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 102
    const-string p1, "TrashViewModel"

    const-string v0, "onTrashContentChanged => no trashId received, force reload"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->notifyHandlerForceReload()V

    return-void

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mUnHandledTrashIdSyncSet:Ljava/util/HashSet;

    monitor-enter p1

    .line 107
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mUnHandledTrashIdSyncSet:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p1

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->notifyHandlerUpdateTrash()V

    return-void

    :catchall_0
    move-exception p0

    .line 106
    monitor-exit p1

    throw p0
.end method

.method public final pauseLoading()V
    .locals 1

    .line 203
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mPublishEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final publishTrash()V
    .locals 3

    .line 226
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mPublishEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 229
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    iget-object v1, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/trash/TrashBinItem;

    .line 231
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 233
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->sortTrashList(Ljava/util/ArrayList;)V

    .line 234
    iget-object v1, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->trashListLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 235
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->trashTotalSizeLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->computeTrashSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final publishTrashDirectly()V
    .locals 3

    .line 239
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 240
    iget-object v1, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 240
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/trash/TrashBinItem;

    .line 241
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 243
    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->sortTrashList(Ljava/util/ArrayList;)V

    .line 244
    iget-object v1, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->trashListLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 245
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->trashTotalSizeLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->computeTrashSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final queryAllTrashItemList()V
    .locals 5

    .line 253
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    invoke-interface {v0}, Lcom/miui/gallery/trash/ITrashQueryModel;->queryAllTrashItemList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/trash/TrashBinItem;

    .line 254
    iget-object v2, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final queryPartTrashItemList()V
    .locals 5

    .line 259
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    invoke-interface {v0}, Lcom/miui/gallery/trash/ITrashQueryModel;->queryPartTrashItemList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/trash/TrashBinItem;

    .line 260
    iget-object v2, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final queryTrashItemByIdList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;"
        }
    .end annotation

    .line 265
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/trash/ITrashQueryModel;->queryTrashItemByIdList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final registerContentObserver()V
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mContentResolver:Landroid/content/ContentResolver;

    .line 214
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->TRASH_BIN_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    .line 216
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashContentChangeObserver:Landroid/database/ContentObserver;

    .line 213
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final resumeLoading()V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mPublishEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 208
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->publishTrash()V

    return-void
.end method

.method public final sortTrashList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/trash/TrashBinItem;",
            ">;)V"
        }
    .end annotation

    .line 280
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashQueryModel:Lcom/miui/gallery/trash/ITrashQueryModel;

    invoke-interface {p0, p1}, Lcom/miui/gallery/trash/ITrashQueryModel;->sortTrashList(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final startLoading()V
    .locals 1

    .line 195
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashHandler:Lcom/miui/gallery/viewmodel/TrashViewModel$TrashRefreshHandler;

    const/4 v0, 0x3

    .line 196
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 195
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public final unRegisterContentObserver()V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mContentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mTrashContentChangeObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final updateTrashList()V
    .locals 7

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mLastUpdateTrashTime:J

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 156
    iget-object v2, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mUnHandledTrashIdSyncSet:Ljava/util/HashSet;

    monitor-enter v2

    .line 157
    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mUnHandledTrashIdSyncSet:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 158
    iget-object v3, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mUnHandledTrashIdSyncSet:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 159
    iget-object v3, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mUnHandledTrashIdSyncSet:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 160
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    monitor-exit v2

    .line 161
    invoke-virtual {p0, v0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->queryTrashItemByIdList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 163
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/trash/TrashBinItem;

    .line 164
    iget-object v4, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-virtual {v3}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 168
    :cond_0
    const-string v2, "TrashViewModel"

    .line 169
    const-string v3, "changed trash count[%s], removed trash count[%s]"

    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 171
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 167
    invoke-static {v2, v3, v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 175
    iget-object v3, p0, Lcom/miui/gallery/viewmodel/TrashViewModel;->mCachedItemMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 177
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/viewmodel/TrashViewModel;->publishTrash()V

    return-void

    :catchall_0
    move-exception p0

    .line 156
    monitor-exit v2

    throw p0
.end method
