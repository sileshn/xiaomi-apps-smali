.class public Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;
.super Ljava/lang/Object;
.source "AlbumCacheManager.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cache/AlbumCacheManager;->initTaskQueueDispatcher()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/CacheManager$OnOperationListener<",
        "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;


# direct methods
.method public static synthetic $r8$lambda$WLi0G8mVNPWk0RDKMWk5DKhnBRM(Ljava/lang/Long;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->lambda$onRemove$2(Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mwL6opz_Z8qULoqTeVQowniMlBA(Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;Lcom/miui/gallery/provider/cache/AlbumCacheItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->lambda$onRemove$1(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zyXRJrVW2IB0VZ4SJHdhmsODQnE(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->lambda$onRemove$0(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)V
    .locals 0

    .line 651
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onRemove$0(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Z
    .locals 0

    .line 673
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isScreenshotsEntityAlbumByPath(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$onRemove$2(Ljava/lang/Long;)Z
    .locals 2

    .line 680
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final synthetic lambda$onRemove$1(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)V
    .locals 3

    .line 674
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-static {p0, v0, v1, v2, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$mrecordIfIsScreenShotOrRecorderAlbumIds(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/lang/String;JZ)V

    return-void
.end method

.method public onInsert(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)V
    .locals 5

    .line 665
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getDirectoryPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$mrecordIfIsScreenShotOrRecorderAlbumIds(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/lang/String;JZ)V

    .line 666
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    sget-object v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/AlbumCalcItem;->from(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)Lcom/miui/gallery/provider/cache/AlbumCalcItem;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;)V

    .line 667
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/AlbumCacheItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->INSERT:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    invoke-static {p1, v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postAlbumBatchAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    .line 668
    new-instance p1, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;

    invoke-direct {p1}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;->saveCache(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onInsert(Lcom/miui/gallery/provider/cache/CacheItem;)V
    .locals 0

    .line 651
    check-cast p1, Lcom/miui/gallery/provider/cache/AlbumCacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->onInsert(Lcom/miui/gallery/provider/cache/AlbumCacheItem;)V

    return-void
.end method

.method public onRemove(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;)V"
        }
    .end annotation

    .line 673
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;)V

    .line 674
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 675
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    sget-object v1, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->INSERT_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/AlbumCalcItem;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;)V

    .line 676
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 678
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$$ExternalSyntheticLambda5;-><init>()V

    .line 679
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7$$ExternalSyntheticLambda2;-><init>()V

    .line 680
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 681
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;->DELETE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;

    .line 677
    invoke-static {p1, v0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postAlbumBatchAction(Ljava/util/List;Lcom/miui/gallery/bus/contract/IGalleryEventContract$ACTION;)V

    .line 684
    :cond_0
    new-instance p1, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;

    invoke-direct {p1}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;->saveCache(Ljava/util/List;)V

    return-void
.end method

.method public onUpdate(Ljava/util/List;Ljava/util/List;Landroid/content/ContentValues;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/AlbumCacheItem;",
            ">;",
            "Landroid/content/ContentValues;",
            ")V"
        }
    .end annotation

    .line 654
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {p2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$fgetmUpdateManager(Lcom/miui/gallery/provider/cache/AlbumCacheManager;)Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheItem$UpdateManager;->shouldUpdate(Ljava/util/List;Landroid/content/ContentValues;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 656
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 657
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    sget-object v0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;->UPDATE_ALBUM:Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/AlbumCalcItem;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->dispatchTask(Lcom/miui/gallery/provider/cache/AlbumCacheManager$TaskType;Ljava/util/List;)V

    .line 659
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    invoke-static {p2, p1, p3}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->-$$Nest$mhandleAlbumsUpdated(Lcom/miui/gallery/provider/cache/AlbumCacheManager;Ljava/util/List;Landroid/content/ContentValues;)V

    .line 660
    new-instance p1, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;

    invoke-direct {p1}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/AlbumCacheManager$7;->this$0:Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager;->mCache:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/datalayer/repository/album/common/datasource/CommonAlbumFileCacheDataSourceImpl;->saveCache(Ljava/util/List;)V

    return-void
.end method
