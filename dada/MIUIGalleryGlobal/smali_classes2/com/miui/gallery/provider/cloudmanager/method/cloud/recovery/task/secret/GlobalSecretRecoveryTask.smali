.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;
.source "GlobalSecretRecoveryTask.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V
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
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;JJ)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;JJ)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method public static synthetic access$200(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;JJ)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
.end method

.method public static synthetic access$300(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;JJ)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->fillResult(JJ)V

    return-void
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

    if-eqz p3, :cond_1

    .line 48
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    new-instance p2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    invoke-interface {p3, p2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 111
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->notifyCloudUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 114
    invoke-virtual {p0, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->notifyTrashUpdate(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getInvokerTag()Ljava/lang/String;
    .locals 0

    .line 43
    const-string p0, "GlobalSecretRecoveryTask"

    return-object p0
.end method
