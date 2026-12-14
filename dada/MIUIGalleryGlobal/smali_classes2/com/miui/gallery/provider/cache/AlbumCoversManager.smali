.class public Lcom/miui/gallery/provider/cache/AlbumCoversManager;
.super Ljava/lang/Object;
.source "AlbumCoversManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/AlbumCoversManager$SingletonHolder;
    }
.end annotation


# static fields
.field public static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final coversMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;>;"
        }
    .end annotation
.end field

.field public final initialCountDown:Ljava/util/concurrent/CountDownLatch;

.field public final specialCoverCached:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final writeLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static synthetic $r8$lambda$kgXgS_5wxMEcEA4LIGZ4i1V-TBA(Lcom/miui/gallery/model/dto/BaseAlbumCover;Lcom/miui/gallery/model/dto/BaseAlbumCover;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->lambda$static$0(Lcom/miui/gallery/model/dto/BaseAlbumCover;Lcom/miui/gallery/model/dto/BaseAlbumCover;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCoversManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/AlbumCoversManager$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->coversMap:Ljava/util/Map;

    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->specialCoverCached:Ljava/util/Map;

    .line 28
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->writeLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->initialCountDown:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cache/AlbumCoversManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;-><init>()V

    return-void
.end method

.method public static convert(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/model/dto/BaseAlbumCover;
    .locals 4

    .line 208
    new-instance v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/BaseAlbumCover;-><init>()V

    if-eqz p0, :cond_1

    .line 209
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    .line 213
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasClearThumbnail()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    .line 215
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSha1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverSha1:Ljava/lang/String;

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSize()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverSize:J

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getDateModified()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->dateModified:J

    .line 218
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSortTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->aliasSortTime:J

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getSyncState()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/model/dto/Album;->getCoverUri(IJ)Landroid/net/Uri;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance()Lcom/miui/gallery/provider/cache/AlbumCoversManager;
    .locals 1

    .line 52
    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCoversManager$SingletonHolder;->INSTANCE:Lcom/miui/gallery/provider/cache/AlbumCoversManager;

    return-object v0
.end method

.method public static synthetic lambda$static$0(Lcom/miui/gallery/model/dto/BaseAlbumCover;Lcom/miui/gallery/model/dto/BaseAlbumCover;)I
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isVirtualAlbum(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    iget-wide v0, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->dateModified:J

    iget-wide p0, p0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->dateModified:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    .line 41
    :cond_0
    iget-wide v0, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->aliasSortTime:J

    iget-wide p0, p0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->aliasSortTime:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public addCover(Lcom/miui/gallery/model/dto/BaseAlbumCover;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->getMediaId(Lcom/miui/gallery/model/dto/BaseAlbumCover;)J

    move-result-wide v0

    .line 75
    iget-object v2, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->coversMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 77
    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->writeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-nez v2, :cond_1

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object p1, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->COMPARATOR:Ljava/util/Comparator;

    invoke-interface {v2, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 83
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x3

    if-le p1, v3, :cond_2

    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->writeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->coversMap:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 87
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->writeLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 88
    throw p1
.end method

.method public cacheCovers(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->coversMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getAlbumCovers(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;"
        }
    .end annotation

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->shouldReturnEmptyList()Z

    move-result v0

    const-string v1, "AlbumCoversManager"

    if-eqz v0, :cond_0

    .line 125
    const-string p0, "AlbumCoversManager is no initial no finished"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 130
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->initialCountDown:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 132
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->queryAlbumInfo(J)Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    move-result-object v0

    .line 133
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->isSpecialAlbum(J)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->specialCoverCached:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->fillCoverAndPhotoCount()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->specialCoverCached:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 140
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->coversMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    if-eqz v0, :cond_2

    .line 143
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->mergeCovers(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v2

    .line 148
    :catch_0
    const-string p0, "AlbumCoversManager initial interrupted"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    :cond_3
    const-string p0, "AlbumCoversManager await initial timeout"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final getMediaId(Lcom/miui/gallery/model/dto/BaseAlbumCover;)J
    .locals 2

    .line 93
    iget-wide v0, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 95
    iget-wide p0, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->convertToMediaId(J)J

    move-result-wide p0

    return-wide p0

    .line 98
    :cond_0
    iget-wide p0, p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    return-wide p0
.end method

.method public initialCountDown()V
    .locals 4

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->initialCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->initialCountDown:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    .line 61
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postAlbumCoversLoadFinishChanged()V

    :cond_0
    return-void
.end method

.method public final isSpecialAlbum(J)Z
    .locals 0

    .line 112
    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/Album;->isFavoritesAlbum(J)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsRecorders(J)Z

    move-result p0

    if-nez p0, :cond_1

    .line 113
    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/Album;->isVideoAlbum(J)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final mergeCovers(Lcom/miui/gallery/provider/cache/AlbumCacheItem;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/dto/BaseAlbumCover;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    move v0, p0

    .line 182
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    .line 183
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    if-eqz v1, :cond_0

    .line 185
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    .line 186
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverPath()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_1
    if-eq v0, v2, :cond_3

    .line 193
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_4

    .line 194
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    .line 195
    invoke-interface {p2, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 198
    :cond_3
    new-instance v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/BaseAlbumCover;-><init>()V

    .line 199
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverPath:Ljava/lang/String;

    .line 200
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/model/dto/Album;->getCoverUri(J)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverUri:Landroid/net/Uri;

    .line 201
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->coverId:J

    .line 202
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/gallery/model/dto/BaseAlbumCover;->id:J

    .line 203
    invoke-interface {p2, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final queryAlbumInfo(J)Lcom/miui/gallery/provider/cache/AlbumCacheItem;
    .locals 2

    .line 155
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p0

    .line 156
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/CacheManager;->getQueryFactory()Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    .line 159
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 156
    invoke-interface {v0, p2, v1, p1}, Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;->getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/CacheManager;->internalQueryByFilter(Lcom/miui/gallery/provider/filter/Filter;)Ljava/util/List;

    move-result-object p0

    .line 162
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 165
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    .line 166
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getCoverId()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final shouldReturnEmptyList()Z
    .locals 4

    .line 225
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCoversManager;->initialCountDown:Ljava/util/concurrent/CountDownLatch;

    .line 226
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    .line 227
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    sget-boolean p0, Lcom/miui/gallery/provider/cache/MediaManager;->isQueryIndexLoadkey:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
