.class public Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;
.super Ljava/lang/Object;
.source "ParallelTileBitProvider.java"

# interfaces
.implements Lcom/miui/gallery/util/photoview/TileBitProvider;


# instance fields
.field public final mDecoderNumber:I

.field public mDecoderUsedMarkers:[Z

.field public mDecoders:[Landroid/graphics/BitmapRegionDecoder;

.field public mImageHeight:I

.field public mImageWidth:I

.field public mIsFlip:Z

.field public volatile mIsReleasing:Z

.field public mMimeType:Ljava/lang/String;

.field public mPhotoView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/github/chrisbanes/photoview/PhotoView;",
            ">;"
        }
    .end annotation
.end field

.field public mRotation:I

.field public final mSemaphore:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;[BLjava/lang/String;I)V
    .locals 5

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, p5, :cond_1

    .line 43
    invoke-static {p1, p2, v3, p3}, Lcom/miui/gallery/util/BitmapUtils;->safeCreateBitmapRegionDecoder(Landroid/content/ContentResolver;Landroid/net/Uri;Z[B)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p5

    iput p5, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoderNumber:I

    .line 50
    new-array v2, p5, [Landroid/graphics/BitmapRegionDecoder;

    iput-object v2, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoders:[Landroid/graphics/BitmapRegionDecoder;

    .line 51
    new-array v2, p5, [Z

    iput-object v2, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoderUsedMarkers:[Z

    .line 52
    new-instance v2, Ljava/util/concurrent/Semaphore;

    invoke-direct {v2, p5, v3}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    iput-object v2, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mSemaphore:Ljava/util/concurrent/Semaphore;

    .line 53
    iput-object p4, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mMimeType:Ljava/lang/String;

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p4

    if-lez p4, :cond_3

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/BitmapRegionDecoder;

    .line 57
    invoke-virtual {p4}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result p5

    iput p5, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mImageWidth:I

    .line 58
    invoke-virtual {p4}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result p4

    iput p4, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mImageHeight:I

    .line 59
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/util/ExifUtil;->parseRotationInfo(Landroid/content/ContentResolver;Landroid/net/Uri;[B)Lcom/miui/gallery/util/ExifUtil$ExifInfo;

    move-result-object p1

    if-nez p1, :cond_2

    .line 61
    iput v1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mRotation:I

    .line 62
    iput-boolean v1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mIsFlip:Z

    goto :goto_1

    .line 64
    :cond_2
    iget p2, p1, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->rotation:I

    iput p2, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mRotation:I

    .line 65
    iget-boolean p1, p1, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->flip:Z

    iput-boolean p1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mIsFlip:Z

    .line 68
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoders:[Landroid/graphics/BitmapRegionDecoder;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    :cond_3
    const-string p0, "ParallelTileBitProvider"

    const-string p1, "create"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final acquireDecoder()Landroid/graphics/BitmapRegionDecoder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->getNextAvailableDecoder()Landroid/graphics/BitmapRegionDecoder;

    move-result-object p0

    return-object p0
.end method

.method public bindPhotoView(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/github/chrisbanes/photoview/PhotoView;",
            ">;)V"
        }
    .end annotation

    .line 200
    iput-object p1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mPhotoView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public customDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getImageHeight()I
    .locals 0

    .line 170
    iget p0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mImageHeight:I

    return p0
.end method

.method public getImageMimeType()Ljava/lang/String;
    .locals 0

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getImageWidth()I
    .locals 0

    .line 165
    iget p0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mImageWidth:I

    return p0
.end method

.method public final declared-synchronized getNextAvailableDecoder()Landroid/graphics/BitmapRegionDecoder;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 227
    :goto_0
    :try_start_0
    iget v1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoderNumber:I

    if-ge v0, v1, :cond_1

    .line 228
    iget-object v1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoderUsedMarkers:[Z

    aget-boolean v2, v1, v0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 229
    aput-boolean v2, v1, v0

    .line 230
    iget-object v1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoders:[Landroid/graphics/BitmapRegionDecoder;

    aget-object v0, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 233
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getParallelism()I
    .locals 0

    .line 190
    iget p0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoderNumber:I

    return p0
.end method

.method public getRotation()I
    .locals 0

    .line 180
    iget p0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mRotation:I

    return p0
.end method

.method public getTileBit(Lcom/miui/gallery/util/photoview/Tile;Landroid/graphics/Rect;I)Lcom/miui/gallery/util/photoview/TileBit;
    .locals 7

    .line 96
    const-string p1, "ParallelTileBitProvider"

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget v1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoderNumber:I

    if-lez v1, :cond_6

    iget-boolean v1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mIsReleasing:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 99
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mImageWidth:I

    iget v3, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mImageHeight:I

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    invoke-virtual {v1, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v0

    .line 103
    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 104
    invoke-static {}, Lcom/miui/gallery/Config$TileConfig;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 105
    iput p3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 106
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 107
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 108
    invoke-static {}, Lcom/miui/gallery/util/photoview/TileReusedBitCache;->getInstance()Lcom/miui/gallery/util/photoview/TileReusedBitCache;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/miui/gallery/util/ReusedBitmapCache;->get(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 112
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->acquireDecoder()Landroid/graphics/BitmapRegionDecoder;

    move-result-object v3

    .line 114
    invoke-static {v3}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 115
    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/BitmapUtils;->safeDecodeRegion(Landroid/graphics/BitmapRegionDecoder;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_4

    .line 117
    :try_start_1
    iget-object v5, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v5}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/Bitmap;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 118
    const-string p2, "fail in decoding region use inBitmap [width %d, height %d]"

    iget-object v5, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 120
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 119
    invoke-static {p1, p2, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    iget-object p2, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 123
    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/BitmapUtils;->safeDecodeRegion(Landroid/graphics/BitmapRegionDecoder;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    .line 125
    :cond_2
    const-string v2, "fail in decoding region %s"

    invoke-virtual {p2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p2

    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v4, v0

    .line 129
    :cond_4
    :goto_0
    invoke-virtual {p0, v3}, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->releaseDecoder(Landroid/graphics/BitmapRegionDecoder;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 143
    :goto_1
    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    :goto_2
    invoke-static {v4}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 146
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->photoViewHasGainmap()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v4}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 147
    invoke-static {v4, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    .line 149
    :cond_5
    new-instance p0, Lcom/miui/gallery/util/photoview/TileBit;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/2addr p1, p3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/2addr p2, p3

    invoke-direct {p0, v4, p1, p2}, Lcom/miui/gallery/util/photoview/TileBit;-><init>(Landroid/graphics/Bitmap;II)V

    return-object p0

    :cond_6
    :goto_3
    return-object v0
.end method

.method public isFlip()Z
    .locals 0

    .line 185
    iget-boolean p0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mIsFlip:Z

    return p0
.end method

.method public final declared-synchronized markAsUnused(Landroid/graphics/BitmapRegionDecoder;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    .line 237
    :goto_0
    :try_start_0
    iget v2, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoderNumber:I

    if-ge v1, v2, :cond_2

    .line 238
    iget-object v2, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoders:[Landroid/graphics/BitmapRegionDecoder;

    aget-object v2, v2, v1

    if-ne p1, v2, :cond_1

    .line 239
    iget-object p1, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoderUsedMarkers:[Z

    aget-boolean v2, p1, v1

    if-eqz v2, :cond_0

    .line 240
    aput-boolean v0, p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 243
    :cond_0
    monitor-exit p0

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 247
    :cond_2
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public photoViewHasGainmap()Z
    .locals 3

    .line 205
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mPhotoView:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 208
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz p0, :cond_1

    .line 209
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    .line 210
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public release()V
    .locals 8

    .line 76
    const-string/jumbo v0, "start release "

    const-string v1, "ParallelTileBitProvider"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mIsReleasing:Z

    .line 79
    iget v0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoderNumber:I

    if-lez v0, :cond_1

    .line 81
    iget-object v4, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly(I)V

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoders:[Landroid/graphics/BitmapRegionDecoder;

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v0, v5

    .line 83
    invoke-static {v6}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 84
    invoke-virtual {v6}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "release decoder [%s]"

    invoke-static {v1, v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mDecoders:[Landroid/graphics/BitmapRegionDecoder;

    .line 90
    iput-object v0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mPhotoView:Ljava/lang/ref/WeakReference;

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "release done, costs: %dms"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final releaseDecoder(Landroid/graphics/BitmapRegionDecoder;)V
    .locals 0

    .line 221
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->markAsUnused(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 222
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/ParallelTileBitProvider;->mSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void
.end method
