.class public abstract Lcom/miui/gallery/cleaner/BaseScanner;
.super Ljava/lang/Object;
.source "BaseScanner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;,
        Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;
    }
.end annotation


# instance fields
.field public mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mMediaItemLock:Ljava/lang/Object;

.field public mMediaItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public mOnScanResultClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

.field public mType:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItemLock:Ljava/lang/Object;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Lcom/miui/gallery/cleaner/BaseScanner$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/cleaner/BaseScanner$1;-><init>(Lcom/miui/gallery/cleaner/BaseScanner;)V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mOnScanResultClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 53
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 56
    iput p1, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    return-void
.end method


# virtual methods
.method public final addListener(Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;
    .locals 11

    const/16 v0, 0xa

    .line 200
    new-array v1, v0, [Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    .line 201
    iget-object v2, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItemLock:Ljava/lang/Object;

    monitor-enter v2

    .line 202
    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;

    .line 203
    iget-wide v8, v7, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mSize:J

    add-long/2addr v5, v8

    if-ge v4, v0, :cond_0

    .line 205
    new-instance v8, Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    iget-wide v9, v7, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mId:J

    iget-object v7, v7, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mPath:Ljava/lang/String;

    invoke-direct {v8, v9, v10, v7}, Lcom/miui/gallery/cleaner/ScanResult$ResultImage;-><init>(JLjava/lang/String;)V

    aput-object v8, v1, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 209
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    new-instance v0, Lcom/miui/gallery/cleaner/ScanResult$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;-><init>()V

    iget v2, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    .line 211
    invoke-virtual {v0, v2}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setType(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 212
    invoke-virtual {v0, v5, v6}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setSize(J)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 213
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setImages([Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    .line 214
    invoke-virtual {v0, v4}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setCount(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mOnScanResultClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    .line 215
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->setOnScanResultClickListener(Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)Lcom/miui/gallery/cleaner/ScanResult$Builder;

    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult$Builder;->build()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0

    .line 209
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public checkStoragePermission(Ljava/lang/String;)Z
    .locals 0

    .line 124
    sget-object p0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {p1, p0}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object p0

    iget-boolean p0, p0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    return p0
.end method

.method public getScanResultIds()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItemLock:Ljava/lang/Object;

    monitor-enter v0

    .line 223
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 224
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 226
    iget-object v4, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;

    iget-wide v4, v4, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 228
    :cond_0
    monitor-exit v0

    return-object v2

    .line 229
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract getSelection()Ljava/lang/String;
.end method

.method public isLoadingValid()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onMediaItemDeleted(J)V
    .locals 0

    .line 162
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cleaner/BaseScanner;->removeItem(J)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 163
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/BaseScanner;->buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    :cond_0
    return-void
.end method

.method public onReset()V
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    .line 240
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public abstract recordClickScanResultEvent()V
.end method

.method public removeItem(J)Z
    .locals 3

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItemLock:Ljava/lang/Object;

    monitor-enter v0

    .line 184
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 185
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 186
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;

    .line 187
    iget-wide v1, v1, Lcom/miui/gallery/cleaner/BaseScanner$MediaItem;->mId:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 193
    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeItems([J)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItemLock:Ljava/lang/Object;

    monitor-enter v0

    .line 173
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-wide v3, p1, v2

    .line 174
    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/cleaner/BaseScanner;->removeItem(J)Z

    move-result v5

    if-eqz v5, :cond_1

    long-to-int v3, v3

    int-to-long v3, v3

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/BaseScanner;->buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object v5

    invoke-virtual {p0, v3, v4, v5}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(JLcom/miui/gallery/cleaner/ScanResult;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 178
    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final removeListener(Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/BaseScanner;->onReset()V

    return-void
.end method

.method public scan()Lcom/miui/gallery/cleaner/ScanResult;
    .locals 8

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/BaseScanner;->getSelection()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_0

    return-object v7

    .line 64
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v7

    .line 68
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 69
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    sget-object v2, Lcom/miui/gallery/cleaner/CleanerContract$Projection;->NORMAL_SCAN_PROJECTION:[Ljava/lang/String;

    new-instance v6, Lcom/miui/gallery/cleaner/BaseScanner$2;

    invoke-direct {v6, p0}, Lcom/miui/gallery/cleaner/BaseScanner$2;-><init>(Lcom/miui/gallery/cleaner/BaseScanner;)V

    const/4 v4, 0x0

    const-string v5, "alias_create_time DESC"

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 116
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v7

    .line 119
    :cond_2
    iput-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mMediaItems:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/BaseScanner;->buildScanResult()Lcom/miui/gallery/cleaner/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public final updateScanResult(JLcom/miui/gallery/cleaner/ScanResult;)V
    .locals 3

    .line 255
    iget-object v0, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;

    if-eqz v1, :cond_0

    .line 257
    iget v2, p0, Lcom/miui/gallery/cleaner/BaseScanner;->mType:I

    invoke-interface {v1, v2, p1, p2, p3}, Lcom/miui/gallery/cleaner/BaseScanner$OnScanResultUpdateListener;->onUpdate(IJLcom/miui/gallery/cleaner/ScanResult;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 136
    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/cleaner/BaseScanner;->updateScanResult(JLcom/miui/gallery/cleaner/ScanResult;)V

    return-void
.end method
