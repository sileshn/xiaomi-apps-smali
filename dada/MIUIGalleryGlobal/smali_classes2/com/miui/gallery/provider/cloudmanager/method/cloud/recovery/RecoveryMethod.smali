.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;
.source "RecoveryMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;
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
.field public mCloudIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$sjyeecbcMYXK9B4mFUC-7cZjmYc(Ljava/util/Set;Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;->lambda$executeMethod$0(Ljava/util/Set;Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;-><init>()V

    return-void
.end method

.method public static synthetic lambda$executeMethod$0(Ljava/util/Set;Lcom/miui/gallery/storage/FileOperation;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)Ljava/lang/Object;
    .locals 4

    .line 90
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 92
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFlag()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "deleted"

    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 93
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    const-string p2, "galleryAction_Method_RecoveryMethod"

    const-string/jumbo v0, "recovery not del %s - %s"

    invoke-static {p2, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_NOT_DEL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-object p0

    .line 98
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalGroupId()J

    move-result-wide v0

    const-wide/16 v2, -0x3e8

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    .line 99
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SECRET:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-object p0

    .line 100
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_5

    .line 101
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 103
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 102
    invoke-virtual {p1, p0, v2}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 106
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_2

    goto :goto_0

    .line 109
    :cond_2
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SYNC_WITHLOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-object p0

    .line 107
    :cond_3
    :goto_0
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SYNC_WITHOUTLOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-object p0

    .line 113
    :cond_4
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_SYNC_WITHOUTLOCALFILE:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-object p0

    .line 114
    :cond_5
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-lez p0, :cond_6

    .line 115
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_LOCAL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-object p0

    .line 117
    :cond_6
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_MIX:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    return-object p0
.end method


# virtual methods
.method public createRecoveryTask(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;"
        }
    .end annotation

    .line 172
    sget-object p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$3;->$SwitchMap$com$miui$gallery$provider$cloudmanager$method$cloud$recovery$RecoveryMethod$RecoverTaskType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 182
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/mix/GlobalMixRecoveryTask;

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/mix/GlobalMixRecoveryTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-object p0

    .line 184
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unexpected value: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 180
    :cond_1
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-object p0

    .line 178
    :cond_2
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/local/GlobalLocalRecoveryTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-object p0

    .line 176
    :cond_3
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithoutLocalFileRecoverTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-object p0

    .line 174
    :cond_4
    new-instance p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask;

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/cloud/GlobalCloudWithLocalFileRecoverTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-object p0
.end method

.method public executeMethod(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 3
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

    .line 86
    new-instance p6, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;->mCloudIds:Ljava/util/Set;

    invoke-direct {p6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 88
    const-string v0, "RecoveryMethod_executeMethod"

    const-string v1, "galleryAction_Method_RecoveryMethod"

    invoke-static {v1, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 89
    :try_start_0
    invoke-interface {p4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p4

    new-instance v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$$ExternalSyntheticLambda0;

    invoke-direct {v2, p6, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;Lcom/miui/gallery/storage/FileOperation;)V

    invoke-static {v2}, Ljava/util/stream/Collectors;->groupingBy(Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 122
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 125
    invoke-interface {p6}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 126
    new-instance v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$1;

    invoke-direct {v2, p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;Ljava/util/Map;)V

    invoke-interface {p6, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 134
    :cond_1
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_2

    .line 135
    const-string/jumbo p0, "recovery error, no need to recovery for no items valid"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 140
    :cond_2
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 141
    sget-object v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;->RECOVERYTYPE_NOT_DEL:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    if-ne v1, v2, :cond_3

    .line 142
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 143
    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;->notifyTrashUpdate(Ljava/util/List;)V

    goto :goto_0

    .line 146
    :cond_3
    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v2, p1, v1, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;->createRecoveryTask(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$RecoverTaskType;Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)V

    goto :goto_0

    .line 150
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    const-string p1, "ids"

    invoke-static {p0}, Lcom/miui/gallery/util/MiscUtil;->ListToArray(Ljava/util/List;)[J

    move-result-object p2

    invoke-virtual {p5, p1, p2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 152
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    const-string p2, "count"

    invoke-virtual {p5, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_5

    .line 88
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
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

.method public final notifyTrashUpdate(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;)V"
        }
    .end annotation

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$2;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod$2;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 205
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v1, 0x10

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    .line 206
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCheckIfTrashCountChange()V

    return-void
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

    .line 158
    const-string p1, "extra_src_media_cloud_ids"

    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p1

    .line 159
    invoke-interface {p1}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 161
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/RecoveryMethod;->mCloudIds:Ljava/util/Set;

    const/4 p3, 0x0

    .line 163
    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseCursorMethod;->queryGlobalCloudItems(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
