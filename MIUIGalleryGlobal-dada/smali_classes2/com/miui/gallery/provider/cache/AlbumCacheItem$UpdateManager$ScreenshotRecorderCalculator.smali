.class public final Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator;
.super Ljava/lang/Object;
.source "AlbumCacheItem.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneCalculator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScreenshotRecorderCalculator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneCalculator<",
        "Lcom/miui/gallery/provider/cache/AlbumCalcItem;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$E6pFsxq3DjJyIcXJl55KyvVfT-I(Lcom/miui/gallery/provider/cache/AlbumCalcItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator;->lambda$calculate$0(Lcom/miui/gallery/provider/cache/AlbumCalcItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 2048
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator;-><init>()V

    return-void
.end method

.method public static synthetic lambda$calculate$0(Lcom/miui/gallery/provider/cache/AlbumCalcItem;)Z
    .locals 0

    .line 2053
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCalcItem;->path:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isScreenshotsEntityAlbumByPath(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public calculate(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCalcItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 2052
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator$$ExternalSyntheticLambda0;-><init>()V

    .line 2053
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/32 p0, 0x7ffffffd

    .line 2055
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
