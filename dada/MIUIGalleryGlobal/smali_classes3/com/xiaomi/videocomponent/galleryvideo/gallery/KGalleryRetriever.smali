.class public final Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;
.super Ljava/lang/Object;
.source "KGalleryRetriever.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKGalleryRetriever.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KGalleryRetriever.kt\ncom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,253:1\n1642#2,2:254\n*S KotlinDebug\n*F\n+ 1 KGalleryRetriever.kt\ncom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever\n*L\n131#1:254,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;

.field public static final mCacheVideoInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static mRetrieverTagListeners:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mRetrieveringFrame:Z

.field public static mWaitRetrieveringFrameEndAndPause:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->INSTANCE:Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;

    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mCacheVideoInfo:Ljava/util/Map;

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mWaitRetrieveringFrameEndAndPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mRetrieverTagListeners:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canStart()V
    .locals 1

    .line 229
    const-string p0, "KGalleryRetriever"

    const-string v0, "canStart"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    sget-object p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->canStartDecoder()V

    .line 231
    sget-object p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mWaitRetrieveringFrameEndAndPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final initializeSurfaceTokenToZero()V
    .locals 0

    .line 250
    sget-object p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->initializeSurfaceTokenToZero()V

    return-void
.end method

.method public final pause(Ljava/lang/String;ZZ)V
    .locals 2

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pause:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",quickly:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",canWait:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mRetrieveringFrame:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mRetrieveringFrame:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KGalleryRetriever"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_1

    .line 216
    sget-boolean v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mRetrieveringFrame:Z

    if-eqz v0, :cond_1

    .line 217
    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mWaitRetrieveringFrameEndAndPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v0, 0xc8

    .line 218
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 219
    sget-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mWaitRetrieveringFrameEndAndPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->pause(Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    .line 224
    :cond_1
    sget-object p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->pauseResolve(Ljava/lang/String;Z)V

    .line 225
    sget-object p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mWaitRetrieveringFrameEndAndPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final prepare(Ljava/lang/String;Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;
    .locals 3

    .line 87
    const-string p0, "KGalleryRetriever"

    if-nez p1, :cond_0

    .line 88
    const-string p1, "prepare error, url is null!!!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    new-instance p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>(Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;)V

    goto :goto_1

    .line 91
    :cond_0
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    invoke-static {}, Lcom/xiaomi/videocomponent/framework/ApplicationContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, p2}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->init(Ljava/lang/String;Landroid/content/Context;Z)Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    move-result-object p2

    .line 92
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-direct {v0, p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>(Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 93
    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isValid()Z

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-static {p1}, Lcom/xiaomi/videocomponent/galleryvideo/utils/VideoFormatCheck;->supportFrame(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->isSpecialTypeVideo()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->setSupportFrame(Z)V

    if-eqz p2, :cond_2

    .line 94
    invoke-virtual {p2}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->isValid()Z

    move-result p2

    if-ne p2, v1, :cond_2

    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save mCacheVideoInfo "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    sget-object p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/KGalleryRetriever;->mCacheVideoInfo:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0
.end method
