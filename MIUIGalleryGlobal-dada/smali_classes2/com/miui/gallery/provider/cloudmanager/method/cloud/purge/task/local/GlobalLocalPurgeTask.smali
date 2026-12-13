.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;
.source "GlobalLocalPurgeTask.java"


# instance fields
.field public final mForceLocalPurge:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;",
            "Ljava/util/Map;",
            "Z)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    .line 33
    iput-boolean p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;->mForceLocalPurge:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;
    .locals 0

    .line 23
    invoke-virtual/range {p0 .. p10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->createFileHandlerRecord(Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Lcom/miui/gallery/provider/cloudmanager/handleFile/FileHandleRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
    .locals 1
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

    if-eqz p3, :cond_3

    .line 43
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;->getMediaKeyMap(Ljava/util/List;)Ljava/util/Map;

    .line 52
    invoke-static {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->markGlobalCloudItemListPurge(Ljava/util/List;)V

    .line 55
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;->clearLocalCloudTrash(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 58
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/base/GlobalBasePurgeTask;->notifyTrashPurged(Ljava/util/List;)V

    .line 61
    iget-boolean p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;->mForceLocalPurge:Z

    if-eqz p1, :cond_1

    .line 62
    sget-object p1, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_PURGE_FORCE_LOCAL:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    goto :goto_0

    .line 63
    :cond_1
    sget-object p1, Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;->HANDLE_Purge:Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;

    .line 64
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/purge/task/local/GlobalLocalPurgeTask;Ljava/util/List;Lcom/miui/gallery/util/FileHandleRecordHelper$HandleType;)V

    invoke-interface {p3, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    .line 72
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Ljava/util/Collection;)I

    :cond_2
    return-void

    .line 44
    :cond_3
    :goto_1
    const-string p0, "galleryAction_Method_GlobalLocalPurgeTask"

    const-string/jumbo p1, "purge error, no need to purge for no items"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 38
    const-string p0, "galleryAction_Method_GlobalLocalPurgeTask"

    return-object p0
.end method
