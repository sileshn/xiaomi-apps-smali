.class public Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;
.super Ljava/lang/Object;
.source "DiskLruCacheProxy.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/cache/DiskCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;,
        Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;
    }
.end annotation


# instance fields
.field public dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field public defaultDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field public fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field public fullDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field public mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field public final mGeneratingDiskCacheExecutorService:Ljava/util/concurrent/ExecutorService;

.field public volatile mIsGeneratingDiskCache:Z

.field public microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field public microDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field public miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field public miniDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field public remoteDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field public safeKeyGenerator:Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

.field public tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

.field public tinyDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

.field public final writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;


# direct methods
.method public static synthetic $r8$lambda$0cHo59EB5Mv3_RUYTLPoQx8wIjk(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$3(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6_KwBoT2_AXTrKhX1bfPo3VA3Aw(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$2(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ESPtC0YQ_cQoWJ8SnAEAdu_Jros(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$0(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QocUCbRM9DhU0Sx3hiMqsdYIbNI(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$generateDisLruCache$6(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eTXIM_u8iQOFm9wv2CGefAkYJ2E(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$5(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gjKaS1s267Cw9H4Ya-VZU7-pGu0(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$1(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ycvxubW3n_1JzrsQ1i6LpxNpGQ0(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->lambda$getDiskCache$4(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    return-void
.end method

.method public varargs constructor <init>([Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V
    .locals 3

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-direct {v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    .line 58
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mGeneratingDiskCacheExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_1

    .line 65
    array-length v1, p1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->remoteDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x1

    .line 67
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x2

    .line 68
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x3

    .line 69
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x4

    .line 70
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    const/4 v0, 0x5

    .line 71
    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->defaultDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    .line 72
    new-instance p1, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-direct {p1}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->safeKeyGenerator:Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs create([Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)Lcom/bumptech/glide/load/engine/cache/DiskCache;
    .locals 1

    .line 61
    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;

    invoke-direct {v0, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;-><init>([Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V

    return-object v0
.end method

.method public static extractFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 266
    const-string/jumbo v0, "object=(file://[^}]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 267
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 269
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final checkNeedAsync(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)Z
    .locals 3

    .line 151
    new-instance p0, Ljava/io/File;

    iget-object p1, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    const-string v0, "journal"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 153
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide p0

    const-wide/32 v1, 0x100000

    cmp-long p0, p0, v1

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V
    .locals 7

    .line 114
    const-string v0, "DiskLruCacheProxy"

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    if-nez v1, :cond_0

    goto :goto_1

    .line 118
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->checkNeedAsync(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 119
    iget-boolean v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    if-eqz v1, :cond_1

    .line 120
    const-string p0, "generateDisLruCache is generating, return."

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_1
    iput-boolean v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mGeneratingDiskCacheExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p2, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda6;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 139
    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 140
    iget-object p0, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    iget-wide v5, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheSize:J

    invoke-static {p0, v2, v2, v5, v6}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;->onGenerateDiskCache(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "generateDisLruCache diskCacheDir = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", costs: %d"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "generateDisLruCache open diskLruCache error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 115
    :cond_3
    :goto_1
    const-string p0, "generateDisLruCache error, info is null!"

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public get(Lcom/bumptech/glide/load/Key;)Ljava/io/File;
    .locals 4

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->safeKeyGenerator:Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 185
    const-string v2, "DiskLruCacheProxy"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get: Obtained: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    .line 193
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->getDiskCache(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 197
    :cond_1
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/bumptech/glide/disklrucache/DiskLruCache$Value;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    .line 199
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Value;->getFile(I)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x5

    .line 202
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 203
    const-string p1, "Unable to get from disk cache"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final declared-synchronized getDiskCache(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/disklrucache/DiskLruCache;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 77
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/load/engine/CacheKeyUtils;->isResourceCacheKey(Lcom/bumptech/glide/load/Key;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 78
    invoke-static {p1}, Lcom/bumptech/glide/load/engine/CacheKeyUtils;->isFullSizeFromKey(Lcom/bumptech/glide/load/Key;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 80
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    goto/16 :goto_1

    .line 82
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/load/engine/CacheKeyUtils;->getSmallSizeFromKey(Lcom/bumptech/glide/load/Key;)I

    move-result v0

    .line 83
    const-string v1, "DiskLruCacheProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDiskCache smallSizeType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->defaultDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v1, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    .line 101
    const-string v1, "DiskLruCacheProxy"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "does not fit in diskLruCache type: key = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    goto :goto_1

    .line 90
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    .line 91
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    goto :goto_1

    .line 95
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    .line 96
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    goto :goto_1

    .line 107
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->remoteDiskCacheInfo:Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;

    new-instance v0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;)V

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->generateDisLruCache(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;)V

    .line 108
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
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

.method public final synthetic lambda$generateDisLruCache$6(Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;)V
    .locals 8

    .line 126
    const-string v0, "DiskLruCacheProxy"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "generateDisLruCache"

    invoke-static {v2}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 128
    iget-object v4, p2, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    iget-wide v5, p2, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheSize:J

    const/4 v7, 0x1

    invoke-static {v4, v7, v7, v5, v6}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->open(Ljava/io/File;IIJ)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$OnGenerateDiskCacheListener;->onGenerateDiskCache(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateDisLruCache diskCacheDir = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy$DiskCacheInfo;->mCacheDir:Ljava/io/File;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", costs: %d"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    :goto_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 134
    iput-boolean v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 131
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateDisLruCache open diskLruCache error: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 133
    :goto_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 134
    iput-boolean v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mIsGeneratingDiskCache:Z

    .line 135
    throw p1
.end method

.method public final synthetic lambda$getDiskCache$0(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->fullDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method public final synthetic lambda$getDiskCache$1(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->tinyDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method public final synthetic lambda$getDiskCache$2(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->miniDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method public final synthetic lambda$getDiskCache$3(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->microDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method public final synthetic lambda$getDiskCache$4(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->mDefaultDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method public final synthetic lambda$getDiskCache$5(Lcom/bumptech/glide/disklrucache/DiskLruCache;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->dataDiskCache:Lcom/bumptech/glide/disklrucache/DiskLruCache;

    return-void
.end method

.method public put(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/cache/DiskCache$Writer;)V
    .locals 4

    .line 213
    const-string v0, "DiskLruCacheProxy"

    iget-object v1, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->safeKeyGenerator:Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object v1

    .line 214
    iget-object v2, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-virtual {v2, v1}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;->acquire(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 216
    :try_start_0
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Put: Obtained: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_6

    .line 222
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->getDiskCache(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/disklrucache/DiskLruCache;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 250
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;->release(Ljava/lang/String;)V

    return-void

    .line 226
    :cond_1
    :try_start_2
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->get(Ljava/lang/String;)Lcom/bumptech/glide/disklrucache/DiskLruCache$Value;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 230
    :cond_2
    const-string/jumbo v3, "put safeKey: %s"

    invoke-static {v0, v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/disklrucache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    .line 236
    :try_start_3
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->getFile(I)Ljava/io/File;

    move-result-object v3

    .line 237
    invoke-interface {p2, v3}, Lcom/bumptech/glide/load/engine/cache/DiskCache$Writer;->write(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 238
    invoke-virtual {v2}, Lcom/bumptech/glide/disklrucache/DiskLruCache$Editor;->commit()V

    .line 239
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->saveKey(Lcom/bumptech/glide/load/Key;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 242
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

    .line 243
    throw p1

    .line 233
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Had two simultaneous puts for: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    const/4 p2, 0x5

    .line 245
    :try_start_5
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 246
    const-string p2, "Unable to put to disk cache"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 250
    :cond_5
    :goto_5
    iget-object p0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;->release(Ljava/lang/String;)V

    return-void

    :goto_6
    iget-object p0, p0, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->writeLocker:Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/glide/load/engine/cache/DiskCacheWriteLocker;->release(Ljava/lang/String;)V

    .line 251
    throw p1
.end method

.method public final saveKey(Lcom/bumptech/glide/load/Key;Ljava/lang/String;)V
    .locals 2

    .line 255
    invoke-static {p1}, Lcom/bumptech/glide/load/engine/CacheKeyUtils;->getSmallSizeFromKey(Lcom/bumptech/glide/load/Key;)I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    .line 257
    :cond_0
    check-cast p1, Lcom/bumptech/glide/load/engine/ResourceCacheKey;

    .line 258
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/ResourceCacheKey;->getSourceKey()Lcom/bumptech/glide/load/Key;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/glide/load/engine/cache/DiskLruCacheProxy;->extractFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-ne p0, v0, :cond_1

    .line 259
    const-string p0, "mini_size"

    goto :goto_0

    .line 260
    :cond_1
    const-string/jumbo p0, "tiny_size"

    .line 261
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
