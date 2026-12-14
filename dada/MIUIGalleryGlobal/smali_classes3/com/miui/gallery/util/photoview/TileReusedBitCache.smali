.class public Lcom/miui/gallery/util/photoview/TileReusedBitCache;
.super Lcom/miui/gallery/util/ReusedBitmapCache;
.source "TileReusedBitCache.java"


# static fields
.field public static sInstance:Lcom/miui/gallery/util/photoview/TileReusedBitCache;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/util/ReusedBitmapCache;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/util/photoview/TileReusedBitCache;
    .locals 2

    const-class v0, Lcom/miui/gallery/util/photoview/TileReusedBitCache;

    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/miui/gallery/util/photoview/TileReusedBitCache;->sInstance:Lcom/miui/gallery/util/photoview/TileReusedBitCache;

    if-nez v1, :cond_0

    .line 19
    new-instance v1, Lcom/miui/gallery/util/photoview/TileReusedBitCache;

    invoke-direct {v1}, Lcom/miui/gallery/util/photoview/TileReusedBitCache;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/photoview/TileReusedBitCache;->sInstance:Lcom/miui/gallery/util/photoview/TileReusedBitCache;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v1, Lcom/miui/gallery/util/photoview/TileReusedBitCache;->sInstance:Lcom/miui/gallery/util/photoview/TileReusedBitCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public canUseForInBitmap(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Z
    .locals 4

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/util/ReusedBitmapCache;->isSupportBytesCount()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 30
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/ReusedBitmapCache;->convertToPowerOf2(I)I

    move-result p0

    .line 31
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v0, p0

    .line 32
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr p2, p0

    mul-int p0, v0, p2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/ReusedBitmapCache;->getBytesPerPixel(Landroid/graphics/Bitmap$Config;)I

    move-result v3

    mul-int/2addr p0, v3

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p1

    if-ne p0, p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-ne p0, v0, :cond_2

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    iget p1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne p0, p1, :cond_2

    iget p0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public getMaxCount()I
    .locals 0

    .line 47
    invoke-static {}, Lcom/miui/gallery/Config$TileConfig;->getMaxCacheCount()I

    move-result p0

    return p0
.end method

.method public needMutable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public needRecycle()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
