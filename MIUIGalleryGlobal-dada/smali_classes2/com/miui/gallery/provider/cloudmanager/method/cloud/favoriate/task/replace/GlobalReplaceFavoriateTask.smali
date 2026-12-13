.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;
.source "GlobalReplaceFavoriateTask.java"


# instance fields
.field public mNewId:J

.field public mOldId:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;JJ)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;-><init>(Landroid/content/Context;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/util/Map;)V

    .line 27
    iput-wide p6, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->mNewId:J

    .line 28
    iput-wide p4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->mOldId:J

    return-void
.end method


# virtual methods
.method public executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->mOldId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->queryExistFavoritesTableById(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Ljava/util/Set;

    move-result-object p3

    .line 39
    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 40
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 41
    iget-wide v1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->mNewId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cloud_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/base/GlobalFavoriateBaseTask;->updateFavoriateByIds(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;Landroid/content/ContentValues;)V

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->mNewId:J

    iget-wide v6, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->mOldId:J

    const-wide/16 v8, 0x0

    const-string v2, ""

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordHandleReplaceFavoriate(Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 46
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->mOldId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/gallery/provider/cache/MediaManager;->removeFromFavorites(Ljava/lang/Long;)V

    .line 47
    iget-wide p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->mNewId:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/provider/cache/MediaManager;->insertToFavorites(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19
    check-cast p3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/favoriate/task/replace/GlobalReplaceFavoriateTask;->executeItem(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 33
    const-string p0, "GlobalReplaceFavoriateTask"

    return-object p0
.end method
