.class public Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;
.super Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DataCallbackWrapper;
.source "GalleryDataFetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/load/model/GalleryDataFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecodeRegionCallbackWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DataCallbackWrapper<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public mArrayPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

.field public mBitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

.field public mParsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field

.field public mPreferTargetSize:I

.field public mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

.field public mRegistry:Lcom/bumptech/glide/Registry;

.field public mTempFile:Landroidx/documentfile/provider/DocumentFile;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;Lcom/miui/gallery/glide/load/RegionConfig;ILjava/util/List;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Lcom/bumptech/glide/Registry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
            "TData;>;",
            "Lcom/miui/gallery/glide/load/RegionConfig;",
            "I",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;",
            "Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;",
            "Lcom/bumptech/glide/Registry;",
            ")V"
        }
    .end annotation

    .line 335
    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DataCallbackWrapper;-><init>(Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;)V

    .line 336
    iput-object p2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

    .line 337
    iput p3, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mPreferTargetSize:I

    .line 338
    iput-object p4, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mParsers:Ljava/util/List;

    .line 339
    iput-object p5, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mArrayPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    .line 340
    iput-object p6, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mBitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    .line 341
    iput-object p7, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegistry:Lcom/bumptech/glide/Registry;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 445
    invoke-super {p0}, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DataCallbackWrapper;->close()V

    .line 446
    iget-object v0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mTempFile:Landroidx/documentfile/provider/DocumentFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 447
    iget-object p0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mTempFile:Landroidx/documentfile/provider/DocumentFile;

    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    :cond_0
    return-void
.end method

.method public doOnDataHolderReady(Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;Lcom/miui/gallery/glide/load/model/DataHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
            "TData;>;",
            "Lcom/miui/gallery/glide/load/model/DataHolder<",
            "TData;>;)V"
        }
    .end annotation

    .line 440
    iget-object p2, p2, Lcom/miui/gallery/glide/load/model/DataHolder;->data:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->doOnDataReady(Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public doOnDataReady(Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
            "TData;>;TData;)V"
        }
    .end annotation

    .line 346
    const-string v0, "decode region failed"

    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegistry:Lcom/bumptech/glide/Registry;

    invoke-virtual {v1, p2}, Lcom/bumptech/glide/Registry;->getRewinder(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/DataRewinder;

    move-result-object v1

    .line 348
    :try_start_0
    instance-of v2, p2, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    const-string v4, "GalleryDataFetcher"

    if-eqz v2, :cond_4

    .line 349
    :try_start_1
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/DataRewinder;->rewindAndGet()Ljava/lang/Object;

    move-result-object p2

    .line 351
    iget-object v2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

    invoke-virtual {v2}, Lcom/miui/gallery/glide/load/RegionConfig;->isFace()Z

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_0

    .line 354
    :try_start_2
    iget-object v2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mParsers:Ljava/util/List;

    check-cast p2, Ljava/io/InputStream;

    iget-object v5, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mArrayPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    invoke-static {v2, p2, v5}, Lcom/bumptech/glide/load/ImageHeaderParserUtils;->getOrientation(Ljava/util/List;Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)I

    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 356
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 358
    :goto_0
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/DataRewinder;->rewindAndGet()Ljava/lang/Object;

    move-result-object p2

    .line 359
    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

    .line 360
    invoke-virtual {v1}, Lcom/miui/gallery/glide/load/RegionConfig;->getRegion()Landroid/graphics/RectF;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Ljava/io/InputStream;

    iget-object v5, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

    .line 361
    invoke-virtual {v5}, Lcom/miui/gallery/glide/load/RegionConfig;->getEnlargeFactor()F

    move-result v5

    iget p0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mPreferTargetSize:I

    .line 359
    invoke-static {v1, v2, v5, p0, v3}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeFaceRegion(Landroid/graphics/RectF;Ljava/io/InputStream;FII)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto/16 :goto_8

    .line 364
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

    .line 365
    invoke-virtual {v1}, Lcom/miui/gallery/glide/load/RegionConfig;->getRegion()Landroid/graphics/RectF;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Ljava/io/InputStream;

    iget p0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mPreferTargetSize:I

    .line 364
    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeRegion(Landroid/graphics/RectF;Ljava/io/InputStream;I)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_1

    .line 370
    invoke-static {p0}, Lcom/miui/gallery/util/BaseBitmapUtils;->compressBitmapAsPng(Landroid/graphics/Bitmap;)[B

    move-result-object p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_2

    .line 373
    invoke-static {p0}, Lcom/miui/gallery/glide/Utils;->bytesToStream([B)Ljava/io/InputStream;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    goto :goto_3

    .line 375
    :cond_2
    instance-of p0, p2, Ljava/io/InputStream;

    if-eqz p0, :cond_3

    .line 376
    invoke-interface {p1, p2}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    .line 378
    :cond_3
    const-string p0, "decode region failed,will use data to load,data type from InputStream"

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    :goto_3
    check-cast p2, Ljava/io/InputStream;

    invoke-static {p2}, Lcom/google/common/io/Closeables;->closeQuietly(Ljava/io/InputStream;)V

    goto/16 :goto_9

    .line 381
    :cond_4
    instance-of v2, p2, Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_c

    .line 382
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/DataRewinder;->rewindAndGet()Ljava/lang/Object;

    move-result-object p2

    .line 384
    iget-object v2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

    invoke-virtual {v2}, Lcom/miui/gallery/glide/load/RegionConfig;->isFace()Z

    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v2, :cond_5

    .line 387
    :try_start_4
    iget-object v2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mParsers:Ljava/util/List;

    new-instance v5, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;

    check-cast p2, Landroid/os/ParcelFileDescriptor;

    invoke-direct {v5, p2}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-object p2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mArrayPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    invoke-static {v2, v5, p2}, Lcom/bumptech/glide/load/ImageHeaderParserUtils;->getOrientation(Ljava/util/List;Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)I

    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception p2

    .line 393
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 395
    :goto_4
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/DataRewinder;->rewindAndGet()Ljava/lang/Object;

    move-result-object p2

    .line 396
    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

    .line 397
    invoke-virtual {v1}, Lcom/miui/gallery/glide/load/RegionConfig;->getRegion()Landroid/graphics/RectF;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 398
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    iget-object v5, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

    .line 399
    invoke-virtual {v5}, Lcom/miui/gallery/glide/load/RegionConfig;->getEnlargeFactor()F

    move-result v5

    iget v6, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mPreferTargetSize:I

    .line 396
    invoke-static {v1, v2, v5, v6, v3}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeFaceRegion(Landroid/graphics/RectF;Ljava/io/FileDescriptor;FII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 402
    iget-object v2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mBitmapPool:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-static {v2, v1, v3}, Lcom/bumptech/glide/load/resource/bitmap/TransformationUtils;->rotateImageExif(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_5

    .line 405
    :cond_5
    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mRegionConfig:Lcom/miui/gallery/glide/load/RegionConfig;

    .line 406
    invoke-virtual {v1}, Lcom/miui/gallery/glide/load/RegionConfig;->getRegion()Landroid/graphics/RectF;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Landroid/os/ParcelFileDescriptor;

    .line 407
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    iget v3, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mPreferTargetSize:I

    .line 405
    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeRegion(Landroid/graphics/RectF;Ljava/io/FileDescriptor;I)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 412
    invoke-static {v1}, Lcom/miui/gallery/util/BaseBitmapUtils;->compressBitmapAsPng(Landroid/graphics/Bitmap;)[B

    move-result-object p2

    if-eqz p2, :cond_9

    .line 414
    const-string/jumbo v1, "png"

    invoke-static {p2, v1}, Lcom/miui/gallery/glide/Utils;->bytes2TempFile([BLjava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mTempFile:Landroidx/documentfile/provider/DocumentFile;

    goto :goto_6

    .line 417
    :cond_7
    instance-of v1, p2, Landroid/os/ParcelFileDescriptor;

    if-eqz v1, :cond_8

    .line 418
    invoke-interface {p1, p2}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V

    .line 420
    :cond_8
    const-string p2, "decode region failed,will use data to load,data type from ParcelFileDescriptor"

    invoke-static {v4, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    :cond_9
    :goto_6
    iget-object p2, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mTempFile:Landroidx/documentfile/provider/DocumentFile;

    if-eqz p2, :cond_b

    .line 423
    const-string p2, "doOnDataReady"

    invoke-static {v4, p2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 424
    :try_start_6
    iget-object p0, p0, Lcom/miui/gallery/glide/load/model/GalleryDataFetcher$DecodeRegionCallbackWrapper;->mTempFile:Landroidx/documentfile/provider/DocumentFile;

    invoke-virtual {p2, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Landroidx/documentfile/provider/DocumentFile;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->openReadFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onDataReady(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 425
    :try_start_7
    invoke-virtual {p2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_9

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_a

    .line 423
    :try_start_8
    invoke-virtual {p2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p2

    :try_start_9
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    throw p0

    .line 427
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    goto :goto_9

    .line 430
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "the type of ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "]is unsupported to decode region"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_9

    .line 433
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 434
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;->onLoadFailed(Ljava/lang/Exception;)V

    :goto_9
    return-void
.end method
