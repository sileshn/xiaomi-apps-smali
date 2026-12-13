.class public abstract Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseBatchTask;
.source "GlobalRecoveryBaseTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseBatchTask<",
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$1UXmZu2qkB-iQYQWNYUmNo7c2Nc(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->lambda$getMediaKeyMap$0(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HYMSIO5cUKiOuELBFRCvceZePJc(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->lambda$initAndCheckRecoveryAlbum$2(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uIHhdLTiwdrtE8K4FlYmh71vw0s(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->lambda$notifySyncRecovery$1(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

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
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseBatchTask;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static getAlbumByPath(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;",
            ">;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 218
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    .line 219
    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumDir:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_1
    return-object p1
.end method

.method private static synthetic lambda$getMediaKeyMap$0(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 2

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$initAndCheckRecoveryAlbum$2(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 2

    .line 152
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$notifySyncRecovery$1(Ljava/util/List;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 0

    .line 110
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getGoogleMediaId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getCloudIdSelectionFromTrashItems(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_2

    .line 124
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "_id IN ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 130
    :cond_1
    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    :goto_1
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 134
    :cond_2
    const-string p1, " ) "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 122
    :cond_3
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method public getMediaKeyMap(Ljava/util/List;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 65
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object p0

    .line 61
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public final getRecoveryDestFolder(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 236
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalGroupId()J

    move-result-wide p0

    const-wide/16 v0, -0x3e8

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    .line 237
    const-string p0, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->getPrimaryStoragePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/miui/gallery/util/StorageUtils;->getFilePathUnder(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public initAndCheckRecoveryAlbum(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;",
            ">;>;"
        }
    .end annotation

    .line 146
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_e

    .line 147
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    .line 151
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    new-instance v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 154
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->queryAllAlbumInfo(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/util/Map;

    move-result-object p1

    .line 156
    const-string v1, "GlobalRecoveryBaseTask"

    const-string v2, "galleryAction_Method_GlobalRecoveryBaseTask"

    invoke-static {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 157
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    .line 159
    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 160
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalGroupId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    if-gtz v5, :cond_1

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 161
    invoke-static {p1, v6, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->getAlbumByPath(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 164
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalGroupId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    if-nez v5, :cond_2

    .line 165
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 167
    invoke-static {p1, v5, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->getAlbumByPath(Ljava/util/Map;Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;Ljava/lang/String;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    move-result-object v5

    :cond_2
    :goto_1
    if-eqz v5, :cond_5

    .line 171
    iget-object v7, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumDir:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    .line 176
    :cond_3
    iget-wide v7, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->localFlag:J

    const-wide/16 v9, 0x2

    cmp-long v4, v7, v9

    if-eqz v4, :cond_4

    const-wide/16 v9, -0x1

    cmp-long v4, v7, v9

    if-nez v4, :cond_7

    .line 178
    :cond_4
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 179
    const-string v7, "localFlag"

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 180
    iget-object v7, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    sget-object v8, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "_id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->ablumId:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v4, v9, v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_3

    .line 172
    :cond_5
    :goto_2
    new-instance v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    invoke-direct {v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;-><init>()V

    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    :cond_6
    iput-object v4, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumDir:Ljava/lang/String;

    const/4 v4, 0x1

    .line 175
    iput-boolean v4, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->isNeedInsert:Z

    .line 184
    :cond_7
    :goto_3
    iget-object v4, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumDir:Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->getRecoveryDestFolder(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 187
    iget-object v6, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumDir:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 188
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x0

    .line 190
    invoke-virtual {v1, v4, v6}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 195
    :cond_8
    iget-boolean v6, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->isNeedInsert:Z

    if-eqz v6, :cond_a

    .line 196
    iget-object v6, p0, Lcom/miui/gallery/provider/cloudmanager/Task;->mContext:Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->queryOrInsertAlbum(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/scanner/core/model/OwnerAlbumEntry;

    move-result-object v6

    if-nez v6, :cond_9

    .line 198
    const-string/jumbo v6, "query or insert album for [%s] failed."

    invoke-static {v2, v6, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 200
    :cond_9
    iget-wide v6, v6, Lcom/miui/gallery/scanner/core/model/Entry;->mId:J

    iput-wide v6, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->ablumId:J

    .line 204
    :cond_a
    :goto_4
    iput-object v4, v5, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->folderPath:Ljava/lang/String;

    .line 206
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_b
    if-eqz v1, :cond_c

    .line 208
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_c
    return-object v0

    :goto_5
    if-eqz v1, :cond_d

    .line 156
    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    throw p0

    :cond_e
    :goto_7
    return-object v0
.end method

.method public final notifyCloudUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;)V"
        }
    .end annotation

    .line 98
    invoke-static {}, Lcom/miui/gallery/provider/cache/MediaManager;->getInstance()Lcom/miui/gallery/provider/cache/MediaManager;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;->getCloudIdSelectionFromTrashItems(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p0, p2}, Lcom/miui/gallery/provider/cache/MediaManager;->insertBatchAndNotify(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final notifySyncRecovery(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 106
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    new-instance v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 111
    sget-object p1, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->restoreFromTrash(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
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

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    new-instance v1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$1;-><init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask;Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 87
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v1, 0x10

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/ContentResolver;->notifyChange(Ljava/util/Collection;Landroid/database/ContentObserver;I)V

    .line 88
    invoke-static {}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postCheckIfTrashCountChange()V

    return-void
.end method

.method public final queryAllAlbumInfo(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;",
            ">;"
        }
    .end annotation

    .line 272
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 274
    :try_start_0
    const-string v1, "album"

    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->PROJECTION:[Ljava/lang/String;

    .line 275
    invoke-virtual {v1, v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v1

    .line 276
    invoke-virtual {v1, v0, v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v1

    .line 274
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 277
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 279
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->createFromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;

    move-result-object p1

    .line 281
    iget-wide v1, p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->ablumId:J

    const-wide/16 v3, -0x3e8

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 282
    const-string v1, "MIUI/Gallery/cloud/secretAlbum"

    iput-object v1, p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumDir:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 283
    :cond_1
    iget-object v1, p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumDir:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 284
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cloudmanager/Util;->genRelativePath(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->albumDir:Ljava/lang/String;

    .line 287
    :cond_2
    :goto_0
    iget-wide v1, p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/base/GlobalRecoveryBaseTask$RecoveryAlbumItem;->ablumId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    :cond_3
    if-eqz v0, :cond_4

    .line 292
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object p0

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 294
    :cond_5
    throw p0
.end method
