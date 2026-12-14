.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/secret/GlobalSecretDeleteTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;
.source "GlobalSecretDeleteTask.java"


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

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/secret/GlobalSecretDeleteTask;JJ)V
    .locals 0

    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/secret/GlobalSecretDeleteTask;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/base/GlobalDeleteBaseTask;->mDeleteReason:I

    return p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/secret/GlobalSecretDeleteTask;JJ)V
    .locals 0

    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method


# virtual methods
.method public executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
    .locals 9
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

    .line 52
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 60
    new-instance v8, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/secret/GlobalSecretDeleteTask$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v5, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/secret/GlobalSecretDeleteTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/secret/GlobalSecretDeleteTask;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p3, v8}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 117
    const-string p0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "_id"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s IN (%s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/provider/cache/CacheManager;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p2, 0x4

    invoke-virtual {p0, v7, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    .line 120
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCheckIfTrashCountChange()V

    :cond_1
    :goto_0
    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 47
    const-string p0, "GlobalSecretDeleteTask"

    return-object p0
.end method
