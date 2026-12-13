.class public Lcom/miui/gallery/provider/cache/AlbumCacheManager;
.super Lcom/miui/gallery/provider/cache/CacheManager;
.source "AlbumCacheManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/AlbumCacheManager$SingletonHolder;,
        Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;,
        Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;,
        Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;,
        Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/cache/CacheManager<",
        "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final INITIALIZATION_ATTRIBUTES_LOCK:Ljava/lang/Object;

.field public final INITIALIZATION_LOCK:Ljava/lang/Object;

.field public final INITIALIZATION_SORT_ARRAY_LOCK:Ljava/lang/Object;

.field public final mAlbumUpdateExecutor:Ljava/util/concurrent/Executor;

.field public final mAttributes:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mFullLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

.field public final mInitializeListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mInitialized:Z

.field public volatile mInitializedAttributes:Z

.field public volatile mIsLoadDone:Z

.field public volatile mIsLoadStarted:Z

.field public mLoadAlbumsCosts:J

.field public mLoadAttributesCosts:J

.field public final mMediaCollectorScheduler:Lio/reactivex/Scheduler;

.field public volatile mMediaTaskCollector:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenRecordersAlbumId:J

.field public mScreenshotsAlbumId:J

.field public mScreenshotsOrRecorderAlbumId:J

.field public mSortDate:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;",
            ">;"
        }
    .end annotation
.end field

.field public final mUpdateManager:Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

.field public onSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public static synthetic $r8$lambda$8rlP6zH8_MNKyxQqd6oFt-t_KsU(Ljava/util/ArrayList;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->lambda$ensureMediaTaskCollector$2(Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$J8VXzdJc4-8XqbZszZ6IvcIkKiA(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->lambda$dispatchTask$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MH4tD4DjQMvSLN5-ED6KN1raozM(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->lambda$ensureMediaTaskCollector$3(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$epnktUnNCutDWTcCl96f-X0hkUs(Ljava/util/List;Ljava/util/Set;Lcom/miui/gallery/provider/cache/MediaCacheItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->lambda$ensureAlbumHideChange$0(Ljava/util/List;Ljava/util/Set;Lcom/miui/gallery/provider/cache/MediaCacheItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i3hV7UajpEZNwCLjOqWMwEy0gvo(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->lambda$ensureMediaTaskCollector$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetINITIALIZATION_ATTRIBUTES_LOCK(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->INITIALIZATION_ATTRIBUTES_LOCK:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetINITIALIZATION_LOCK(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->INITIALIZATION_LOCK:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetINITIALIZATION_SORT_ARRAY_LOCK(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->INITIALIZATION_SORT_ARRAY_LOCK:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumUpdateExecutor(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mAlbumUpdateExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mAttributes:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFullLoadDoneSignal(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mFullLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitializeListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadAlbumsCosts(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mLoadAlbumsCosts:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoadAttributesCosts(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mLoadAttributesCosts:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmScreenRecordersAlbumId(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenRecordersAlbumId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmScreenshotsAlbumId(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenshotsAlbumId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmSortDate(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mSortDate:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUpdateManager(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mUpdateManager:Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmInitialized(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitialized:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmInitializedAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitializedAttributes:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsLoadDone(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mIsLoadDone:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLoadAlbumsCosts(Lcom/miui/gallery/provider/cache/AlbumCacheManager;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mLoadAlbumsCosts:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLoadAttributesCosts(Lcom/miui/gallery/provider/cache/AlbumCacheManager;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mLoadAttributesCosts:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSortDate(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mSortDate:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcalculateScreenshotRecorderAttributes(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Landroid/content/ContentValues;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->calculateScreenshotRecorderAttributes()Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mhandleAlbumsUpdated(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/util/List;Landroid/content/ContentValues;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->handleAlbumsUpdated(Ljava/util/List;Landroid/content/ContentValues;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrecordIfIsScreenShotOrRecorderAlbumIds(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/lang/String;JZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->recordIfIsScreenShotOrRecorderAlbumIds(Ljava/lang/String;JZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshAllPhoto(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->refreshAllPhoto()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 108
    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/CacheManager;-><init>()V

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mIsLoadStarted:Z

    .line 76
    iput-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mIsLoadDone:Z

    .line 77
    iput-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitializedAttributes:Z

    .line 79
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->INITIALIZATION_LOCK:Ljava/lang/Object;

    .line 80
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->INITIALIZATION_ATTRIBUTES_LOCK:Ljava/lang/Object;

    .line 81
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->INITIALIZATION_SORT_ARRAY_LOCK:Ljava/lang/Object;

    .line 84
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mAttributes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mSortDate:Ljava/util/concurrent/ConcurrentHashMap;

    .line 574
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$4;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->onSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 109
    const-string v0, "AlbumCacheManager"

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    .line 110
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mFullLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitializeListeners:Ljava/util/ArrayList;

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    .line 113
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$Generator;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$Generator;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    .line 114
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$QueryFactory;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mQueryFactory:Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    .line 115
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mUpdateManager:Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

    const/16 v0, 0x2f

    .line 116
    invoke-static {v0}, Lcom/miui/gallery/util/thread/ThreadManager;->getExecutor(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mAlbumUpdateExecutor:Ljava/util/concurrent/Executor;

    .line 117
    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mMediaCollectorScheduler:Lio/reactivex/Scheduler;

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->initTaskQueueDispatcher()V

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->initLocalModelChangeListener()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;-><init>()V

    return-void
.end method

.method public static ensureAlbumHideChange(JJJ)V
    .locals 3

    .line 408
    invoke-static {p4, p5}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p4, p5}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p4, v1

    .line 409
    :goto_1
    invoke-static {p2, p3}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result p5

    if-nez p5, :cond_3

    invoke-static {p2, p3}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    if-eq p4, v1, :cond_4

    .line 411
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object p2

    .line 412
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object p3

    sget-object p5, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    .line 415
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    .line 412
    invoke-interface {p3, p1, p5, p0}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object p0

    .line 411
    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/CacheManager;->internalQueryByFilter(Lcom/miui/gallery/provider/filter/Filter;)Ljava/util/List;

    move-result-object p0

    .line 418
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 419
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 420
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 421
    new-instance p3, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda0;

    invoke-direct {p3, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Ljava/util/Set;)V

    invoke-interface {p0, p3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 429
    invoke-static {p1, p2, p4}, Lcom/miui/gallery/collection/AlbumAttributeCollectionHandler;->checkCollectionOnAlbumHideChange(Ljava/util/List;Ljava/util/Set;Z)V

    :cond_4
    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;
    .locals 1

    .line 123
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$ensureAlbumHideChange$0(Ljava/util/List;Ljava/util/Set;Lcom/miui/gallery/provider/cache/MediaCacheItem;)V
    .locals 2

    .line 422
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 423
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 425
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSha1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic lambda$ensureMediaTaskCollector$2(Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 758
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final calculateScreenshotRecorderAttributes()Landroid/content/ContentValues;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 690
    iget-wide v2, v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenshotsAlbumId:J

    invoke-virtual {v0, v2, v3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide v2

    .line 691
    iget-wide v4, v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenRecordersAlbumId:J

    invoke-virtual {v0, v4, v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide v4

    const-wide/32 v6, 0x7ffffffd

    .line 692
    invoke-virtual {v0, v6, v7}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide v8

    const/4 v10, 0x4

    .line 694
    new-array v11, v10, [J

    fill-array-data v11, :array_0

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_3

    .line 701
    aget-wide v13, v11, v12

    and-long v15, v2, v13

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-nez v15, :cond_0

    and-long v19, v4, v13

    cmp-long v16, v19, v17

    if-eqz v16, :cond_1

    :cond_0
    or-long/2addr v8, v13

    :cond_1
    if-nez v15, :cond_2

    and-long v15, v4, v13

    cmp-long v15, v15, v17

    if-nez v15, :cond_2

    not-long v13, v13

    and-long/2addr v8, v13

    :cond_2
    add-int/2addr v12, v1

    goto :goto_0

    .line 709
    :cond_3
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 710
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "attributes"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 711
    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateOrInsertAttributes(JJ)V

    return-object v2

    :array_0
    .array-data 8
        0x1
        0x2
        0x4
        0x8
    .end array-data
.end method

.method public delete(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 198
    :try_start_0
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$3;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V

    .line 206
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/CacheManager;->addOperationListener(Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;)V

    .line 207
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    .line 208
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/CacheManager;->removeOperationListener(Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 211
    :try_start_1
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v0, "delete error:%s"

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 214
    throw p1
.end method

.method public deleteAttributes(J)V
    .locals 3

    .line 440
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "delete attributes for album[%d]"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 441
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mAttributes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 716
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;Ljava/util/Collection;)V

    return-void
.end method

.method public dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 721
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 725
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mAlbumUpdateExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/miui/gallery/util/DebugUtil;->printThreadPoolTaskQueueStatus(Ljava/util/concurrent/Executor;)V

    .line 726
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "dispatch tasks: %s of %s"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$8;->$SwitchMap$com$miui$gallery$provider$cache$AlbumCacheManager$TaskType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 738
    :pswitch_0
    iget-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mAlbumUpdateExecutor:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/util/List;)V

    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 733
    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->ensureMediaTaskCollector()Lio/reactivex/subjects/Subject;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;Ljava/util/Collection;)V

    invoke-interface {p0, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void

    .line 722
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "nothing to dispatch"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 4

    .line 870
    const-string v0, "AlbumCache:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 871
    const-string v0, "  attrs initialized="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 872
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitializedAttributes:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 873
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitializedAttributes:Z

    const-string/jumbo v1, "ms"

    if-eqz v0, :cond_0

    .line 874
    const-string v0, "    load attrs costs "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 875
    iget-wide v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mLoadAttributesCosts:J

    invoke-virtual {p1, v2, v3}, Ljava/io/PrintWriter;->print(J)V

    .line 876
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 878
    :cond_0
    const-string v0, "  albums initialized="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 879
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitialized:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 880
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitialized:Z

    if-eqz v0, :cond_1

    .line 881
    const-string v0, "    album count: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 882
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 883
    const-string v0, ", load albums costs "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 884
    iget-wide v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mLoadAlbumsCosts:J

    invoke-virtual {p1, v2, v3}, Ljava/io/PrintWriter;->print(J)V

    .line 885
    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final ensureMediaTaskCollector()Lio/reactivex/subjects/Subject;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;",
            ">;"
        }
    .end annotation

    .line 751
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mMediaTaskCollector:Lio/reactivex/subjects/Subject;

    if-nez v0, :cond_1

    .line 752
    monitor-enter p0

    .line 753
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mMediaTaskCollector:Lio/reactivex/subjects/Subject;

    if-nez v0, :cond_0

    .line 754
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mMediaTaskCollector:Lio/reactivex/subjects/Subject;

    .line 755
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mMediaTaskCollector:Lio/reactivex/subjects/Subject;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mMediaCollectorScheduler:Lio/reactivex/Scheduler;

    .line 756
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mMediaCollectorScheduler:Lio/reactivex/Scheduler;

    new-instance v8, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda2;-><init>()V

    const/4 v9, 0x1

    const-wide/16 v3, 0x1

    const/16 v7, 0xc8

    .line 757
    invoke-virtual/range {v2 .. v9}, Lio/reactivex/Observable;->buffer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;ILjava/util/concurrent/Callable;Z)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda2;-><init>()V

    .line 758
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V

    new-instance v2, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V

    .line 759
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 839
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 841
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mMediaTaskCollector:Lio/reactivex/subjects/Subject;

    return-object p0
.end method

.method public filterFrom(Ljava/util/List;Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;",
            "Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 498
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 499
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getSelection()Ljava/lang/String;

    move-result-object v0

    .line 500
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getBindArgs()[Ljava/lang/String;

    move-result-object v1

    .line 501
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getGroupBy()Ljava/lang/String;

    move-result-object v2

    .line 502
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getOrderBy()Ljava/lang/String;

    move-result-object v3

    .line 504
    invoke-virtual {p2}, Lcom/miui/gallery/model/datalayer/repository/album/common/QueryParam;->getHaving()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 505
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "not support having.."

    invoke-static {p2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mQueryFactory:Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    invoke-static {v0, v1, p2}, Lcom/miui/gallery/provider/filter/Filter;->from(Ljava/lang/String;[Ljava/lang/String;Lcom/miui/gallery/provider/filter/Filter$FilterFactory;)Lcom/miui/gallery/provider/filter/Filter;

    move-result-object p2

    .line 509
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 512
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 513
    invoke-interface {p2, v1}, Lcom/miui/gallery/provider/filter/ISingleFilter;->filter(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    if-eqz v1, :cond_2

    .line 514
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 518
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 519
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/provider/cache/CacheManager;->group(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 522
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 523
    invoke-virtual {p0, v0, v3}, Lcom/miui/gallery/provider/cache/CacheManager;->sort(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_5
    return-object v0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAttributes(J)J
    .locals 0

    .line 475
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mAttributes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    .line 476
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public getScreenRecordersAlbumId()J
    .locals 2

    .line 485
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenRecordersAlbumId:J

    return-wide v0
.end method

.method public getScreenshotsAlbumId()J
    .locals 2

    .line 481
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenshotsAlbumId:J

    return-wide v0
.end method

.method public getScreenshotsOrRecorderAlbumId()J
    .locals 2

    .line 490
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenshotsOrRecorderAlbumId:J

    return-wide v0
.end method

.method public getSortDate(J)Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;
    .locals 0

    .line 494
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mSortDate:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/miui/gallery/provider/MediaSortDateHelper;->getSortDateProvider()Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;

    move-result-object p2

    invoke-interface {p2}, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;->getDefaultSortDate()Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;

    return-object p0
.end method

.method public final handleAlbumsUpdated(Ljava/util/List;Landroid/content/ContentValues;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;",
            "Landroid/content/ContentValues;",
            ")V"
        }
    .end annotation

    .line 845
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 846
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 847
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isHidden(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 850
    :cond_0
    sget-object v1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->queryPinnedPhotoAlbumType(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 854
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getServerId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/model/dto/Album;->isThirdAlbum(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getPhotoCount()I

    move-result v2

    if-nez v2, :cond_2

    .line 855
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "album[%s][%s] is third and empty, remove pin"

    invoke-static {v2, v5, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_0

    .line 858
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postPinUpdate(Ljava/lang/String;I)V

    goto :goto_0

    .line 862
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda5;-><init>()V

    .line 863
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 864
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->UPDATE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    .line 861
    invoke-static {p0, p1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postAlbumBatchAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    :cond_4
    return-void
.end method

.method public final initLocalModelChangeListener()V
    .locals 0

    .line 571
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->onSharedPreferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final initTaskQueueDispatcher()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 596
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$5;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$5;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cache/CacheManager;->addOperationListener(Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;)V

    .line 625
    invoke-static {}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->getInstance()Lcom/miui/gallery/provider/cache/ShareMediaManager;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$6;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/provider/cache/CacheManager;->addOperationListener(Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;)V

    .line 651
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/CacheManager;->addOperationListener(Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;)V

    return-void
.end method

.method public insert(JLandroid/content/ContentValues;)J
    .locals 5

    .line 220
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isItemDeleted(Landroid/content/ContentValues;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_2

    .line 221
    const-string v0, "_id"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 222
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p3, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 224
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/CacheManager;->insert(JLandroid/content/ContentValues;)J

    move-result-wide v3

    .line 225
    const-string v0, "attributes"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 226
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateOrInsertAttributes(JJ)V

    return-wide v3

    :cond_2
    return-wide v1
.end method

.method public final insertAlbum(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Landroid/content/ContentValues;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;"
        }
    .end annotation

    .line 280
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 282
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/provider/album/AlbumManager;->QUERY_ALBUM_PROJECTION:[Ljava/lang/String;

    new-instance v1, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    invoke-direct {v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>()V

    .line 286
    invoke-virtual {v1}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v6

    move-object v4, p1

    move-object v5, p2

    .line 281
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/provider/album/AlbumManager;->query(Landroidx/sqlite/db/SupportSQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_1

    .line 288
    :try_start_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 305
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 290
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/provider/MediaSortDateHelper;->getSortDateProvider()Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;

    move-result-object p2

    .line 291
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_3

    .line 292
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-interface {v1, p1}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 293
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-interface {v2, v1, p3}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->update(Lcom/miui/gallery/provider/cache/CacheItem;Landroid/content/ContentValues;)V

    .line 295
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v2

    .line 296
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getAttributes()J

    move-result-wide v4

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateOrInsertAttributes(JJ)V

    .line 297
    iget-object v4, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mSortDate:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/miui/gallery/provider/MediaSortDateHelper$SortDateProvider;->getSortDateByAlbumPath(Ljava/lang/String;)Lcom/miui/gallery/provider/MediaSortDateHelper$SortDate;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 300
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v3, "insert dup AlbumItem,now remove"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 305
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_1
    if-eqz p1, :cond_4

    .line 281
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
.end method

.method public isAutoUpload(Ljava/lang/Long;)Z
    .locals 2

    .line 470
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide p0

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isHidden(J)Z
    .locals 0

    .line 455
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide p0

    .line 456
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isInitialized()Z
    .locals 0

    .line 537
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitialized:Z

    return p0
.end method

.method public isInitializedLock()Z
    .locals 6

    .line 541
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mIsLoadDone:Z

    if-eqz v0, :cond_0

    .line 542
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitialized:Z

    return p0

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v2, "\n\t"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "initializing, waiting lock from:\n%s"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 547
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mFullLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 548
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "wait full load done costs %d ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 550
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 552
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitialized:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "initialization finished: %b"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 553
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitialized:Z

    return p0
.end method

.method public isItemDeleted(Landroid/content/ContentValues;)Z
    .locals 4

    .line 333
    const-string v0, "localFlag"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 335
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 337
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string p1, "find a deleted local flag"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 341
    :cond_1
    const-string/jumbo v0, "serverStatus"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 342
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 343
    const-string v0, "deleted"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "purged"

    .line 344
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "toBePurged"

    .line 345
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 346
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string p1, "find a deleted server type"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public isOtherAlbum(J)Z
    .locals 0

    .line 460
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide p0

    .line 461
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isOtherAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isRubbish(J)Z
    .locals 0

    .line 465
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide p0

    .line 466
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result p0

    return p0
.end method

.method public isShowInAllPhotoAlbum(J)Z
    .locals 0

    .line 450
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide p0

    .line 451
    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$dispatchTask$1(Ljava/util/List;)V
    .locals 2

    .line 739
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mUpdateManager:Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->calculateUpdatedAlbumIds(Ljava/util/List;Z)Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->calculateScreenshotRecorderAttributes()Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(Ljava/util/Collection;Landroid/content/ContentValues;)I

    move-result p0

    if-lez p0, :cond_0

    .line 741
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    const/4 v0, 0x0

    const v1, 0x8000

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$ensureMediaTaskCollector$3(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 765
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;

    .line 766
    iget-object v5, v4, Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;->mItems:Ljava/util/List;

    if-eqz v5, :cond_5

    .line 767
    iget-object v5, v4, Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;->mTaskType:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    sget-object v6, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    if-eq v5, v6, :cond_3

    sget-object v6, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_TO_SHARE_MEDIA:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 776
    :cond_2
    iget-object v5, v4, Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;->mItems:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 769
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 771
    :cond_4
    iget-object v5, v4, Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;->mItems:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 780
    :cond_5
    :goto_2
    iget-object v5, v4, Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;->mPreCalculateResult:Ljava/util/Collection;

    if-eqz v5, :cond_0

    if-nez v3, :cond_6

    .line 782
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 784
    :cond_6
    iget-object v4, v4, Lcom/miui/gallery/provider/cache/AlbumCacheManager$MediaOperationTaskContainer;->mPreCalculateResult:Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    if-eqz v1, :cond_8

    .line 794
    iget-object v4, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mUpdateManager:Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

    invoke-virtual {v4, v1, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->calculateUpdatedAlbumIds(Ljava/util/List;Z)Ljava/util/Collection;

    move-result-object p1

    .line 795
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move v7, v1

    move-object v1, p1

    move p1, v7

    goto :goto_3

    :cond_8
    move-object v1, v0

    :goto_3
    if-eqz v2, :cond_9

    .line 799
    iget-object v4, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mUpdateManager:Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

    const/4 v5, 0x1

    invoke-virtual {v4, v2, v5}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->calculateUpdatedAlbumIds(Ljava/util/List;Z)Ljava/util/Collection;

    move-result-object v2

    .line 800
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr p1, v4

    goto :goto_4

    :cond_9
    move-object v2, v0

    :goto_4
    if-eqz v3, :cond_a

    .line 804
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr p1, v4

    :cond_a
    if-nez p1, :cond_b

    return-void

    .line 811
    :cond_b
    invoke-static {p1}, Lcom/google/common/collect/Sets;->newHashSetWithExpectedSize(I)Ljava/util/HashSet;

    move-result-object p1

    if-eqz v1, :cond_c

    .line 813
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_c
    if-eqz v2, :cond_d

    .line 817
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_d
    if-eqz v3, :cond_e

    .line 821
    invoke-interface {p1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 824
    :cond_e
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 825
    sget-object v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->UPDATE_COVER_AND_COUNT:Landroid/content/ContentValues;

    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(Ljava/util/Collection;Landroid/content/ContentValues;)I

    move-result p0

    if-lez p0, :cond_f

    .line 833
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    const v1, 0x8000

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    :cond_f
    return-void
.end method

.method public final synthetic lambda$ensureMediaTaskCollector$4(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 836
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v0, "error info[%s]"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized load(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2

    monitor-enter p0

    .line 132
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mIsLoadStarted:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mIsLoadDone:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mIsLoadStarted:Z

    .line 136
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 137
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    const-string p1, "AlbumManagerInit"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 140
    :cond_1
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$InitializeTask;->run()V

    .line 143
    :goto_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$1;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->addInitializeListener(Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    monitor-exit p0

    return-void

    .line 133
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onCreateCursor([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;)Landroid/database/Cursor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;)",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 356
    new-instance p2, Lcom/miui/gallery/provider/cache/RawCursor;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mQueryFactory:Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    move-result-object p0

    invoke-direct {p2, p8, p1, p0}, Lcom/miui/gallery/provider/cache/RawCursor;-><init>(Ljava/util/List;[Ljava/lang/String;Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;)V

    return-object p2
.end method

.method public query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;
    .locals 11

    move-object v8, p0

    move-object v0, p2

    move-object/from16 v7, p7

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 172
    iget-object v1, v8, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "query Album start:[%s]"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    .line 174
    const-string/jumbo v1, "query_flags"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    .line 176
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    const-string v0, " AND "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    const-string v0, "="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 186
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v1

    invoke-interface {v1, v4}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    :cond_1
    move-object v2, v0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 189
    invoke-super/range {v0 .. v7}, Lcom/miui/gallery/provider/cache/CacheManager;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/database/Cursor;

    move-result-object v0

    .line 190
    iget-object v1, v8, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "query Album end:[%s]"

    invoke-static {v1, v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final recordIfIsScreenShotOrRecorderAlbumIds(Ljava/lang/String;JZ)V
    .locals 3

    .line 321
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 322
    sget-object v0, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_SCREENSHOT_PATH:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    move-wide p2, v1

    .line 323
    :cond_0
    iput-wide p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenshotsAlbumId:J

    goto :goto_0

    .line 324
    :cond_1
    sget-object v0, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_SCREENRECORDER_PATH:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_2

    move-wide p2, v1

    .line 325
    :cond_2
    iput-wide p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenRecordersAlbumId:J

    goto :goto_0

    .line 326
    :cond_3
    sget-object v0, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_SCREENSHOT_AND_SCREENRECORDER_PATH:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p4, :cond_4

    move-wide p2, v1

    .line 327
    :cond_4
    iput-wide p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mScreenshotsOrRecorderAlbumId:J

    :cond_5
    :goto_0
    return-void
.end method

.method public final refreshAllPhoto()V
    .locals 3

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x7ffffffc

    .line 156
    sget-object v2, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->UPDATE_COVER_AND_COUNT:Landroid/content/ContentValues;

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(JLandroid/content/ContentValues;)I

    goto :goto_0

    .line 158
    :cond_0
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$2;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V

    const/16 p0, 0x2f

    invoke-static {p0, v0}, Lcom/miui/gallery/util/thread/ThreadManager;->execute(ILjava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public update(JLandroid/content/ContentValues;)I
    .locals 0

    .line 310
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "_id=?"

    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method

.method public update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I
    .locals 4

    .line 235
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isItemDeleted(Landroid/content/ContentValues;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cache/CacheManager;->filterLogInfo(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v2

    const-string/jumbo v3, "updating %s, args: %s with ContentValues[%s]"

    invoke-static {v0, v3, p1, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 242
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateOrInsert(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    move-result p1

    .line 243
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo p3, "update finished"

    invoke-static {p2, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 247
    throw p1
.end method

.method public update(Ljava/util/Collection;Landroid/content/ContentValues;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/content/ContentValues;",
            ")I"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 314
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 317
    :cond_0
    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "_id IN(?)"

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateAttributes(JZZLjava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p5

    if-eqz v4, :cond_7

    .line 361
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 362
    :cond_0
    invoke-static/range {p1 .. p4}, Lcom/miui/gallery/provider/album/AlbumManager;->packageAttributeBit(JZZ)J

    move-result-wide v5

    const/4 v7, 0x1

    .line 363
    invoke-static {v1, v2, v7, v7}, Lcom/miui/gallery/provider/album/AlbumManager;->packageAttributeBit(JZZ)J

    move-result-wide v7

    .line 365
    invoke-static/range {p1 .. p2}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 366
    invoke-static {v1, v2, v5, v6, v3}, Lcom/miui/gallery/provider/CloudUtils;->updateAttributesIfIsRubbishTag(JJZ)Landroid/os/Bundle;

    move-result-object v9

    .line 367
    const-string v10, " packageAttibuteBit"

    invoke-virtual {v9, v10, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 368
    const-string v10, "attributeBitMask"

    invoke-virtual {v9, v10, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 371
    :cond_1
    iget-boolean v9, v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mInitializedAttributes:Z

    if-nez v9, :cond_2

    .line 372
    iget-object v9, v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->INITIALIZATION_ATTRIBUTES_LOCK:Ljava/lang/Object;

    monitor-enter v9

    .line 373
    :try_start_0
    iget-object v10, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v11, "update album Attributes,but not initialized, wait"

    invoke-static {v10, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 377
    :cond_2
    :goto_0
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 378
    invoke-virtual {v0, v11, v12}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide v13

    not-long v1, v7

    and-long/2addr v1, v13

    or-long/2addr v1, v5

    .line 380
    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    move-wide/from16 v17, v5

    .line 381
    const-string v5, "attributes"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 382
    invoke-static {v1, v2}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v1, v2}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v13, v14}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v13, v14}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 399
    :cond_3
    invoke-virtual {v0, v11, v12, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateOrInsertAttributes(JJ)V

    move-wide/from16 v19, v7

    move-object/from16 p4, v9

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    .line 385
    invoke-virtual {v0, v11, v12, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateOrInsertAttributes(JJ)V

    .line 386
    :cond_5
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v5

    .line 387
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v6

    move-wide/from16 v19, v7

    sget-object v7, Lcom/miui/gallery/provider/filter/Filter$Comparator;->IN:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p4, v9

    const-string v9, "("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ","

    .line 390
    invoke-static {v9, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    .line 387
    invoke-interface {v6, v9, v7, v8}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object v6

    .line 386
    invoke-virtual {v5, v6}, Lcom/miui/gallery/provider/cache/CacheManager;->internalQueryByFilter(Lcom/miui/gallery/provider/filter/Filter;)Ljava/util/List;

    move-result-object v5

    .line 393
    iget-object v6, v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mUpdateManager:Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

    invoke-static {v5}, Lcom/miui/gallery/provider/cache/MediaCalcItem;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->calculateUpdatedAlbumIds(Ljava/util/List;Z)Ljava/util/Collection;

    move-result-object v5

    if-eqz v3, :cond_6

    .line 395
    invoke-virtual {v0, v11, v12, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->updateOrInsertAttributes(JJ)V

    .line 397
    :cond_6
    sget-object v6, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->UPDATE_COVER_AND_COUNT:Landroid/content/ContentValues;

    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(Ljava/util/Collection;Landroid/content/ContentValues;)I

    .line 401
    :goto_3
    invoke-virtual {v0, v11, v12, v15}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->update(JLandroid/content/ContentValues;)I

    move-wide v15, v1

    .line 402
    invoke-static/range {v11 .. v16}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->ensureAlbumHideChange(JJJ)V

    .line 403
    iget-object v1, v0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "update attribute bit [%s] set[%b] for albumId[%s]"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v2, v5, v6, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v1, p1

    move-object/from16 v9, p4

    move-wide/from16 v5, v17

    move-wide/from16 v7, v19

    goto/16 :goto_1

    :cond_7
    :goto_4
    return-void
.end method

.method public final updateOrInsert(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I
    .locals 5

    .line 252
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-static {p1, p2, v0}, Lcom/miui/gallery/provider/filter/Filter;->from(Ljava/lang/String;[Ljava/lang/String;Lcom/miui/gallery/provider/filter/Filter$FilterFactory;)Lcom/miui/gallery/provider/filter/Filter;

    move-result-object v0

    .line 254
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/CacheManager;->filter(Lcom/miui/gallery/provider/filter/Filter;)Ljava/util/List;

    move-result-object v0

    .line 255
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 258
    invoke-virtual {v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->copy()Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-interface {v3, v2, p3}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->update(Lcom/miui/gallery/provider/cache/CacheItem;Landroid/content/ContentValues;)V

    .line 260
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "updated %s"

    invoke-static {v3, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 263
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mOperationListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;

    .line 264
    invoke-interface {p1, v0, v1, p3}, Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;->onUpdate(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;)V

    goto :goto_1

    :cond_1
    return p2

    .line 269
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->insertAlbum(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object p1

    .line 270
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mOperationListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;

    .line 271
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 272
    invoke-interface {p2, v0}, Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;->onInsert(Lcom/miui/gallery/provider/cache/CacheItem;)V

    goto :goto_2

    .line 275
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public updateOrInsertAttributes(JJ)V
    .locals 4

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "update album[%d]\'s attributes to %d"

    invoke-static {v0, v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->mAttributes:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
