.class public final Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;
.super Ljava/lang/Object;
.source "MiRetriever.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$Companion;,
        Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

.field public mState:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

.field public retrieverCallback:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;

.field public url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$6bZOKFPiBMK4zShURmgLCI0OXro(Lorg/videolan/libvlc/MediaMetadataRetriever;Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->release$lambda$0(Lorg/videolan/libvlc/MediaMetadataRetriever;Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->Companion:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "retrieverCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->retrieverCallback:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;

    .line 27
    sget-object p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->RELEASE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mState:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    return-void
.end method

.method public static final release$lambda$0(Lorg/videolan/libvlc/MediaMetadataRetriever;Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 103
    invoke-virtual {p0}, Lorg/videolan/libvlc/MediaMetadataRetriever;->release()V

    .line 104
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "release MediaMetadataRetriever: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " end"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Retriever- MiRetriever"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final admitPauseDecode()Z
    .locals 1

    .line 308
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->inPreparedState()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->inStartingState()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final admitPrepared()Z
    .locals 0

    .line 303
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->inReleaseState()Z

    move-result p0

    return p0
.end method

.method public final admitRelease()Z
    .locals 0

    .line 310
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->inReleaseState()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final admitStartDecode()Z
    .locals 1

    .line 306
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->inPreparedState()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->inPauseState()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->getMCanStartDecoder()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final checkFunctionInject()Z
    .locals 1

    .line 329
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->inStartingState()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->inPreparedState()Z

    move-result p0

    if-nez p0, :cond_0

    .line 330
    const-string p0, "Retriever- MiRetriever"

    const-string v0, "checkFunctionInject invalid"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final clearAndGetTrueRetriever()Lorg/videolan/libvlc/MediaMetadataRetriever;
    .locals 5

    .line 359
    const-string v0, "clearAndGetTrueRetriever: "

    const-string v1, "Retriever- MiRetriever"

    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    .line 362
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " start"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 363
    sget-object v3, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->RELEASE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0, v3}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->setMState(Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;)V

    const/4 v3, 0x0

    .line 364
    iput-object v3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    .line 365
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->retrieverCallback:Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;

    invoke-interface {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$IRetrieverCallback;->retrieverHasDestroy()V

    .line 366
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " end"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 368
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v2
.end method

.method public final extractValue(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IITT;)TT;"
        }
    .end annotation

    .line 347
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/videolan/libvlc/MediaMetadataRetriever;->extractMetadata(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 348
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p3

    .line 349
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getSimpleName(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    const-string v1, "(this as java.lang.String).toUpperCase()"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "INTEGER"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v2, "null cannot be cast to non-null type T of com.xiaomi.videocomponent.medialib.mediaretriever.MiRetriever.extractValue"

    if-eqz p2, :cond_3

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 351
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "LONG"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p0, :cond_4

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    return-object v0
.end method

.method public final extractValue(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)TT;"
        }
    .end annotation

    .line 338
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 339
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/videocomponent/framework/utils/TxtUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p2

    .line 340
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 341
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getSimpleName(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    const-string v2, "(this as java.lang.String).toUpperCase()"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "INTEGER"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v3, "null cannot be cast to non-null type T of com.xiaomi.videocomponent.medialib.mediaretriever.MiRetriever.extractValue"

    if-eqz p2, :cond_3

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 342
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "LONG"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p0, :cond_4

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    return-object v0
.end method

.method public final getVideoInfo()Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;
    .locals 12

    .line 112
    const-string v0, ""

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoInfo start: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Retriever- MiRetriever"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->checkFunctionInject()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    const-wide/16 v5, 0x0

    .line 117
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v7, 0x9

    invoke-virtual {p0, v7, v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 118
    new-instance v1, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;

    iget-object v9, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    invoke-direct {v1, v9, v7, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x0

    .line 119
    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x12

    invoke-virtual {p0, v9, v8}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setVideoWidth(I)V

    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x13

    invoke-virtual {p0, v9, v8}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setVideoHeight(I)V

    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x18

    invoke-virtual {p0, v9, v8}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setRotation(I)V

    const/4 v8, 0x5

    .line 122
    invoke-virtual {p0, v8, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setDate(Ljava/lang/String;)V

    .line 123
    iget-object v8, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lorg/videolan/libvlc/MediaMetadataRetriever;->getTrackCount()I

    move-result v8

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_c

    :cond_1
    move v8, v9

    :goto_0
    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setTrackCount(I)V

    .line 124
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x34

    invoke-virtual {p0, v10, v8}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setHdr(Z)V

    const/16 v8, 0x38

    .line 125
    invoke-virtual {p0, v8, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setMarket(Ljava/lang/String;)V

    const/16 v8, 0x19

    .line 126
    invoke-virtual {p0, v8, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setCaptureFps(Ljava/lang/String;)V

    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x3b

    invoke-virtual {p0, v10, v8}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    move v8, v7

    :goto_2
    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setMiMovie(Z)V

    .line 128
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x3a

    invoke-virtual {p0, v10, v8}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    move v8, v7

    :goto_3
    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setLogVideo(Z)V

    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x35

    invoke-virtual {p0, v10, v8}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_4

    :cond_5
    move v8, v7

    :goto_4
    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setSubtitleVideo(Z)V

    .line 130
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x36

    invoke-virtual {p0, v10, v8}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_5

    :cond_6
    move v8, v7

    :goto_5
    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setTagVideo(Z)V

    const/16 v8, 0x1a

    .line 131
    invoke-virtual {p0, v8, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setVideoTrack(Ljava/lang/String;)V

    const/16 v8, 0x32

    .line 132
    invoke-virtual {p0, v8, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setFps(Ljava/lang/String;)V

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x3c

    invoke-virtual {p0, v6, v5}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setVideoDuration(J)V

    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x3e

    invoke-virtual {p0, v6, v5}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    move v5, v9

    goto :goto_6

    :cond_7
    move v5, v7

    :goto_6
    invoke-virtual {v1, v5}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setReal8k(Z)V

    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x3f

    invoke-virtual {p0, v6, v5}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    move v5, v9

    goto :goto_7

    :cond_8
    move v5, v7

    :goto_7
    invoke-virtual {v1, v5}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setVideo360(Z)V

    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x40

    invoke-virtual {p0, v6, v5}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_9

    move v5, v9

    goto :goto_8

    :cond_9
    move v5, v7

    :goto_8
    invoke-virtual {v1, v5}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setCineLook(Z)V

    .line 137
    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->getTrackCount()I

    move-result v5

    move v6, v7

    :goto_9
    if-ge v6, v5, :cond_d

    .line 138
    iget-object v8, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v6}, Lorg/videolan/libvlc/MediaMetadataRetriever;->getTrackType(I)Lorg/videolan/libvlc/MediaMetadataRetriever$TrackType;

    move-result-object v8

    goto :goto_a

    :cond_a
    move-object v8, v4

    .line 139
    :goto_a
    sget-object v10, Lorg/videolan/libvlc/MediaMetadataRetriever$TrackType;->VideoTrack:Lorg/videolan/libvlc/MediaMetadataRetriever$TrackType;

    const/16 v11, 0x67

    if-ne v8, v10, :cond_b

    .line 140
    invoke-virtual {p0, v7, v11, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setVideoCodec(Ljava/lang/String;)V

    goto :goto_b

    .line 141
    :cond_b
    sget-object v10, Lorg/videolan/libvlc/MediaMetadataRetriever$TrackType;->AudioTrack:Lorg/videolan/libvlc/MediaMetadataRetriever$TrackType;

    if-ne v8, v10, :cond_c

    .line 142
    invoke-virtual {p0, v9, v11, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->extractValue(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->setAudioCodec(Ljava/lang/String;)V

    :cond_c
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 145
    :cond_d
    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/medialib/mediainfo/VideoInfo;->initType()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_d

    :catch_1
    move-exception v0

    .line 147
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v4

    .line 149
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVideoInfo end: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final inPauseState()Z
    .locals 1

    .line 299
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mState:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->PAUSE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final inPreparedState()Z
    .locals 1

    .line 295
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mState:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->PREPARED:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final inReleaseState()Z
    .locals 1

    .line 301
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mState:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->RELEASE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final inStartingState()Z
    .locals 1

    .line 297
    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mState:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->STARTING:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public pauseDecode()V
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->admitPauseDecode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 85
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaMetadataRetriever;->pauseDecoder()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    :cond_1
    :goto_0
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->PAUSE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->setMState(Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;)V

    return-void
.end method

.method public release()V
    .locals 3

    .line 94
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->admitRelease()Z

    move-result v0

    const-string v1, "Retriever- MiRetriever"

    if-nez v0, :cond_0

    .line 95
    const-string/jumbo p0, "release not admitRelease"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 100
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release MediaMetadataRetriever: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " start"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->clearAndGetTrueRetriever()Lorg/videolan/libvlc/MediaMetadataRetriever;

    move-result-object v0

    .line 102
    new-instance v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever$$ExternalSyntheticLambda0;-><init>(Lorg/videolan/libvlc/MediaMetadataRetriever;Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;)V

    invoke-static {v1}, Lcom/xiaomi/videocomponent/framework/utils/AsyncTaskUtils;->exeIOTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setDataSource()V
    .locals 5

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDataSource: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mState:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Retriever- MiRetriever"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->admitPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    const-string/jumbo p0, "setDataSource not admitPrepared"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 48
    :cond_0
    :try_start_0
    new-instance v0, Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-direct {v0}, Lorg/videolan/libvlc/MediaMetadataRetriever;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " create setDataSource start curUrl - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/videolan/libvlc/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    if-eqz v0, :cond_2

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v3}, Lorg/videolan/libvlc/MediaMetadataRetriever;->setFrameParam(ILandroid/graphics/Bitmap$Config;)I

    .line 52
    :cond_2
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->PREPARED:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->setMState(Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object v3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    if-eqz v3, :cond_3

    .line 59
    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->setMState(Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;)V

    goto :goto_3

    .line 61
    :cond_3
    :goto_1
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->RELEASE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->setMState(Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;)V

    goto :goto_3

    .line 54
    :goto_2
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " setDataSource error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 64
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " setDataSource end curUrl - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 58
    :goto_4
    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    if-eqz v1, :cond_4

    .line 59
    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->PREPARED:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0, v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->setMState(Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;)V

    goto :goto_5

    .line 61
    :cond_4
    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->RELEASE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0, v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->setMState(Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;)V

    :goto_5
    throw v0
.end method

.method public final setMState(Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;)V
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mState"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Retriever- MiRetriever"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mState:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    return-void
.end method

.method public startDecode()V
    .locals 2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startDecode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mState:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;

    invoke-virtual {v1}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/RetrieverOpt;->getMCanStartDecoder()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Retriever- MiRetriever"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->admitStartDecode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 72
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/videolan/libvlc/MediaMetadataRetriever;->startDecoder()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    if-eqz v0, :cond_2

    .line 77
    sget-object v0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;->STARTING:Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;

    invoke-virtual {p0, v0}, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->setMState(Lcom/xiaomi/videocomponent/medialib/mediaretriever/IRetriever$STATE;)V

    :cond_2
    return-void
.end method

.method public switchSource(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "targetUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " start switch  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " targetUrl - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "   curUrl - "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Retriever- MiRetriever"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iput-object p1, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " end switch  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->mRetriever:Lorg/videolan/libvlc/MediaMetadataRetriever;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/videocomponent/medialib/mediaretriever/MiRetriever;->url:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
