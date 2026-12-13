.class public Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;
.super Ljava/lang/Object;
.source "ProcessingMediaHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;
    }
.end annotation


# static fields
.field public static volatile mInstance:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

.field public static final mLock:Ljava/lang/Object;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mInnerListener:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;

.field public final mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mObserver:Landroid/database/ContentObserver;

.field public final mProcessingItems:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/provider/processing/ProcessingItem;",
            ">;"
        }
    .end annotation
.end field

.field public final mRateLimiter:Lcom/miui/gallery/util/thread/RateLimiter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/thread/RateLimiter<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mUpdateRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$8vwiqxPtFZ8W7VSLovzX6dgc08o(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->lambda$notifyListener$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$FXutM7gTpviq43XD5G0zqTZfMTA(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$dDjUufTHvYpPSrwnAPbWintEnP4(Lcom/miui/gallery/provider/processing/ProcessingMedia;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->lambda$getProcessingMediaPaths$1(Lcom/miui/gallery/provider/processing/ProcessingMedia;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$o_dXBJSQ5b93F2_4bj03li2jrQg(Lcom/miui/gallery/provider/processing/ProcessingMedia;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->lambda$getProcessingMediaIds$0(Lcom/miui/gallery/provider/processing/ProcessingMedia;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInnerListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mInnerListener:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmProcessingItems(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)Ljava/util/HashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mnotifyListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->notifyListener()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartSchedulerDelay(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->startSchedulerDelay(J)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdate(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->update()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetmLock()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mLock:Ljava/lang/Object;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 228
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    .line 230
    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$1;-><init>(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mRateLimiter:Lcom/miui/gallery/util/thread/RateLimiter;

    .line 239
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 240
    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$2;-><init>(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mInnerListener:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;

    .line 256
    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mUpdateRunnable:Ljava/lang/Runnable;

    .line 257
    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$3;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$3;-><init>(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mObserver:Landroid/database/ContentObserver;

    .line 266
    iput-object p1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;
    .locals 3

    .line 56
    sget-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mInstance:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    if-nez v0, :cond_1

    .line 57
    const-class v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    monitor-enter v0

    .line 58
    :try_start_0
    sget-object v1, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mInstance:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    if-nez v1, :cond_0

    .line 59
    new-instance v1, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mInstance:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 63
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mInstance:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    return-object v0
.end method

.method public static synthetic lambda$getProcessingMediaIds$0(Lcom/miui/gallery/provider/processing/ProcessingMedia;)Ljava/lang/Long;
    .locals 2

    .line 211
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getMediaStoreId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getProcessingMediaPaths$1(Lcom/miui/gallery/provider/processing/ProcessingMedia;)Ljava/lang/String;
    .locals 0

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addProcessingItem(Lcom/miui/gallery/provider/processing/ProcessingItem;)V
    .locals 3

    .line 90
    sget-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 91
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getMediaStoreId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    const-string p0, "ProcessingMediaHelper"

    const-string v1, "add processing item: %s"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final endScheduler()V
    .locals 2

    .line 292
    iget-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 293
    iget-object v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 294
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;
    .locals 3

    .line 145
    sget-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 146
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/processing/ProcessingItem;

    .line 147
    invoke-virtual {v1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 148
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 151
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 152
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getProcessingItemByUri(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;
    .locals 4

    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 160
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/Scheme;->ofUri(Ljava/lang/String;)Lcom/miui/gallery/util/Scheme;

    move-result-object v0

    .line 162
    invoke-static {p1}, Lcom/miui/gallery/util/Scheme;->ofUri(Ljava/lang/String;)Lcom/miui/gallery/util/Scheme;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/util/Scheme;->UNKNOWN:Lcom/miui/gallery/util/Scheme;

    if-ne v2, v3, :cond_1

    .line 163
    sget-object v0, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 167
    :cond_1
    sget-object v2, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$4;->$SwitchMap$com$miui$gallery$util$Scheme:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    return-object v1

    :cond_2
    const/4 v0, 0x7

    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object p0

    return-object p0

    .line 169
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v2, "media"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    .line 174
    :cond_4
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    sget-object v2, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mLock:Ljava/lang/Object;

    monitor-enter v2

    .line 181
    :try_start_1
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/processing/ProcessingItem;

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception p0

    .line 182
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catch_0
    move-exception p0

    .line 176
    const-string v0, "ProcessingMediaHelper"

    const-string v2, "Illegal Uri format: %s"

    invoke-static {v0, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    const-string p1, "ProcessingMediaHelper"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public getProcessingMediaByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingMedia;
    .locals 0

    .line 136
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object p0

    .line 137
    instance-of p1, p0, Lcom/miui/gallery/provider/processing/ProcessingMedia;

    if-eqz p1, :cond_0

    .line 138
    check-cast p0, Lcom/miui/gallery/provider/processing/ProcessingMedia;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getProcessingMediaIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mRateLimiter:Lcom/miui/gallery/util/thread/RateLimiter;

    invoke-virtual {p0}, Lcom/miui/gallery/util/thread/RateLimiter;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 210
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$$ExternalSyntheticLambda2;-><init>()V

    .line 211
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 212
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getProcessingMediaPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mRateLimiter:Lcom/miui/gallery/util/thread/RateLimiter;

    invoke-virtual {p0}, Lcom/miui/gallery/util/thread/RateLimiter;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 218
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$$ExternalSyntheticLambda0;-><init>()V

    .line 219
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 220
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public isBlurred(Ljava/lang/String;)Z
    .locals 0

    .line 131
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByUri(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingItem;->isBlurred()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMediaInProcessing(Ljava/lang/String;)Z
    .locals 0

    .line 123
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByUri(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$new$2()V
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mRateLimiter:Lcom/miui/gallery/util/thread/RateLimiter;

    invoke-virtual {p0}, Lcom/miui/gallery/util/thread/RateLimiter;->get()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic lambda$notifyListener$3()V
    .locals 3

    .line 299
    iget-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;

    .line 300
    iget-object v2, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mInnerListener:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 301
    invoke-interface {v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;->onUpdate()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final notifyListener()V
    .locals 1

    .line 298
    new-instance v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V

    invoke-static {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 306
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mInnerListener:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;

    invoke-interface {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;->onUpdate()V

    return-void
.end method

.method public refreshProcessingMedias()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;"
        }
    .end annotation

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mRateLimiter:Lcom/miui/gallery/util/thread/RateLimiter;

    invoke-virtual {v0}, Lcom/miui/gallery/util/thread/RateLimiter;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 202
    iget-object v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mInnerListener:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->registerListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V

    :cond_0
    return-object v0
.end method

.method public registerListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ProcessingMediaHelper"

    const-string v2, "add UpdateListener %s, listener count %s"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->startScheduler()V

    :cond_1
    return-void
.end method

.method public removeProcessingItem(Lcom/miui/gallery/provider/processing/ProcessingItem;)Z
    .locals 7

    .line 97
    sget-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mLock:Ljava/lang/Object;

    monitor-enter v0

    .line 99
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getMediaStoreId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getMediaStoreId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 101
    const-string p0, "ProcessingMediaHelper"

    const-string/jumbo v1, "remove [%s] from processing items by media id"

    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 104
    :cond_0
    monitor-exit v0

    return v3

    .line 106
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 107
    iget-object v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/provider/processing/ProcessingItem;

    .line 109
    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getMediaStoreId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    const-string p0, "ProcessingMediaHelper"

    const-string/jumbo v1, "remove [%s] from processing items by file path"

    invoke-virtual {p1}, Lcom/miui/gallery/provider/processing/ProcessingItem;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    monitor-exit v0

    return v2

    .line 115
    :cond_3
    monitor-exit v0

    return v3

    .line 117
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    const-string p0, "ProcessingMediaHelper"

    const-string v0, "illegal arguments %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    .line 117
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public shouldBlockProcessingMedia(Ljava/lang/String;)Z
    .locals 2

    .line 127
    sget-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->isMediaInProcessing(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final startScheduler()V
    .locals 4

    .line 273
    iget-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 274
    iget-object v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/miui/gallery/photosapi/PhotosOemApi;->getQueryProcessingUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-wide/16 v0, 0x64

    .line 276
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->startSchedulerDelay(J)V

    return-void
.end method

.method public final startSchedulerDelay(J)V
    .locals 2

    .line 284
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 285
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public unregisterListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$UpdateListener;)V
    .locals 4

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 82
    iget-object v1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ProcessingMediaHelper"

    const-string/jumbo v3, "remove UpdateListener %s, listener size %s"

    invoke-static {v2, v3, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->endScheduler()V

    :cond_1
    return-void
.end method

.method public final update()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;"
        }
    .end annotation

    .line 310
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->queryProcessingMedias()Ljava/util/List;

    move-result-object v0

    .line 311
    sget-object v1, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 312
    :try_start_0
    const-string v2, "REEDIT_TAG"

    const-string/jumbo v3, "update processing items"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    iget-object v2, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 314
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/processing/ProcessingMedia;

    .line 315
    iget-object v4, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->mProcessingItems:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/processing/ProcessingItem;->getMediaStoreId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 317
    :cond_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
