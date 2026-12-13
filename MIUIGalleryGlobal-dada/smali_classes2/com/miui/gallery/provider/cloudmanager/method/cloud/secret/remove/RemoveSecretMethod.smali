.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/remove/RemoveSecretMethod;
.super Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/GlobalSecretBaseMethod;
.source "RemoveSecretMethod.java"


# instance fields
.field public mTargetAlbumPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/GlobalSecretBaseMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public doExecute(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 11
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
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v5, p4

    invoke-static {p4, v0}, Lcom/miui/gallery/util/Numbers;->parse(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffffd

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 68
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->getScreenShotsDefaultAlbumId()J

    move-result-wide v0

    :cond_0
    move-wide v7, v0

    .line 70
    const-string v0, "extra_src_media_ids"

    move-object/from16 v6, p5

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 71
    invoke-virtual/range {v1 .. v10}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/remove/RemoveSecretMethod;->removeSecretByIds(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;JLandroid/os/Bundle;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final getTargetAlbumPath(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Ljava/lang/String;
    .locals 2

    .line 194
    const-string p0, "album"

    .line 195
    invoke-static {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    const-string v0, "localPath"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-virtual {p0, v0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 197
    invoke-virtual {p0, p2, p3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 194
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 199
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 p1, 0x0

    .line 205
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p3
.end method

.method public final removeSecretByIds(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;JLandroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cache/MediaManager;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "J",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    .line 86
    const-string v0, "extra_src_media_ids"

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    move-wide/from16 v11, p6

    .line 91
    invoke-virtual {v8, v9, v11, v12}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/remove/RemoveSecretMethod;->getTargetAlbumPath(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/remove/RemoveSecretMethod;->mTargetAlbumPath:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 96
    :cond_1
    array-length v0, v10

    new-array v13, v0, [J

    .line 97
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v15, v0

    .line 99
    :goto_0
    array-length v0, v10

    if-ge v15, v0, :cond_5

    .line 100
    aget-wide v0, v10, v15

    invoke-virtual {v8, v9, v0, v1}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalBaseMethod;->queryCursorById(Landroidx/sqlite/db/SupportSQLiteDatabase;J)Landroid/database/Cursor;

    move-result-object v3

    const-wide/16 v16, -0x64

    if-eqz v3, :cond_4

    .line 101
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    goto :goto_3

    .line 107
    :cond_2
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 109
    invoke-static {v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->createFromCloudCursor(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v4, v0

    move-wide/from16 v5, p6

    move-object/from16 v7, p3

    .line 111
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/remove/RemoveSecretMethod;->secrectProcess(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/database/Cursor;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;JLcom/miui/gallery/provider/cache/MediaManager;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 113
    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide v0

    aput-wide v0, v13, v15

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, -0x65

    .line 115
    aput-wide v0, v13, v15
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 121
    :goto_1
    aget-wide v1, v10, v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "RemoveSecretMethod"

    const-string v3, "add to secret error %d, %s"

    invoke-static {v2, v3, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    aput-wide v16, v13, v15

    goto :goto_4

    .line 118
    :goto_2
    invoke-virtual {v0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;->getPermissionResultList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-wide/16 v0, -0x7c

    .line 119
    aput-wide v0, v13, v15

    goto :goto_4

    .line 102
    :cond_4
    :goto_3
    aput-wide v16, v13, v15

    :goto_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 126
    :cond_5
    invoke-static {v14}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 129
    const-string v0, "ids"

    move-object/from16 v1, p8

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void

    .line 127
    :cond_6
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-direct {v0, v14}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    throw v0
.end method

.method public final secrectProcess(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/database/Cursor;Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;JLcom/miui/gallery/provider/cache/MediaManager;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 133
    const-string/jumbo p2, "secrectProcess"

    const-string v0, "RemoveSecretMethod"

    invoke-static {v0, p2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p2

    .line 134
    :try_start_0
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/remove/RemoveSecretMethod;->mTargetAlbumPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 136
    sget-object v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->QUERY:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p2, v2, v4}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 137
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 138
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->addPostfixToFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/remove/RemoveSecretMethod;->mTargetAlbumPath:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 142
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/miui/gallery/storage/FileOperation;->checkPermissionAction()Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object v4

    .line 143
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/GlobalSecretBaseMethod;->checkSdCardReadOnly(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v4, v5, v6, v7}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Z)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->INSERT:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 144
    invoke-virtual {p0, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/GlobalSecretBaseMethod;->checkSdCardReadOnly(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v4, v2, v5, v7}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Z)Lcom/miui/gallery/storage/flow/PermissionAction;

    move-result-object v4

    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 147
    invoke-virtual {v4, v2, v6}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/flow/PermissionAction;

    .line 148
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/remove/RemoveSecretMethod;->mTargetAlbumPath:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 149
    invoke-virtual {p0, v3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/secret/GlobalSecretBaseMethod;->checkSdCardReadOnly(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v4, v3, v5, p0}, Lcom/miui/gallery/storage/flow/PermissionAction;->add(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;Z)Lcom/miui/gallery/storage/flow/PermissionAction;

    .line 152
    :cond_1
    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/PermissionAction;->throwPermissionResult()V

    .line 154
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 155
    const-string v3, "localGroupId"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p0, v3, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 156
    const-string p4, "groupId"

    invoke-virtual {p0, p4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 157
    const-string p4, "localFlag"

    const/16 p5, 0x8

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p0, p4, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 158
    const-string p4, "fileName"

    invoke-virtual {p0, p4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    const-string p4, "localFile"

    invoke-virtual {p0, p4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    const-string/jumbo p4, "secretKey"

    invoke-virtual {p0, p4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 163
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getServerType()I

    move-result p4

    const/4 p5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne p4, p5, :cond_2

    move p4, v8

    goto :goto_1

    :cond_2
    move p4, v7

    .line 165
    :goto_1
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSecretKey()[B

    move-result-object p5

    if-eqz p5, :cond_6

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, p4}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedFile(Ljava/lang/String;Z)Z

    move-result p5

    if-nez p5, :cond_3

    goto/16 :goto_2

    .line 170
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->getInstance()Lcom/miui/gallery/util/OperationProcessingMediaHelper;

    move-result-object p5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p5, v1}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->addNoNeedScanItems(Ljava/util/List;)V

    .line 172
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSecretKey()[B

    move-result-object v1

    invoke-static {p5, v2, p4, v1, v8}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->decryptFile(Ljava/lang/String;Ljava/lang/String;Z[BZ)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_5

    .line 173
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 174
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v2}, Lcom/miui/gallery/util/MediaStoreUtils;->ensureQueryMediaIdByFilePath(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide p4

    .line 175
    const-string v1, "media_store_file_id"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p0, v1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 177
    const-string v2, "cloud"

    const-string v5, "_id=?"

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object v1, p1

    move-object v4, p0

    invoke-interface/range {v1 .. v6}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    .line 178
    const-string p4, "executeDB update => %s ; count = [%d]"

    invoke-static {p0}, Lcom/miui/gallery/provider/cloudmanager/Util;->desensitization(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p4, p5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez p1, :cond_5

    if-eqz p6, :cond_4

    .line 181
    const-string p1, "fromLocalGroupId"

    const-wide/16 p4, -0x3e8

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p0, p1, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 182
    const-string p1, "_id=?"

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getCloudId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p6, p1, p3, p0}, Lcom/miui/gallery/provider/cache/MediaManager;->update(Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    :cond_4
    invoke-virtual {p2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v8

    :cond_5
    invoke-virtual {p2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v7

    .line 166
    :cond_6
    :goto_2
    :try_start_1
    const-string p0, "executeFile only move file because  "

    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getSecretKey()[B

    move-result-object p1

    if-nez p1, :cond_7

    const-string/jumbo p1, "seckey null"

    goto :goto_3

    :cond_7
    const-string/jumbo p1, "sec file not encyrpted extension"

    :goto_3
    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    invoke-virtual {p3}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/GlobalCloudItem;->getLocalFile()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    invoke-virtual {p2}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return p0

    :goto_4
    if-eqz p2, :cond_8

    .line 133
    :try_start_2
    invoke-virtual {p2}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    throw p0
.end method
