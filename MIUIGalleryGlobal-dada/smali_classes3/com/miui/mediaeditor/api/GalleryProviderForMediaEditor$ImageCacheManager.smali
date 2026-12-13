.class public Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;
.super Ljava/lang/Object;
.source "GalleryProviderForMediaEditor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageCacheManager"
.end annotation


# instance fields
.field public mCache:Landroid/os/MemoryFile;

.field public mCallingToken:I

.field public final mHandler:Landroid/os/Handler;

.field public mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public static bridge synthetic -$$Nest$mhandleMessage(Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 758
    new-instance v0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager$1;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkThreadLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager$1;-><init>(Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancelCacheTimeout()V
    .locals 1

    .line 783
    iget-object p0, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public declared-synchronized getCache(Landroid/net/Uri;)Landroid/os/Bundle;
    .locals 5

    monitor-enter p0

    .line 787
    :try_start_0
    const-string v0, "ImageCacheManager"

    const-string v1, "getCache"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/TimingTracing;->beginTracing(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->releaseCache()Landroid/os/Bundle;

    .line 789
    const-string/jumbo v0, "releaseCache"

    invoke-static {v0}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 791
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 793
    monitor-exit p0

    return-object v0

    .line 796
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/glide/load/model/PreloadModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/PreloadModel;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/glide/util/GlideLoadingUtils;->blockingLoad(Lcom/bumptech/glide/RequestManager;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 797
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    .line 802
    :cond_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 803
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isPngImageFromMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 804
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    const/16 v4, 0x64

    invoke-virtual {v1, p1, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 805
    const-string p1, "preview.compress"

    invoke-static {p1}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 806
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 807
    const-string v1, "preview-bitmap-name"

    array-length v3, p1

    .line 808
    invoke-static {v1, v3}, Lcom/miui/gallery/util/MemoryFileUtils;->createMemoryFile(Ljava/lang/String;I)Landroid/os/MemoryFile;

    move-result-object v1

    .line 809
    const-string v3, "MemoryFileUtils.createMemoryFile"

    invoke-static {v3}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    if-nez v1, :cond_3

    .line 811
    invoke-static {v2}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 812
    monitor-exit p0

    return-object v0

    .line 815
    :cond_3
    :try_start_2
    array-length v3, p1

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v4, v4, v3}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 816
    invoke-virtual {v1, v4}, Landroid/os/MemoryFile;->allowPurging(Z)Z

    .line 817
    const-string p1, "memoryFile.writeBytes"

    invoke-static {p1}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 818
    iput-object v1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mCache:Landroid/os/MemoryFile;

    .line 819
    invoke-static {v1}, Lcom/miui/gallery/util/MemoryFileUtils;->getParcelFileDescriptor(Landroid/os/MemoryFile;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 820
    const-string p1, "MemoryFileUtils.getParcelFileDescriptorEx"

    invoke-static {p1}, Lcom/miui/gallery/util/logger/TimingTracing;->addSplit(Ljava/lang/String;)V

    .line 821
    const-string p1, "key_get_image_cache_bitmap_length"

    invoke-virtual {v1}, Landroid/os/MemoryFile;->length()I

    move-result v3

    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 822
    const-string p1, "key_get_image_cache_bitmap_file_descriptor"

    iget-object v3, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0, p1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 823
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    iput p1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mCallingToken:I

    .line 824
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->sendCacheTimeout()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 826
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 827
    iget-object p1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    .line 828
    invoke-virtual {v1}, Landroid/os/MemoryFile;->close()V

    .line 830
    :goto_1
    invoke-static {v2}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 831
    monitor-exit p0

    return-object v0

    .line 798
    :cond_4
    :goto_2
    :try_start_4
    invoke-static {v2}, Lcom/miui/gallery/util/logger/TimingTracing;->stopTracing(Landroid/util/Printer;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 799
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 767
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 769
    :cond_0
    iget p1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mCallingToken:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "ImageCacheManager"

    const-string/jumbo v2, "the caller[pid: %d] still doesn\'t release the cache after %dms"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->releaseCache()Landroid/os/Bundle;

    :goto_0
    return-void
.end method

.method public declared-synchronized releaseCache()Landroid/os/Bundle;
    .locals 3

    monitor-enter p0

    .line 836
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->cancelCacheTimeout()V

    .line 837
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 838
    iget-object v1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-static {v1}, Lcom/miui/gallery/util/IoUtils;->releaseParcelFileDescriptor(Landroid/os/ParcelFileDescriptor;)V

    .line 839
    iget-object v1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mCache:Landroid/os/MemoryFile;

    if-eqz v1, :cond_0

    .line 840
    invoke-virtual {v1}, Landroid/os/MemoryFile;->close()V

    const/4 v1, 0x0

    .line 841
    iput-object v1, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mCache:Landroid/os/MemoryFile;

    .line 842
    const-string v1, "key_common_result"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 844
    :cond_0
    :goto_0
    const-string v1, "key_common_result"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 845
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final sendCacheTimeout()V
    .locals 3

    .line 778
    invoke-virtual {p0}, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->cancelCacheTimeout()V

    .line 779
    iget-object p0, p0, Lcom/miui/mediaeditor/api/GalleryProviderForMediaEditor$ImageCacheManager;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
