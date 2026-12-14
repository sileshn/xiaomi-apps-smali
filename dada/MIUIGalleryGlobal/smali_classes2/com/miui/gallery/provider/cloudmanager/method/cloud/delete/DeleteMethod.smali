.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;
.source "DeleteMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod<",
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
        ">;"
    }
.end annotation


# instance fields
.field public mDeleteReason:I


# direct methods
.method public static synthetic $r8$lambda$aSAAI39SHi9i4ndJAaE1XJ6tNN4(Ljava/util/Map;Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->lambda$executeMethod$2(Ljava/util/Map;Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d-qsCYGjHwuvkOE4nVwKQ5094Zc(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->lambda$executeMethod$0(Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lObKTPx8z51RTLxQCZUKX4sFqXY(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->lambda$executeMethod$1(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nX6JpJeqnLn4CrVkc6UCGD2izBA(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->lambda$executeMethod$3(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;-><init>()V

    return-void
.end method

.method public static isNeedMoveFileToTrash(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x5d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$executeMethod$1(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 1

    .line 124
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 125
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic lambda$executeMethod$2(Ljava/util/Map;Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 4

    .line 129
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    .line 131
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic lambda$executeMethod$3(Ljava/util/List;)V
    .locals 1

    .line 139
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->getInstance()Lcom/miui/gallery/assistant/manager/MediaFeatureManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->onImageBatchDelete(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final createDeleteTask(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseBatchTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;",
            "Landroid/content/Context;",
            "Ljava/util/List;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseBatchTask;"
        }
    .end annotation

    .line 203
    sget-object v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$1;->$SwitchMap$com$miui$gallery$provider$cloudmanager$method$cloud$delete$DeleteMethod$DeleteMethodType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 213
    :cond_0
    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/notrash/GlobalNoTrashTask;

    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->mDeleteReason:I

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/notrash/GlobalNoTrashTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V

    return-object p1

    .line 211
    :cond_1
    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/secret/GlobalSecretDeleteTask;

    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->mDeleteReason:I

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/secret/GlobalSecretDeleteTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V

    return-object p1

    .line 209
    :cond_2
    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;

    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->mDeleteReason:I

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithoutLocalFileDeleteTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V

    return-object p1

    .line 207
    :cond_3
    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;

    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->mDeleteReason:I

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/cloud/GlobalCloudWithLocalFileDeleteTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V

    return-object p1

    .line 205
    :cond_4
    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;

    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->mDeleteReason:I

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/task/local/GlobalLocalDeleteTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;I)V

    return-object p1
.end method

.method public executeMethod(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 82
    const-string p6, "galleryAction_Method_DeleteMethod"

    const-string v0, "DeleteMethod_executeMethod"

    invoke-static {p6, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p6

    .line 83
    :try_start_0
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p4

    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p6}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;Lcom/miui/gallery/storage/FileOperation;)V

    invoke-static {v0}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p6, :cond_0

    .line 109
    invoke-virtual {p6}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 111
    :cond_0
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 114
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 115
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 116
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 119
    :cond_2
    move-object v5, v3

    check-cast v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;

    invoke-virtual {p0, v5, p1, v4, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->createDeleteTask(Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseBatchTask;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 121
    invoke-virtual {v5, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    .line 122
    sget-object v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;->SECRET:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;

    if-eq v3, v5, :cond_1

    .line 123
    new-instance v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$$ExternalSyntheticLambda1;

    invoke-direct {v3, p6}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-interface {v4, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 128
    new-instance v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;Ljava/util/List;)V

    invoke-interface {v4, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 138
    :cond_3
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 139
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$$ExternalSyntheticLambda3;

    invoke-direct {p1, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    :cond_4
    invoke-static {p6}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->checkRefreshCustomWidgetOnPicPathChanged(Ljava/util/List;)V

    .line 144
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    const-string p0, "ids"

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p1

    invoke-virtual {p5, p0, p1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    const-string p2, "count"

    invoke-virtual {p5, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz p6, :cond_5

    .line 82
    :try_start_1
    invoke-virtual {p6}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
.end method

.method public final synthetic lambda$executeMethod$0(Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;
    .locals 4

    .line 84
    iget p0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->mDeleteReason:I

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->isNeedMoveFileToTrash(I)Z

    move-result p0

    if-nez p0, :cond_0

    .line 85
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;->NOTRASH:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;

    return-object p0

    .line 89
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalGroupId()J

    move-result-wide v0

    const-wide/16 v2, -0x3e8

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    .line 90
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;->SECRET:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;

    return-object p0

    .line 91
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 92
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 94
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 93
    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 97
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 100
    :cond_2
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;->SYNC_WITH_LOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;

    return-object p0

    .line 98
    :cond_3
    :goto_0
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;->SYNC_WITHOUT_LOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;

    return-object p0

    .line 103
    :cond_4
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;->SYNC_WITHOUT_LOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;

    return-object p0

    .line 106
    :cond_5
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;->LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod$DeleteMethodType;

    return-object p0
.end method

.method public prepareDataBranch(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 154
    const-string p1, "extra_delete_reason"

    const/16 p3, 0x18

    invoke-virtual {p5, p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/delete/DeleteMethod;->mDeleteReason:I

    .line 155
    const-string p1, "delete_by"

    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    return-object p0

    .line 169
    :cond_0
    const-string p1, "extra_paths"

    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 170
    array-length p3, p1

    if-lez p3, :cond_2

    .line 171
    new-instance p0, Ljava/util/ArrayList;

    array-length p3, p1

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p3, 0x0

    .line 173
    :goto_0
    array-length p4, p1

    if-ge p3, p4, :cond_2

    .line 174
    aget-object p4, p1, p3

    .line 176
    invoke-static {p2, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudUtils;->ensureCloudItemByPath(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 177
    invoke-interface {p4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 178
    invoke-static {p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->createFromCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    move-result-object p4

    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    .line 159
    :cond_3
    const-string p1, "extra_ids"

    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 162
    const-string p3, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;->queryGlobalCloudItems(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
