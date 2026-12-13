.class public Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;
.super Ljava/lang/Object;
.source "AlbumCacheItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/AlbumCacheItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FileDownloadedChecker;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$CopyOrMoveValueChecker;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FavoritesChecker;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderAttributesChecker;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FromLocalGroupIdChecker;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$TipOffChecker;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$NormalSceneCalculator;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SameAlbumCoverCalculator;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneChecker;,
        Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneCalculator;
    }
.end annotation


# instance fields
.field public final mCalculators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneCalculator;",
            ">;"
        }
    .end annotation
.end field

.field public final mCheckers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneChecker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1799
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1800
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->mCheckers:Ljava/util/List;

    .line 1801
    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FileDownloadedChecker;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FileDownloadedChecker;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FileDownloadedChecker-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1802
    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$CopyOrMoveValueChecker;

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$CopyOrMoveValueChecker;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$CopyOrMoveValueChecker-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1803
    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FavoritesChecker;

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FavoritesChecker;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FavoritesChecker-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1804
    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderAttributesChecker;

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderAttributesChecker;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderAttributesChecker-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1805
    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FromLocalGroupIdChecker;

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FromLocalGroupIdChecker;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$FromLocalGroupIdChecker-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1806
    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$TipOffChecker;

    invoke-direct {v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$TipOffChecker;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$TipOffChecker-IA;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1808
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->mCalculators:Ljava/util/List;

    .line 1809
    new-instance p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$NormalSceneCalculator;

    invoke-direct {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$NormalSceneCalculator;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$NormalSceneCalculator-IA;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1810
    new-instance p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SameAlbumCoverCalculator;

    invoke-direct {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SameAlbumCoverCalculator;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SameAlbumCoverCalculator-IA;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1811
    new-instance p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator;

    invoke-direct {p0, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$ScreenshotRecorderCalculator-IA;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public calculateUpdatedAlbumIds(Ljava/util/List;Z)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1846
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1849
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "AlbumCache#UpdateManager"

    const-string v4, "calculateUpdatedAlbumIds for %s items, checkCover: %b"

    invoke-static {v3, v4, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1850
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/Sets;->newLinkedHashSetWithExpectedSize(I)Ljava/util/LinkedHashSet;

    move-result-object v1

    .line 1852
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->mCalculators:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneCalculator;

    if-nez p2, :cond_2

    .line 1853
    instance-of v4, v2, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SameAlbumCoverCalculator;

    if-eqz v4, :cond_2

    goto :goto_0

    .line 1856
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneCalculator;->isMatchSceneType(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1857
    invoke-interface {v2, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneCalculator;->calculate(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1858
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1859
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 1863
    :cond_3
    const-string p0, "albums to update: %s"

    invoke-static {v3, p0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    .line 1847
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    return-object p0
.end method

.method public shouldUpdate(Ljava/util/List;Landroid/content/ContentValues;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/CacheItem;",
            ">;",
            "Landroid/content/ContentValues;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1821
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1822
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1824
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->mCheckers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneChecker;

    .line 1825
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneChecker;->isMatchSceneType(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1826
    invoke-interface {v3, p1, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneChecker;->check(Ljava/util/List;Landroid/content/ContentValues;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1828
    invoke-interface {v3, p2}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager$SceneChecker;->preCalculateIfNeed(Landroid/content/ContentValues;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1830
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    .line 1834
    :cond_3
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
