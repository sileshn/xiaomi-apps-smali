.class public final Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$NormalSceneCalculator;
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
    name = "NormalSceneCalculator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneCalculator<",
        "Lcom/miui/gallery/provider/cache/MediaCalcItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$NormalSceneCalculator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$NormalSceneCalculator;-><init>()V

    return-void
.end method


# virtual methods
.method public calculate(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/MediaCalcItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1974
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1975
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    .line 1976
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v1

    .line 1977
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/provider/cache/MediaCalcItem;

    .line 1978
    iget-wide v7, v6, Lcom/miui/gallery/provider/cache/MediaCalcItem;->id:J

    invoke-static {v7, v8}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v8, 0x1

    if-nez v2, :cond_1

    .line 1980
    iget-wide v9, v6, Lcom/miui/gallery/provider/cache/MediaCalcItem;->id:J

    invoke-virtual {v0, v9, v10}, Lcom/miui/gallery/provider/cache/MediaManager;->isFavorite(J)Z

    move-result v9

    if-eqz v9, :cond_1

    move v2, v8

    :cond_1
    if-nez v3, :cond_2

    .line 1983
    iget-object v9, v6, Lcom/miui/gallery/provider/cache/MediaCalcItem;->albumId:Ljava/lang/Long;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->isShowInAllPhotoAlbum(J)Z

    move-result v9

    if-eqz v9, :cond_2

    move v3, v8

    :cond_2
    if-nez v4, :cond_3

    .line 1986
    iget v9, v6, Lcom/miui/gallery/provider/cache/MediaCalcItem;->type:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_3

    move v4, v8

    :cond_3
    if-nez v5, :cond_4

    .line 1989
    iget-object v9, v6, Lcom/miui/gallery/provider/cache/MediaCalcItem;->albumId:Ljava/lang/Long;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isScreenshotsEntityAlbumById(J)Z

    move-result v9

    if-eqz v9, :cond_4

    move v5, v8

    .line 1994
    :cond_4
    iget-object v6, v6, Lcom/miui/gallery/provider/cache/MediaCalcItem;->albumId:Ljava/lang/Long;

    if-eqz v6, :cond_0

    if-eqz v7, :cond_5

    .line 1995
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getUniformAlbumId(J)J

    move-result-wide v6

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    const-wide/32 v0, 0x7ffffffa

    .line 1999
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v3, :cond_8

    const-wide/32 v0, 0x7ffffffc

    .line 2002
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v4, :cond_9

    const-wide/32 v0, 0x7fffffff

    .line 2005
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v5, :cond_a

    const-wide/32 v0, 0x7ffffffd

    .line 2008
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object p0
.end method

.method public isMatchSceneType(Ljava/lang/Object;)Z
    .locals 0

    .line 1965
    instance-of p0, p1, Lcom/miui/gallery/provider/cache/MediaCalcItem;

    return p0
.end method
