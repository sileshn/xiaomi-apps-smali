.class public Lcom/miui/gallery/provider/cache/MediaManager;
.super Lcom/miui/gallery/provider/cache/CacheManager;
.source "MediaManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/MediaManager$SingletonHolder;,
        Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;,
        Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;,
        Lcom/miui/gallery/provider/cache/MediaManager$InitializeStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/cache/CacheManager<",
        "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final isQueryIndexLoadkey:Z

.field public static mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;


# instance fields
.field public final indexListener:Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mByPassIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;"
        }
    .end annotation
.end field

.field public mFirstPartIds:Ljava/lang/String;

.field public final mFullLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

.field public mFullPartCosts:J

.field public final mInitializeListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mInitialized:Z

.field public volatile mIsFullLoadDone:Z

.field public volatile mIsLoadStarted:Z

.field public volatile mIsMinimumLoadDone:Z

.field public final mMinimumLoadLock:Ljava/lang/Object;

.field public mMinimumPartCosts:J


# direct methods
.method public static synthetic $r8$lambda$7qxPFqU4uyakmLjtzPYlj0_hUxo([Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/MediaManager;->lambda$onCreateCursor$0([Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CdME5lqE5USogKqc99V8EjKrxPE(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/MediaManager;->lambda$onCreateCursor$3(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Y3tXAOVXx1HMbuQ4BG528q27nyI(ILcom/miui/gallery/provider/cache/MediaCacheItem;)J
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/MediaManager;->lambda$onCreateCursor$1(ILcom/miui/gallery/provider/cache/MediaCacheItem;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic $r8$lambda$vHNOcUnHF5YMvE3Nm8vy79UseEk(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/MediaManager;->lambda$onCreateCursor$2(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmByPassIds(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/HashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mByPassIds:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFirstPartIds(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mFirstPartIds:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFullLoadDoneSignal(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mFullLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFullPartCosts(Lcom/miui/gallery/provider/cache/MediaManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mFullPartCosts:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmInitializeListeners(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitializeListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMinimumLoadLock(Lcom/miui/gallery/provider/cache/MediaManager;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mMinimumLoadLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMinimumPartCosts(Lcom/miui/gallery/provider/cache/MediaManager;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mMinimumPartCosts:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputmFirstPartIds(Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mFirstPartIds:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFullPartCosts(Lcom/miui/gallery/provider/cache/MediaManager;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mFullPartCosts:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmInitialized(Lcom/miui/gallery/provider/cache/MediaManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitialized:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsFullLoadDone(Lcom/miui/gallery/provider/cache/MediaManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsFullLoadDone:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsMinimumLoadDone(Lcom/miui/gallery/provider/cache/MediaManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsMinimumLoadDone:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMinimumPartCosts(Lcom/miui/gallery/provider/cache/MediaManager;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mMinimumPartCosts:J

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 80
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->getQueryIndexLoadKey()Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/provider/cache/MediaManager;->isQueryIndexLoadkey:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/CacheManager;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsLoadStarted:Z

    .line 67
    iput-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsFullLoadDone:Z

    .line 68
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mMinimumLoadLock:Ljava/lang/Object;

    .line 69
    iput-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsMinimumLoadDone:Z

    .line 70
    iput-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitialized:Z

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mByPassIds:Ljava/util/HashMap;

    .line 700
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaManager$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cache/MediaManager$1;-><init>(Lcom/miui/gallery/provider/cache/MediaManager;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->indexListener:Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;

    .line 82
    const-string v0, "MediaManager"

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    .line 83
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mFullLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitializeListeners:Ljava/util/ArrayList;

    .line 85
    new-instance v0, Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/FavoritesDelegate;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaManager;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    .line 87
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;

    sget-object v1, Lcom/miui/gallery/provider/cache/MediaManager;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;-><init>(Lcom/miui/gallery/provider/cache/FavoritesDelegate;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    .line 88
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mQueryFactory:Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cache/MediaManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/MediaManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/provider/cache/MediaManager;
    .locals 1

    .line 96
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/provider/cache/MediaManager;

    return-object v0
.end method

.method public static groupByFlags2String(I)Ljava/lang/String;
    .locals 3

    and-int/lit8 v0, p0, 0x4

    .line 266
    const-string v1, ""

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "YEAR|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p0, 0x2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MONTH|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_2

    .line 273
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DAY"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static synthetic lambda$onCreateCursor$0([Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 335
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aput-object p1, p0, p2

    return-void
.end method

.method public static synthetic lambda$onCreateCursor$1(ILcom/miui/gallery/provider/cache/MediaCacheItem;)J
    .locals 0

    .line 350
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lambda$onCreateCursor$2(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 4

    .line 356
    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->columnEquals(Lcom/miui/gallery/provider/cache/CacheItem;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 357
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->isSameMonth(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 360
    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lambda$onCreateCursor$3(ILcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;)I
    .locals 4

    .line 367
    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->columnEquals(Lcom/miui/gallery/provider/cache/CacheItem;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 368
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->isSameYear(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 371
    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLong(I)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addInitializeListener(Lcom/miui/gallery/provider/cache/MediaManager$InitializeListener;)V
    .locals 1

    .line 766
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsFullLoadDone:Z

    if-eqz v0, :cond_0

    .line 767
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "no need to add listener after full load done!"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 770
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitializeListeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 771
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitializeListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public checkItemExist(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;
    .locals 0

    .line 323
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/provider/cache/CacheManager;->doQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p6, :cond_0

    .line 324
    const-string p2, "extra_generate_header"

    invoke-virtual {p6, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 325
    const-string p2, "extra_group_sort_column"

    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cache/MediaManager;->parseOrderByColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p6, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 327
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public deleteAndUpdateIndex(Lcom/miui/gallery/provider/cache/MediaCacheItem;)J
    .locals 0

    .line 742
    sget-boolean p0, Lcom/miui/gallery/provider/cache/MediaManager;->isQueryIndexLoadkey:Z

    if-eqz p0, :cond_0

    .line 743
    invoke-static {}, Lcom/miui/gallery/provider/filter/QueryIndexManager;->getInstance()Lcom/miui/gallery/provider/filter/QueryIndexManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/filter/QueryIndexManager;->delete(Lcom/miui/gallery/provider/cache/CacheItem;)V

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public dump(Ljava/io/PrintWriter;)V
    .locals 2

    .line 776
    const-string v0, "MediaManager:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 777
    const-string v0, "  initialized="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 778
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitialized:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 779
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitialized:Z

    if-eqz v0, :cond_0

    .line 780
    const-string v0, "    media count: "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 781
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 782
    const-string v0, ", load minimum part costs "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 783
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mMinimumPartCosts:J

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintWriter;->print(J)V

    .line 784
    const-string/jumbo v0, "ms, load full part costs "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 785
    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mFullPartCosts:J

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintWriter;->print(J)V

    .line 786
    const-string/jumbo p0, "ms"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ensureMinimumPartDone()V
    .locals 5

    .line 749
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsMinimumLoadDone:Z

    if-eqz v0, :cond_0

    return-void

    .line 752
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 753
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mMinimumLoadLock:Ljava/lang/Object;

    monitor-enter v2

    .line 754
    :goto_0
    :try_start_0
    iget-boolean v3, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsMinimumLoadDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    .line 756
    :try_start_1
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mMinimumLoadLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 758
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 761
    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 762
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "wait for minimum part loading cost : %dms "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 761
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public filter(Lcom/miui/gallery/provider/filter/Filter;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/filter/Filter<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;"
        }
    .end annotation

    .line 682
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/miui/gallery/provider/filter/ICollectionsFilter;->filter(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public filterLogInfo(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 0

    if-eqz p1, :cond_0

    .line 218
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0, p1}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 220
    const-string p1, "location"

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 221
    const-string p1, "extraGPS"

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 222
    const-string p1, "address"

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 223
    const-string p1, "exifGPSLatitude"

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 224
    const-string p1, "exifGPSLongitude"

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 225
    const-string p1, "exifGPSAltitude"

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 226
    const-string p1, "creatorId"

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 227
    const-string p1, "fileName"

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initForCacheIndex()J
    .locals 2

    .line 687
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 689
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 690
    sget-boolean v1, Lcom/miui/gallery/provider/cache/MediaManager;->isQueryIndexLoadkey:Z

    if-eqz v1, :cond_0

    .line 691
    invoke-static {}, Lcom/miui/gallery/provider/filter/QueryIndexManager;->getInstance()Lcom/miui/gallery/provider/filter/QueryIndexManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/provider/filter/QueryIndexManager;->init(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 694
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 696
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->indexListener:Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/CacheManager;->addOperationListener(Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;)V

    const-wide/16 v0, 0x0

    return-wide v0

    .line 694
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 695
    throw v0
.end method

.method public insert(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 113
    const-string v0, "cloud"

    .line 114
    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    .line 115
    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->getProjection()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    const-string v1, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 116
    const-string v1, "%s AND (%s)"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    .line 117
    invoke-virtual {p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p2

    .line 113
    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 122
    iget-object p3, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 124
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 125
    iget-object p3, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-interface {p3, p1}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v1, "insert: item already exists: %s"

    invoke-static {v0, v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 135
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_2

    .line 135
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 136
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 137
    throw p2

    :cond_2
    :goto_2
    return p2
.end method

.method public insert(JLandroid/content/ContentValues;)J
    .locals 2

    .line 191
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cache/MediaManager;->isItemDeleted(Landroid/content/ContentValues;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 192
    const-string/jumbo v0, "source_pkg"

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 194
    const-string v1, "location"

    invoke-static {v0}, Lcom/miui/gallery/util/PackageUtils;->getAppNameByPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/CacheManager;->insert(JLandroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public insertAndUpdateIndex(Lcom/miui/gallery/provider/cache/MediaCacheItem;)J
    .locals 0

    .line 734
    sget-boolean p0, Lcom/miui/gallery/provider/cache/MediaManager;->isQueryIndexLoadkey:Z

    if-eqz p0, :cond_0

    .line 735
    invoke-static {}, Lcom/miui/gallery/provider/filter/QueryIndexManager;->getInstance()Lcom/miui/gallery/provider/filter/QueryIndexManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/filter/QueryIndexManager;->insert(Lcom/miui/gallery/provider/cache/CacheItem;)V

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public insertBatchAndNotify(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    .line 151
    const-string v0, "cloud"

    .line 152
    invoke-static {v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    .line 153
    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->getProjection()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v0

    const-string v1, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 154
    const-string v1, "%s AND (%s)"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p2

    .line 155
    invoke-virtual {p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p2

    .line 151
    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 160
    iget-object p3, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 162
    :try_start_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mGenerator:Lcom/miui/gallery/provider/cache/CacheItem$Generator;

    invoke-interface {v0, p1}, Lcom/miui/gallery/provider/cache/CacheItem$Generator;->from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    .line 166
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 167
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string v2, "insertBatchAndNotify: item already exists: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    .line 170
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    .line 174
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mOperationListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;

    .line 178
    invoke-interface {v1, p3}, Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;->onBulkInsert(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 181
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 182
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_3

    .line 181
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 182
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 183
    throw p2

    :cond_3
    :goto_3
    return p2
.end method

.method public insertByPass(JLandroid/content/ContentValues;)J
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 206
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/MediaManager;->insert(JLandroid/content/ContentValues;)J

    .line 208
    iget-object p3, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mByPassIds:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const-wide/16 p0, 0x0

    return-wide p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 211
    throw p1
.end method

.method public insertToFavorites(Ljava/lang/Long;)V
    .locals 4

    .line 414
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaManager;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/provider/cache/FavoritesDelegate;->insertToFavorites(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    new-instance v0, Landroid/content/ContentValues;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 416
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v3, "virtual_field_is_favorites"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 418
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1, v1}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMediaAddRemoveFavorite(JZ)V

    :cond_0
    return-void
.end method

.method public isFavorite(J)Z
    .locals 0

    .line 432
    sget-object p0, Lcom/miui/gallery/provider/cache/MediaManager;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/FavoritesDelegate;->isFavorite(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public isFullLoadFinished()Z
    .locals 0

    .line 109
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsFullLoadDone:Z

    return p0
.end method

.method public isInitialized()Z
    .locals 0

    .line 676
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitialized:Z

    return p0
.end method

.method public isInitializedLock()Z
    .locals 6

    .line 659
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsFullLoadDone:Z

    if-eqz v0, :cond_0

    .line 660
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitialized:Z

    return p0

    .line 662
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

    .line 663
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 665
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mFullLoadDoneSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 666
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

    .line 668
    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 670
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitialized:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "initialization finished: %b"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 671
    iget-boolean p0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mInitialized:Z

    return p0
.end method

.method public isItemDeleted(Landroid/content/ContentValues;)Z
    .locals 4

    .line 242
    const-string v0, "localFlag"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 244
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 246
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string p1, "find a deleted local flag"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 250
    :cond_1
    const-string/jumbo v0, "serverStatus"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 251
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 252
    const-string v0, "deleted"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "purged"

    .line 253
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "toBePurged"

    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cleanLocal"

    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 256
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    const-string p1, "find a deleted server type"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized load(Lcom/miui/gallery/provider/GalleryDBHelper;)V
    .locals 2

    monitor-enter p0

    .line 100
    :try_start_0
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsLoadStarted:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsFullLoadDone:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/miui/gallery/provider/cache/MediaManager;->mIsLoadStarted:Z

    .line 104
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/provider/cache/MediaManager$InitializeTask;-><init>(Lcom/miui/gallery/provider/cache/MediaManager;Lcom/miui/gallery/provider/GalleryDBHelper;)V

    const-string p1, "MediaManagerInit"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onCreateCursor([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;)Landroid/database/Cursor;
    .locals 3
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
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;)",
            "Landroid/database/Cursor;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 333
    sget-object p1, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;->PROJECTION:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p2

    .line 334
    new-array p2, p2, [Ljava/lang/String;

    .line 335
    new-instance p3, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda0;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    move-object p1, p2

    :cond_0
    if-eqz p7, :cond_8

    .line 340
    const-string p2, "extra_generate_header"

    invoke-virtual {p7, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 341
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p5, "caller need a header data, start generate for %d items"

    invoke-static {p2, p5, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 343
    const-string p5, "extra_timeline_only_show_valid_location"

    const/4 p6, 0x1

    invoke-virtual {p7, p5, p6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p5

    .line 344
    const-string v0, "extra_media_group_by"

    invoke-virtual {p7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p7

    .line 345
    invoke-virtual {p0, p4}, Lcom/miui/gallery/provider/cache/MediaManager;->parseOrderByColumnIndex(Ljava/lang/String;)I

    move-result p4

    and-int/lit8 v0, p7, 0x7

    if-eqz v0, :cond_4

    .line 347
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit8 v1, p7, 0x1

    if-ne v1, p6, :cond_1

    .line 349
    new-instance v1, Lkotlin/Pair;

    .line 350
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance v2, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, p4}, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v2}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v1, p6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    and-int/lit8 p6, p7, 0x2

    const/4 v1, 0x2

    if-ne p6, v1, :cond_2

    .line 354
    new-instance p6, Lkotlin/Pair;

    .line 355
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda2;

    invoke-direct {v2, p4}, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-direct {p6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    invoke-interface {v0, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    and-int/lit8 p6, p7, 0x4

    const/4 v1, 0x4

    if-ne p6, v1, :cond_3

    .line 365
    new-instance p6, Lkotlin/Pair;

    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda3;

    invoke-direct {v2, p4}, Lcom/miui/gallery/provider/cache/MediaManager$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-direct {p6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    invoke-interface {v0, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    :cond_3
    new-instance p6, Lcom/miui/gallery/provider/cache/RawCursor;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mQueryFactory:Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    move-result-object v1

    invoke-direct {p6, p8, p1, v1}, Lcom/miui/gallery/provider/cache/RawCursor;-><init>(Ljava/util/List;[Ljava/lang/String;Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;)V

    .line 376
    invoke-static {p8, v0, p5}, Lcom/miui/gallery/provider/cache/MediaGroupingHelper;->generateGroups(Ljava/util/List;Ljava/util/List;Z)[Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1, p6}, Lcom/miui/gallery/provider/TimelineHeadersGroup;->bindGroups([Lkotlin/Pair;Landroid/database/Cursor;)V

    goto :goto_0

    :cond_4
    const/16 p5, 0x8

    if-ne p7, p5, :cond_7

    .line 378
    new-instance p5, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p6

    invoke-direct {p5, p6}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    invoke-static {p8, p5}, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper;->resortAndGenerateHeaders(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p6

    .line 380
    new-instance p8, Lcom/miui/gallery/provider/cache/RawCursor;

    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mQueryFactory:Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    move-result-object v0

    invoke-direct {p8, p5, p1, v0}, Lcom/miui/gallery/provider/cache/RawCursor;-><init>(Ljava/util/List;[Ljava/lang/String;Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;)V

    .line 381
    invoke-static {p6, p8}, Lcom/miui/gallery/provider/cache/RecentMediaHeadersHelper;->bindGroup2Cursor(Ljava/util/List;Landroid/database/Cursor;)V

    move-object p6, p8

    .line 385
    :goto_0
    invoke-virtual {p6}, Landroid/database/AbstractCursor;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 386
    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-ne p1, p5, :cond_6

    .line 387
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 388
    invoke-virtual {p6, p1}, Landroid/database/AbstractCursor;->setExtras(Landroid/os/Bundle;)V

    .line 390
    :cond_6
    const-string p5, "extra_group_sort_column"

    invoke-virtual {p1, p5, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 391
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->TAG:Ljava/lang/String;

    invoke-static {p7}, Lcom/miui/gallery/provider/cache/MediaManager;->groupByFlags2String(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    sub-long/2addr p4, p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "generate header for [%s] cost %d"

    invoke-static {p0, p3, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 383
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "unsupported group type %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 393
    :cond_8
    new-instance p6, Lcom/miui/gallery/provider/cache/RawCursor;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mQueryFactory:Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    invoke-interface {p0}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    move-result-object p0

    invoke-direct {p6, p8, p1, p0}, Lcom/miui/gallery/provider/cache/RawCursor;-><init>(Ljava/util/List;[Ljava/lang/String;Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;)V

    :goto_1
    return-object p6
.end method

.method public parseOrderByColumnIndex(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x20

    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 280
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 283
    const-string v0, "INSTR"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 286
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mQueryFactory:Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;->getIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 290
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->transformOrderByColumnIndex(I)I

    move-result p0

    return p0

    .line 288
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/miui/gallery/provider/cache/IMediaProcessor;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/miui/gallery/provider/cache/IMediaProcessor<",
            "-",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            "TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 302
    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/provider/cache/CacheManager;->doQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p6, :cond_0

    .line 303
    const-string p2, "extra_generate_header"

    invoke-virtual {p6, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 304
    const-string p2, "extra_group_sort_column"

    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cache/MediaManager;->parseOrderByColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p6, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    if-eqz p6, :cond_1

    .line 306
    const-string/jumbo p0, "param_show_camera_entry"

    invoke-virtual {p6, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 307
    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$MediaBase;->CAMERA_ENTRY:Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-interface {p1, p0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    if-eqz p6, :cond_2

    .line 309
    const-string p0, "extra_media_limit"

    invoke-virtual {p6, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 310
    invoke-virtual {p6, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p6, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 312
    :cond_2
    invoke-interface {p7, p1, p6}, Lcom/miui/gallery/provider/cache/IMediaProcessor;->processCache(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeFromFavorites(Ljava/lang/Long;)V
    .locals 3

    .line 423
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaManager;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/provider/cache/FavoritesDelegate;->removeFromFavorites(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 424
    new-instance v0, Landroid/content/ContentValues;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 425
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v2, "virtual_field_is_favorites"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/miui/gallery/provider/cache/MediaManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    .line 427
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMediaAddRemoveFavorite(JZ)V

    :cond_0
    return-void
.end method

.method public final transformOrderByColumnIndex(I)I
    .locals 0

    .line 0
    const/16 p0, 0x12

    if-eq p1, p0, :cond_2

    const/16 p0, 0x1e

    if-eq p1, p0, :cond_1

    const/16 p0, 0x24

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x25

    goto :goto_0

    :cond_1
    const/16 p1, 0x1f

    goto :goto_0

    :cond_2
    const/16 p1, 0x13

    :goto_0
    return p1
.end method

.method public update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I
    .locals 1

    .line 235
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cache/MediaManager;->isItemDeleted(Landroid/content/ContentValues;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 238
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/CacheManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method
