.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;
.source "GlobalCloudPurgeTask.java"


# direct methods
.method public static synthetic $r8$lambda$GC-DpSET2kWakejjXJXzCirj2zk(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask;->lambda$executeBatch$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kpRAFVhv9nBDSQ8mnzgK5HSTIa0(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask;->lambda$executeBatch$1(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;",
            "Ljava/util/Map;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
    .locals 0

    .line 25
    invoke-virtual/range {p0 .. p10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->createFileHandlerRecord(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$executeBatch$0(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Z
    .locals 4

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$executeBatch$1(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 2

    .line 45
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 39
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {p3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 48
    invoke-static {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->markGlobalCloudItemListPurge(Ljava/util/List;)V

    .line 52
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;->markSyncCloudPurge(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 55
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;->notifyTrashPurged(Ljava/util/List;)V

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    new-instance p2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask$1;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/cloud/GlobalCloudPurgeTask;Ljava/util/List;)V

    invoke-interface {p3, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    .line 66
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    :cond_1
    return-void

    .line 40
    :cond_2
    :goto_0
    const-string p0, "galleryAction_Method_GlobalCloudPurgeTask"

    const-string/jumbo p1, "purge error, no need to purge for no items"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 34
    const-string p0, "galleryAction_Method_GlobalCloudPurgeTask"

    return-object p0
.end method
