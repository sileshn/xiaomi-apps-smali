.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/notrash/GlobalNoTrashTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;
.source "GlobalNoTrashTask.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
    .locals 3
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

    if-eqz p3, :cond_1

    .line 35
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    new-instance v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/notrash/GlobalNoTrashTask$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/notrash/GlobalNoTrashTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/notrash/GlobalNoTrashTask;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p3, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 51
    invoke-static {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->markGlobalCloudItemListPurge(Ljava/util/List;)V

    .line 53
    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->getCloudIdSelection(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 55
    const-string p3, "cloud"

    const/4 v0, 0x0

    invoke-interface {p1, p3, p0, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 57
    invoke-virtual {p2, p0, v0}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 59
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCheckIfTrashCountChange()V

    return-void

    .line 36
    :cond_1
    :goto_0
    const-string p0, "GlobalNoTrashTask"

    const-string p1, "delete error, no need to delete for no items"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
