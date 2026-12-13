.class public final Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;
.super Ljava/lang/Object;
.source "RetrieverFun.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun$Companion;


# instance fields
.field public final cacheVideoInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final context:Landroid/content/Context;

.field public final mLruSeekBar:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mLruVideoTags:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

.field public mSurfaceToken:Ljava/lang/Integer;

.field public retrieverCallback:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;

.field public url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->Companion:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->context:Landroid/content/Context;

    .line 31
    new-instance p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun$retrieverCallback$1;

    invoke-direct {p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun$retrieverCallback$1;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->retrieverCallback:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;

    .line 37
    new-instance p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->retrieverCallback:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;

    invoke-direct {p1, v0, p2, v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    .line 40
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->cacheVideoInfo:Ljava/util/Map;

    .line 46
    new-instance p1, Landroid/util/LruCache;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mLruSeekBar:Landroid/util/LruCache;

    .line 49
    new-instance p1, Landroid/util/LruCache;

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mLruVideoTags:Landroid/util/LruCache;

    return-void
.end method

.method public static synthetic readyRetriever$default(Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 387
    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->readyRetriever(Z)V

    return-void
.end method


# virtual methods
.method public final checkFunctionInject()Z
    .locals 0

    .line 382
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final clearAndGetTrueRetriever()Lorg/videolan/libvlc/MediaMetadataRetriever;
    .locals 0

    .line 395
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->clearAndGetTrueRetriever()Lorg/videolan/libvlc/MediaMetadataRetriever;

    move-result-object p0

    return-object p0
.end method

.method public final getVideoInfo()Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;
    .locals 4

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start getVideoInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Retriever- RetrieverOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->checkFunctionInject()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->cacheVideoInfo:Ljava/util/Map;

    iget-object v3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isValid()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 59
    invoke-static {p0, v0, v3, v2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->readyRetriever$default(Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;ZILjava/lang/Object;)V

    .line 60
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->getVideoInfo()Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 63
    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->cacheVideoInfo:Ljava/util/Map;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 65
    :cond_2
    const-string v2, "getVideoInfo error and release Retriever"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->release()V

    .line 68
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "end getVideoInfo "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final initializeSurfaceTokenToZero()V
    .locals 1

    const/4 v0, 0x0

    .line 399
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mSurfaceToken:Ljava/lang/Integer;

    return-void
.end method

.method public final pauseDecoder()V
    .locals 2

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start pauseDecoder "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Retriever- RetrieverOpt"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->pauseDecode()V

    .line 352
    const-string p0, "end pauseDecoder"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final readyRetriever(Z)V
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->setDataSource()V

    if-eqz p1, :cond_0

    .line 390
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->startDecode()V

    :cond_0
    return-void
.end method

.method public final switchSource(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "targetUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start switch targetUrl - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   curUrl - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Retriever- RetrieverOpt"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    .line 377
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->mRetriever:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;

    invoke-virtual {v0, p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->switchSource(Ljava/lang/String;)V

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end switch targetUrl - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverFun;->url:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
