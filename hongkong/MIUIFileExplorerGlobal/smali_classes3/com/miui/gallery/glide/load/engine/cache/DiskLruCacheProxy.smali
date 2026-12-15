.class public Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/DiskCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;,
        Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;
    }
.end annotation


# static fields
.field private static final APP_VERSION:I = 0x1

.field private static final MAX_DISK_CACHE_SIZE_ASYNC:J = 0x100000L

.field private static final TAG:Ljava/lang/String; = "DiskLruCacheProxy"

.field private static final VALUE_COUNT:I = 0x1


# instance fields
.field private dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field private defaultDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field private fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field private fullDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field private mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field private final mGeneratingDiskCacheExecutorService:Ljava/util/concurrent/ExecutorService;

.field private volatile mIsGeneratingDiskCache:Z

.field private microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field private microDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field private miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field private miniDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field private remoteDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field private safeKeyGenerator:Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

.field private tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field private tinyDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field private final writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;


# direct methods
.method private varargs constructor <init>([Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-direct {v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mGeneratingDiskCacheExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->remoteDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x2

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x3

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x4

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x5

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->defaultDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance p1, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-direct {p1}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->safeKeyGenerator:Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$4(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$2(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$0(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method private checkNeedAsync(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)Z
    .locals 6

    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    const-string v1, "journal"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static varargs create([Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)Lcom/bumptech/glide/load/engine/cache/DiskCache;
    .locals 1

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-direct {v0, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;-><init>([Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$1(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$generateDisLruCache$6(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V

    return-void
.end method

.method public static extractFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "object=(file://[^}]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic f(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$5(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$3(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method private generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V
    .locals 8

    const-string v0, "generateDisLruCache diskCacheDir = "

    const-string v1, "DiskLruCacheProxy"

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->checkNeedAsync(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    if-eqz v0, :cond_1

    const-string p1, "generateDisLruCache is generating, return."

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mGeneratingDiskCacheExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/miui/gallery/glide/load/engine/cache/b;

    invoke-direct {v1, p0, p2, p1}, Lcom/miui/gallery/glide/load/engine/cache/b;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    iget-wide v6, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheSize:J

    invoke-static {v2, v3, v3, v6, v7}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;->onGenerateDiskCache(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", costs: %d"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1, p1, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "generateDisLruCache open diskLruCache error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p1, "generateDisLruCache error, info is null!"

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized getDiskCache(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/disklrucache/DiskLruCache;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "does not fit in diskLruCache type: key = "

    const-string v1, "getDiskCache smallSizeType = "

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/load/engine/CacheKeyUtils;->isResourceCacheKey(Lcom/bumptech/glide/load/Key;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p1}, Lcom/bumptech/glide/load/engine/CacheKeyUtils;->isFullSizeFromKey(Lcom/bumptech/glide/load/Key;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/glide/load/engine/cache/a;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;I)V

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/load/engine/CacheKeyUtils;->getSmallSizeFromKey(Lcom/bumptech/glide/load/Key;)I

    move-result v2

    const-string v3, "DiskLruCacheProxy"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->defaultDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v2, Lcom/miui/gallery/glide/load/engine/cache/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/glide/load/engine/cache/a;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;I)V

    invoke-direct {p0, v1, v2}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    const-string v2, "DiskLruCacheProxy"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/glide/load/engine/cache/a;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;I)V

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/glide/load/engine/cache/a;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;I)V

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/glide/load/engine/cache/a;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;I)V

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->remoteDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/glide/load/engine/cache/a;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;I)V

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized getDiskCaches()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/disklrucache/DiskLruCache;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private lambda$generateDisLruCache$6(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V
    .locals 10

    const-string v0, "DiskLruCacheProxy"

    const-string v1, "generateDisLruCache open diskLruCache error: "

    const-string v2, "generateDisLruCache diskCacheDir = "

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "generateDisLruCache"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p2, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    iget-wide v7, p2, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheSize:J

    const/4 v9, 0x1

    invoke-static {v6, v9, v9, v7, v8}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;->onGenerateDiskCache(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", costs: %d"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v3, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v3, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    throw p1
.end method

.method private synthetic lambda$getDiskCache$0(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method private synthetic lambda$getDiskCache$1(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method private synthetic lambda$getDiskCache$2(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method private synthetic lambda$getDiskCache$3(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method private synthetic lambda$getDiskCache$4(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method private synthetic lambda$getDiskCache$5(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method private declared-synchronized resetDiskCache()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private saveKey(Lcom/bumptech/glide/load/Key;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/bumptech/glide/load/engine/CacheKeyUtils;->getSmallSizeFromKey(Lcom/bumptech/glide/load/Key;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    :cond_0
    check-cast p1, Lcom/bumptech/glide/load/engine/ResourceCacheKey;

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/ResourceCacheKey;->getSourceKey()Lcom/bumptech/glide/load/Key;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->extractFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-ne v0, v1, :cond_1

    const-string v0, "mini_size"

    goto :goto_0

    :cond_1
    const-string v0, "tiny_size"

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->getDiskCaches()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/disklrucache/DiskLruCache;

    invoke-virtual {v1}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->delete()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    :try_start_1
    invoke-direct {p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->resetDiskCache()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_2
    :try_start_2
    const-string v1, "DiskLruCacheProxy"

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "DiskLruCacheProxy"

    const-string v2, "Unable to clear disk cache or disk cache cleared externally"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_3
    invoke-direct {p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->resetDiskCache()V

    throw v0

    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public delete(Lcom/bumptech/glide/load/Key;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->safeKeyGenerator:Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->getDiskCache(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->remove(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x5

    const-string v1, "DiskLruCacheProxy"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Unable to delete from disk cache"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public get(Lcom/bumptech/glide/load/Key;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->safeKeyGenerator:Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "DiskLruCacheProxy"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Get: Obtained: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->getDiskCache(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/bumptech/glide/disklrucache/DiskLruCache$Value;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Value;->getFile(I)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x5

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Unable to get from disk cache"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-object v1
.end method

.method public put(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/cache/DiskCache$Writer;)V
    .locals 5

    const-string v0, "DiskLruCacheProxy"

    const-string v1, "Had two simultaneous puts for: "

    const-string v2, "Put: Obtained: "

    iget-object v3, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->safeKeyGenerator:Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-virtual {v4, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;->acquire(Ljava/lang/String;)V

    const/4 v4, 0x2

    :try_start_0
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " for for Key: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_0
    :goto_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->getDiskCache(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-virtual {p1, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;->release(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/bumptech/glide/disklrucache/DiskLruCache$Value;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "put safeKey: %s"

    invoke-static {v0, v4, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->getFile(I)Ljava/io/File;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/bumptech/glide/load/engine/cache/DiskCache$Writer;->write(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->commit()V

    invoke-direct {p0, p1, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->saveKey(Lcom/bumptech/glide/load/Key;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->abortUnlessCommitted()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    const/4 p2, 0x5

    :try_start_5
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "Unable to put to disk cache"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-virtual {p1, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;->release(Ljava/lang/String;)V

    return-void

    :goto_6
    iget-object p2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-virtual {p2, v3}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;->release(Ljava/lang/String;)V

    throw p1
.end method
