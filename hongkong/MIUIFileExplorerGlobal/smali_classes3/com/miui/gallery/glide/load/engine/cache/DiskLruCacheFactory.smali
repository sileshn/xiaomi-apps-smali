.class public Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/DiskCache$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;
    }
.end annotation


# static fields
.field public static final DISK_CACHE_NAME:Ljava/lang/String; = "gallery_disk_cache"

.field public static final SUB_DIRECTORY_FULL_SIZE:Ljava/lang/String; = "full_size"

.field public static final SUB_DIRECTORY_MICRO_SIZE:Ljava/lang/String; = "micro_size"

.field public static final SUB_DIRECTORY_MINI_SIZE:Ljava/lang/String; = "mini_size"

.field public static final SUB_DIRECTORY_REMOTE_DATA:Ljava/lang/String; = "remote_data"

.field public static final SUB_DIRECTORY_SMALL_SIZE:Ljava/lang/String; = "small_size"

.field public static final SUB_DIRECTORY_TINY_SIZE:Ljava/lang/String; = "tiny_size"


# instance fields
.field private final cacheDirectoryGetter:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;

.field private final fullSizeThumbCacheSize:J

.field private final microSizeThumbCacheSize:J

.field private final miniSizeThumbCacheSize:J

.field private final remoteDataCacheSize:J

.field private final tinySizeThumbCacheSize:J


# direct methods
.method public constructor <init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->remoteDataCacheSize:J

    iput-wide p4, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->tinySizeThumbCacheSize:J

    iput-wide p6, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->miniSizeThumbCacheSize:J

    iput-wide p8, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->microSizeThumbCacheSize:J

    iput-wide p10, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->fullSizeThumbCacheSize:J

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->cacheDirectoryGetter:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;

    return-void
.end method

.method private getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;
    .locals 1

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    invoke-direct {v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;-><init>()V

    iput-wide p3, v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheSize:J

    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p3, v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object p3, v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public build()Lcom/bumptech/glide/load/engine/cache/DiskCache;
    .locals 10

    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->cacheDirectoryGetter:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;

    invoke-interface {v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory$CacheDirectoryGetter;->getCacheDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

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

    :cond_2
    const-string v1, "remote_data"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->remoteDataCacheSize:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v4

    const-string v1, "tiny_size"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->tinySizeThumbCacheSize:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v5

    const-string v1, "mini_size"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->miniSizeThumbCacheSize:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v6

    const-string v1, "micro_size"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->microSizeThumbCacheSize:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v7

    const-string v1, "full_size"

    iget-wide v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->fullSizeThumbCacheSize:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v8

    const-string v1, "image_manager_disk_cache"

    const-wide/32 v2, 0xfa00000

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheFactory;->getCacheDirInfo(Ljava/io/File;Ljava/lang/String;J)Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->create([Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)Lcom/bumptech/glide/load/engine/cache/DiskCache;

    move-result-object v0

    return-object v0
.end method
