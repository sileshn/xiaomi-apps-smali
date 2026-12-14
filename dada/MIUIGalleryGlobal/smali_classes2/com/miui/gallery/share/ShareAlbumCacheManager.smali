.class public Lcom/miui/gallery/share/ShareAlbumCacheManager;
.super Ljava/lang/Object;
.source "ShareAlbumCacheManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/share/ShareAlbumCacheManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public final MAX_RELOAD_COUNT:I

.field public RELOAD_COUNT:I

.field public final mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

.field public volatile mRealSharedAlbums:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/model/dto/ShareAlbum;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mSharedAlbums:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/model/dto/ShareAlbum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/concurrent/locks/StampedLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/StampedLock;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->RELOAD_COUNT:I

    const/4 v0, 0x5

    .line 43
    iput v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->MAX_RELOAD_COUNT:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/share/ShareAlbumCacheManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;
    .locals 1

    .line 47
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAlbum(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 212
    new-instance v0, Lcom/miui/gallery/model/dto/ShareAlbum;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/ShareAlbum;-><init>()V

    .line 213
    invoke-virtual {v0, p1}, Lcom/miui/gallery/model/dto/ShareAlbum;->setAlbumId(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v0, p2}, Lcom/miui/gallery/model/dto/ShareAlbum;->setCreatorId(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v0, p3}, Lcom/miui/gallery/model/dto/ShareAlbum;->setUserCount(I)V

    .line 216
    invoke-virtual {v0, p4}, Lcom/miui/gallery/model/dto/ShareAlbum;->setOwnerNickName(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v0, p5}, Lcom/miui/gallery/model/dto/ShareAlbum;->setServerId(Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0, v0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->doAddAlbum(Lcom/miui/gallery/model/dto/ShareAlbum;)V

    .line 220
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->updateReloadCount()V

    return-void
.end method

.method public containsKey(J)Z
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getShareAlbumMaps()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final doAddAlbum(Lcom/miui/gallery/model/dto/ShareAlbum;)V
    .locals 3

    .line 225
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/ShareAlbum;->isEmpty()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 226
    const-string p0, "ShareAlbumCacheManager"

    const-string p1, "get empty share album info, ignore"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 231
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    .line 233
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    if-nez v0, :cond_2

    .line 234
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    .line 237
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/ShareAlbum;->getOwnerName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120198

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/ShareAlbum;->getAlbumId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/ShareAlbum;->getAlbumId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getRealShareAlbum(J)Lcom/miui/gallery/model/dto/ShareAlbum;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getRealShareAlbumMaps()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/ShareAlbum;

    return-object p0
.end method

.method public getRealShareAlbumIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getRealShareAlbumList()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/share/ShareAlbumCacheManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/share/ShareAlbumCacheManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getRealShareAlbumList()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/ShareAlbum;",
            ">;"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getRealShareAlbumMaps()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final getRealShareAlbumMaps()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/model/dto/ShareAlbum;",
            ">;"
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/StampedLock;->tryOptimisticRead()J

    move-result-wide v0

    .line 131
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->validate(J)Z

    move-result v2

    if-nez v2, :cond_0

    .line 133
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/StampedLock;->readLockInterruptibly()J

    move-result-wide v0

    .line 134
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockRead(J)V

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v2

    .line 136
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockRead(J)V

    goto :goto_1

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockRead(J)V

    .line 139
    throw v2

    .line 141
    :cond_0
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    return-object p0
.end method

.method public getShareAlbum(J)Lcom/miui/gallery/model/dto/ShareAlbum;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getShareAlbumMaps()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/dto/ShareAlbum;

    return-object p0
.end method

.method public getShareAlbumList()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/ShareAlbum;",
            ">;"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getShareAlbumMaps()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final getShareAlbumMaps()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/model/dto/ShareAlbum;",
            ">;"
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/StampedLock;->tryOptimisticRead()J

    move-result-wide v0

    .line 115
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->validate(J)Z

    move-result v2

    if-nez v2, :cond_0

    .line 117
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/StampedLock;->readLockInterruptibly()J

    move-result-wide v0

    .line 118
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockRead(J)V

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v2

    .line 120
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockRead(J)V

    goto :goto_1

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockRead(J)V

    .line 123
    throw v2

    .line 125
    :cond_0
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    return-object p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 160
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getShareAlbumMaps()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 161
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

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

.method public final putSharedAlbums(Landroid/database/Cursor;)V
    .locals 4

    if-eqz p1, :cond_5

    .line 59
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/16 v0, 0x0

    .line 66
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/StampedLock;->writeLockInterruptibly()J

    move-result-wide v0

    .line 68
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    if-eqz v2, :cond_1

    .line 69
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    .line 71
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 72
    iget-object v2, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 75
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 77
    :cond_3
    new-instance v2, Lcom/miui/gallery/model/dto/ShareAlbum;

    invoke-direct {v2}, Lcom/miui/gallery/model/dto/ShareAlbum;-><init>()V

    const/4 v3, 0x0

    .line 78
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/dto/ShareAlbum;->setAlbumId(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 79
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/dto/ShareAlbum;->setCreatorId(Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 80
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/dto/ShareAlbum;->setUserCount(I)V

    const/4 v3, 0x3

    .line 81
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/dto/ShareAlbum;->setOwnerNickName(Ljava/lang/String;)V

    const/4 v3, 0x4

    .line 82
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/dto/ShareAlbum;->setServerId(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, v2}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->doAddAlbum(Lcom/miui/gallery/model/dto/ShareAlbum;)V

    .line 85
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 90
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    goto :goto_3

    .line 88
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    .line 90
    :goto_4
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mReadWriteLock:Ljava/util/concurrent/locks/StampedLock;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/locks/StampedLock;->unlockWrite(J)V

    .line 91
    throw p1

    .line 60
    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 61
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_7
    return-void
.end method

.method public reload()V
    .locals 11

    .line 166
    const-string v0, "ShareAlbumCacheManager"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 169
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isInitialized()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 170
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    sget-object v7, Lcom/miui/gallery/model/AlbumConstants;->SHARED_ALBUM_PROJECTION:[Ljava/lang/String;

    const-string v8, "count > 0"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    .line 178
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v6

    .line 179
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    sget-object v7, Lcom/miui/gallery/model/AlbumConstants;->SHARED_ALBUM_PROJECTION:[Ljava/lang/String;

    const-string v8, "count > 0"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/provider/album/AlbumManager;->queryShareAll(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 181
    :goto_0
    invoke-virtual {p0, v3}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload(Landroid/database/Cursor;)V

    .line 182
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getRealShareAlbumIdList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 183
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 184
    const-string v4, ","

    invoke-static {v4, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$ShareAlbum;->setShareAlbumIds(Ljava/lang/String;)V

    .line 186
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reload cost:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_3

    .line 189
    :goto_2
    :try_start_1
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    .line 191
    :goto_4
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 192
    throw p0
.end method

.method public reload(Landroid/database/Cursor;)V
    .locals 2

    .line 196
    const-string/jumbo v0, "reload"

    const-string v1, "ShareAlbumCacheManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->putSharedAlbums(Landroid/database/Cursor;)V

    const/4 p1, 0x0

    .line 198
    iput p1, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->RELOAD_COUNT:I

    .line 199
    const-string/jumbo p0, "post update pin & album module because reload shareAlbumCursor"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postModuleUpdate(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 201
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postModuleUpdate(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V

    .line 202
    new-instance p0, Lcom/miui/gallery/bus/foreground/custom/ShareAlbumReloadEvent;

    invoke-direct {p0}, Lcom/miui/gallery/bus/foreground/custom/ShareAlbumReloadEvent;-><init>()V

    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCustomEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V

    return-void
.end method

.method public removeAlbum(Ljava/lang/String;)V
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mSharedAlbums:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->mRealSharedAlbums:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getShareAlbumMaps()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getRealShareAlbumMaps()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->updateReloadCount()V

    return-void
.end method

.method public final updateReloadCount()V
    .locals 2

    .line 252
    iget v0, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->RELOAD_COUNT:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/miui/gallery/share/ShareAlbumCacheManager;->RELOAD_COUNT:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->reload()V

    :cond_0
    return-void
.end method
