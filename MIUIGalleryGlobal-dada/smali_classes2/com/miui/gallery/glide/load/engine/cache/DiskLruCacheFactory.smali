.class public Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;
.super Ljava/lang/Object;
.source "DiskLruCacheFactory.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/DiskCache$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;
    }
.end annotation


# instance fields
.field public final cacheDirectoryGetter:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;

.field public final fullSizeThumbCacheSize:J

.field public final microSizeThumbCacheSize:J

.field public final miniSizeThumbCacheSize:J

.field public final remoteDataCacheSize:J

.field public final tinySizeThumbCacheSize:J


# direct methods
.method public constructor <init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;JJJJJ)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-wide p2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->remoteDataCacheSize:J

    .line 33
    iput-wide p4, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->tinySizeThumbCacheSize:J

    .line 34
    iput-wide p6, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->miniSizeThumbCacheSize:J

    .line 35
    iput-wide p8, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->microSizeThumbCacheSize:J

    .line 36
    iput-wide p10, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->fullSizeThumbCacheSize:J

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->cacheDirectoryGetter:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;

    return-void
.end method


# virtual methods
.method public build()Lcom/bumptech/glide/load/engine/cache/DiskCache;
    .locals 10

    .line 42
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->cacheDirectoryGetter:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;

    invoke-interface {v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;->getCacheDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-object v1

    .line 49
    :cond_2
    const-string/jumbo v1, "remote_data"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->remoteDataCacheSize:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v4

    .line 50
    const-string/jumbo v1, "tiny_size"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->tinySizeThumbCacheSize:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v5

    .line 51
    const-string v1, "mini_size"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->miniSizeThumbCacheSize:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v6

    .line 52
    const-string v1, "micro_size"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->microSizeThumbCacheSize:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v7

    .line 53
    const-string v1, "full_size"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->fullSizeThumbCacheSize:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v8

    .line 54
    const-string v1, "image_manager_disk_cache"

    const-wide/32 v2, 0xfa00000

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v9

    .line 56
    filled-new-array/range {v4 .. v9}, [Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->create([Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)Lcom/bumptech/glide/load/engine/cache/DiskCache;

    move-result-object p0

    return-object p0
.end method

.method public final getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;
    .locals 0

    .line 60
    new-instance p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    invoke-direct {p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;-><init>()V

    .line 61
    iput-wide p3, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheSize:J

    .line 62
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 64
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 65
    iput-object p3, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    return-object p0

    .line 68
    :cond_0
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 71
    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 72
    iput-object p3, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    :cond_2
    return-object p0
.end method
