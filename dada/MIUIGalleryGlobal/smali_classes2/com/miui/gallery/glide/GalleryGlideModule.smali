.class public Lcom/miui/gallery/glide/GalleryGlideModule;
.super Lcom/bumptech/glide/module/AppGlideModule;
.source "GalleryGlideModule.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/bumptech/glide/module/AppGlideModule;-><init>()V

    return-void
.end method


# virtual methods
.method public applyOptions(Landroid/content/Context;Lcom/bumptech/glide/GlideBuilder;)V
    .locals 13

    .line 51
    new-instance p0, Lcom/miui/gallery/glide/load/engine/cache/ExternalPreferredCacheDiskCacheFactory;

    const-wide/32 v9, 0x4b000000

    const-wide/32 v11, 0x32000000

    const-string v2, "gallery_disk_cache"

    const-wide/32 v3, 0x10000000

    const-wide/32 v5, 0x25800000

    const-wide/32 v7, 0x19000000

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/miui/gallery/glide/load/engine/cache/ExternalPreferredCacheDiskCacheFactory;-><init>(Landroid/content/Context;Ljava/lang/String;JJJJJ)V

    invoke-virtual {p2, p0}, Lcom/bumptech/glide/GlideBuilder;->setDiskCache(Lcom/bumptech/glide/load/engine/cache/DiskCache$Factory;)Lcom/bumptech/glide/GlideBuilder;

    move-result-object p0

    .line 60
    invoke-static {}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->calculateBestThreadCount()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    const-string v0, "glide_source"

    sget-object v1, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$UncaughtThrowableStrategy;->DEFAULT:Lcom/bumptech/glide/load/engine/executor/GlideExecutor$UncaughtThrowableStrategy;

    invoke-static {p2, v0, v1}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->newSourceExecutor(ILjava/lang/String;Lcom/bumptech/glide/load/engine/executor/GlideExecutor$UncaughtThrowableStrategy;)Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/GlideBuilder;->setSourceExecutor(Lcom/bumptech/glide/load/engine/executor/GlideExecutor;)Lcom/bumptech/glide/GlideBuilder;

    move-result-object p0

    .line 64
    invoke-static {}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->newDiskCacheBuilder()Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;

    move-result-object p2

    .line 65
    invoke-static {}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor;->calculateBestThreadCount()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->setThreadCount(I)Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;

    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/bumptech/glide/load/engine/executor/GlideExecutor$Builder;->build()Lcom/bumptech/glide/load/engine/executor/GlideExecutor;

    move-result-object p2

    .line 63
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/GlideBuilder;->setDiskCacheExecutor(Lcom/bumptech/glide/load/engine/executor/GlideExecutor;)Lcom/bumptech/glide/GlideBuilder;

    move-result-object p0

    .line 68
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$Debug;->isImageLog()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/GlideBuilder;->setLogLevel(I)Lcom/bumptech/glide/GlideBuilder;

    move-result-object p0

    new-instance p2, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;->setMemoryCacheScreens(F)Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;

    move-result-object p2

    .line 72
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;->setBitmapPoolScreens(F)Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;

    move-result-object p2

    .line 73
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isLowRamDevice()Z

    move-result v0

    const v1, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    const v0, 0x3e99999a    # 0.3f

    :goto_2
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;->setMaxSizeMultiplier(F)Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;

    move-result-object p2

    .line 74
    invoke-virtual {p2, v1}, Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;->setLowMemoryMaxSizeMultiplier(F)Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;

    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/GlideBuilder;->setMemorySizeCalculator(Lcom/bumptech/glide/load/engine/cache/MemorySizeCalculator$Builder;)Lcom/bumptech/glide/GlideBuilder;

    move-result-object p0

    new-instance p2, Lcom/miui/gallery/glide/manager/GalleryConnectivityMonitorFactory;

    invoke-direct {p2}, Lcom/miui/gallery/glide/manager/GalleryConnectivityMonitorFactory;-><init>()V

    .line 76
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/GlideBuilder;->setConnectivityMonitorFactory(Lcom/bumptech/glide/manager/ConnectivityMonitorFactory;)Lcom/bumptech/glide/GlideBuilder;

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 78
    invoke-static {}, Lcom/miui/gallery/util/ImageSizeUtils;->getMaxTextureSize()I

    move-result p2

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-static {p0, p2, p1}, Lcom/miui/gallery/glide/util/GlideCustomConfig;->init(Landroid/content/Context;ILjava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/glide/util/GlideCustomConfig;->setCanConnectNetwork(Z)V

    return-void
.end method

.method public isManifestParsingEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/Registry;)V
    .locals 6

    .line 86
    new-instance p0, Lcom/miui/gallery/glide/load/model/StreamFactory;

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/model/StreamFactory;-><init>(Landroid/content/Context;)V

    const-class v0, Lcom/miui/gallery/glide/load/model/GalleryModel;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p3, v0, v1, p0}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 87
    new-instance p0, Lcom/miui/gallery/glide/load/model/FileDescriptorFactory;

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/model/FileDescriptorFactory;-><init>(Landroid/content/Context;)V

    const-class v2, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p3, v0, v2, p0}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 88
    new-instance p0, Lcom/miui/gallery/glide/load/model/BoundCoverFactory;

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/model/BoundCoverFactory;-><init>(Landroid/content/Context;)V

    const-class v3, Lcom/miui/gallery/glide/load/data/BoundCover;

    invoke-virtual {p3, v0, v3, p0}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 89
    new-instance p0, Lcom/miui/gallery/glide/load/model/PixelsBlobFactory;

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/model/PixelsBlobFactory;-><init>(Landroid/content/Context;)V

    const-class v4, Landroid/graphics/Bitmap;

    invoke-virtual {p3, v0, v4, p0}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 90
    new-instance p0, Lcom/miui/gallery/glide/load/model/CameraPreviewFactory;

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/model/CameraPreviewFactory;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v0, v4, p0}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 91
    new-instance p0, Lcom/miui/gallery/glide/load/model/EditExportedPreviewFactory;

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/model/EditExportedPreviewFactory;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v0, v4, p0}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    .line 93
    invoke-virtual {p2}, Lcom/bumptech/glide/Glide;->getArrayPool()Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;

    move-result-object p0

    .line 94
    new-instance v0, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryBitmapEncoder;

    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/BitmapEncoder;

    invoke-direct {v5, p0}, Lcom/bumptech/glide/load/resource/bitmap/BitmapEncoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;)V

    invoke-direct {v0, p0, v5}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryBitmapEncoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/ArrayPool;Lcom/bumptech/glide/load/ResourceEncoder;)V

    invoke-virtual {p3, v4, v0}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceEncoder;)Lcom/bumptech/glide/Registry;

    .line 96
    new-instance p0, Lcom/miui/gallery/glide/load/resource/bitmap/BoundCoverDecoder;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/glide/load/resource/bitmap/BoundCoverDecoder;-><init>(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/Registry;)V

    invoke-virtual {p3, v3, v4, p0}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    .line 97
    invoke-virtual {p2}, Lcom/bumptech/glide/Glide;->getBitmapPool()Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    move-result-object p0

    .line 98
    new-instance p1, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryByteBufferBitmapDecoder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/GalleryByteBufferBitmapDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    const-class p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p2, v4, p1}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    .line 99
    new-instance p1, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    invoke-virtual {p3, v1, v4, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    .line 100
    new-instance p1, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;

    invoke-direct {p1, p0}, Lcom/miui/gallery/glide/load/resource/bitmap/FFmpegVideoDecoder;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;)V

    invoke-virtual {p3, v2, v4, p1}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    return-void
.end method
