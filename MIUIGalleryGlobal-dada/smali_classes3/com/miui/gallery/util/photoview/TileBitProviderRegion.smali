.class public Lcom/miui/gallery/util/photoview/TileBitProviderRegion;
.super Ljava/lang/Object;
.source "TileBitProviderRegion.java"

# interfaces
.implements Lcom/miui/gallery/util/photoview/TileBitProvider;


# instance fields
.field public mImageHeight:I

.field public mImageWidth:I

.field public mIsFlip:Z

.field public final mLock:Ljava/lang/Object;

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

.field public mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

.field public mRotation:I


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;[BLjava/lang/String;)V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p2, v0, p3}, Lcom/miui/gallery/util/BitmapUtils;->safeCreateBitmapRegionDecoder(Landroid/content/ContentResolver;Landroid/net/Uri;Z[B)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 37
    iput-object p4, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mMimeType:Ljava/lang/String;

    .line 38
    invoke-static {v1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 39
    iget-object p4, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-virtual {p4}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result p4

    iput p4, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mImageWidth:I

    .line 40
    iget-object p4, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-virtual {p4}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result p4

    iput p4, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mImageHeight:I

    .line 41
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/util/ExifUtil;->parseRotationInfo(Landroid/content/ContentResolver;Landroid/net/Uri;[B)Lcom/miui/gallery/util/ExifUtil$ExifInfo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 43
    iput v0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRotation:I

    .line 44
    iput-boolean v0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mIsFlip:Z

    goto :goto_0

    .line 46
    :cond_0
    iget p2, p1, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->rotation:I

    iput p2, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRotation:I

    .line 47
    iget-boolean p1, p1, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->flip:Z

    iput-boolean p1, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mIsFlip:Z

    .line 50
    :cond_1
    :goto_0
    const-string p0, "TileBitProviderRegion"

    const-string p1, "create"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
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

    .line 167
    iput-object p1, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mPhotoView:Ljava/lang/ref/WeakReference;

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

    .line 137
    iget p0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mImageHeight:I

    return p0
.end method

.method public getImageMimeType()Ljava/lang/String;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getImageWidth()I
    .locals 0

    .line 132
    iget p0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mImageWidth:I

    return p0
.end method

.method public getParallelism()I
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getRotation()I
    .locals 0

    .line 147
    iget p0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRotation:I

    return p0
.end method

.method public getTileBit(Lcom/miui/gallery/util/photoview/Tile;Landroid/graphics/Rect;I)Lcom/miui/gallery/util/photoview/TileBit;
    .locals 6

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return-object p1

    .line 70
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mImageWidth:I

    iget v2, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mImageHeight:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 73
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object p1

    .line 75
    :cond_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 76
    invoke-static {}, Lcom/miui/gallery/Config$TileConfig;->getBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 77
    iput p3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 78
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 79
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 80
    invoke-static {}, Lcom/miui/gallery/util/photoview/TileReusedBitCache;->getInstance()Lcom/miui/gallery/util/photoview/TileReusedBitCache;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/util/ReusedBitmapCache;->get(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 82
    iget-object v2, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 83
    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-static {v3}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 84
    iget-object v3, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-static {v3, v0, v1}, Lcom/miui/gallery/util/BitmapUtils;->safeDecodeRegion(Landroid/graphics/BitmapRegionDecoder;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    move-object v3, p1

    .line 86
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_4

    .line 89
    iget-object v2, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 90
    :try_start_1
    iget-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/Bitmap;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 91
    const-string p2, "TileBitProviderRegion"

    const-string v3, "fail in decoding region use inBitmap [width %d, height %d]"

    iget-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 92
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    iget-object p2, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 94
    iput-object p1, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 95
    iget-object p2, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-static {p2, v0, v1}, Lcom/miui/gallery/util/BitmapUtils;->safeDecodeRegion(Landroid/graphics/BitmapRegionDecoder;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 97
    :cond_3
    const-string v1, "TileBitProviderRegion"

    const-string v4, "fail in decoding region %s"

    invoke-virtual {p2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    :goto_1
    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 102
    :cond_4
    :goto_3
    invoke-static {v3}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/Bitmap;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 113
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt p2, v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->photoViewHasGainmap()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 114
    invoke-static {v3, p1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/LruBitmapPool$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    .line 116
    :cond_5
    new-instance p0, Lcom/miui/gallery/util/photoview/TileBit;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/2addr p1, p3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/2addr p2, p3

    invoke-direct {p0, v3, p1, p2}, Lcom/miui/gallery/util/photoview/TileBit;-><init>(Landroid/graphics/Bitmap;II)V

    return-object p0

    :cond_6
    return-object p1

    .line 86
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public isFlip()Z
    .locals 0

    .line 152
    iget-boolean p0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mIsFlip:Z

    return p0
.end method

.method public photoViewHasGainmap()Z
    .locals 3

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mPhotoView:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 175
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz p0, :cond_1

    .line 176
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    .line 177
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
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 56
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    iget-object v1, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 59
    iput-object v1, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mRegionDecoder:Landroid/graphics/BitmapRegionDecoder;

    .line 60
    iput-object v1, p0, Lcom/miui/gallery/util/photoview/TileBitProviderRegion;->mPhotoView:Ljava/lang/ref/WeakReference;

    .line 61
    const-string p0, "TileBitProviderRegion"

    const-string/jumbo v1, "release"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
