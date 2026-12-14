.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;
.super Ljava/lang/Object;
.source "GlobalSecretRecoveryTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;->executeBatch(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;

.field public final synthetic val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V
    .locals 19

    move-object/from16 v0, p0

    .line 57
    const-string/jumbo v1, "secretRecover"

    const-string v2, "GlobalSecretRecoveryTask"

    invoke-static {v2, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 59
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 58
    invoke-virtual {v1, v3, v4}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 63
    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 71
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".TRASHED_"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_1

    .line 73
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3

    .line 75
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v2, v3, v5}, Lcom/miui/gallery/trash/TrashManager;->getTargetFileName(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 78
    :goto_0
    const-string v3, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {v3}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-static {v3, v2}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 80
    invoke-static {v5, v6, v3}, Lcom/miui/gallery/trash/TrashManager;->checkRecoveryPermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 82
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    const-wide/16 v6, -0x7c

    if-eqz v5, :cond_2

    .line 83
    iget-object v0, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v6, v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;->access$100(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 88
    :cond_2
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMixedDateTime()J

    move-result-wide v8

    invoke-static {v3, v2, v5, v8, v9}, Lcom/miui/gallery/trash/TrashManager;->moveFileFromTrash(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    .line 89
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 91
    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    .line 92
    const-string v2, "localFlag"

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    const-string v2, "delete_time"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    const-string v2, "expire_time"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    const-string/jumbo v2, "serverStatus"

    invoke-virtual {v15, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 96
    const-string v2, "localFile"

    invoke-virtual {v15, v2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v12, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;->val$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-string v13, "cloud"

    const-string v16, "_id=?"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x0

    invoke-interface/range {v12 .. v17}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;->getInvokerTag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getMediaStoreFileId()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-static/range {v10 .. v18}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFileRecovery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto :goto_1

    .line 101
    :cond_3
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v3

    const-wide/16 v8, -0x65

    invoke-static {v2, v3, v4, v8, v9}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;->access$200(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;JJ)V
    :try_end_1
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 104
    :catch_0
    :try_start_2
    iget-object v0, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v6, v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;->access$300(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_1
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    .line 64
    :cond_4
    :goto_2
    :try_start_3
    const-string v3, "Recovery secret no localfile : %d - %s"

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    iget-object v0, v0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v2

    const-wide/16 v4, -0x80

    invoke-static {v0, v2, v3, v4, v5}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;->access$000(Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :goto_3
    if-eqz v1, :cond_5

    .line 57
    :try_start_4
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw v2
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 54
    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/recovery/task/secret/GlobalSecretRecoveryTask$1;->accept(Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;)V

    return-void
.end method
