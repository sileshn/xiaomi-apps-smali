.class public Lcom/miui/gallery/provider/cloudmanager/method/cloud/editdatatime/EditPhotoDateTimeMethod;
.super Ljava/lang/Object;
.source "EditPhotoDateTimeMethod.java"

# interfaces
.implements Lcom/miui/gallery/provider/cloudmanager/method/cloud/ICLoudMethod;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doExecute(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 15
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
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, -0x64

    .line 53
    const-string v7, "galleryAction_EditDateTime"

    if-nez v1, :cond_0

    .line 54
    const-string v0, "extras is null"

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string v0, "id"

    invoke-virtual {v2, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    .line 62
    :cond_0
    const-string/jumbo v8, "photo_id"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    const-wide/16 v11, -0x1

    if-lez v10, :cond_1

    .line 65
    :try_start_0
    new-array v13, v4, [J

    aput-wide v8, v13, v3

    invoke-static {v13, v3}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationStart([JZ)Ljava/util/Set;

    move-result-object v13

    .line 66
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-wide/16 v13, -0x7b

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    move-wide v13, v11

    :goto_0
    cmp-long v11, v13, v11

    if-nez v11, :cond_3

    move-object/from16 v11, p1

    move-object/from16 v12, p7

    .line 71
    invoke-static {v11, v0, v12, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/method/cloud/editdatatime/task/EditDateTimeFactory;->create(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/ArrayList;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/miui/gallery/provider/cloudmanager/CursorTask2;

    move-result-object v1

    move-object/from16 v11, p3

    invoke-virtual {v1, v0, v11}, Lcom/miui/gallery/provider/cloudmanager/CursorTask2;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)J

    move-result-wide v0
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v5, v0

    goto :goto_4

    .line 77
    :goto_1
    :try_start_1
    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v10, :cond_4

    .line 81
    new-array v0, v4, [J

    aput-wide v8, v0, v3

    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationEnd([J)V

    goto :goto_5

    .line 74
    :goto_2
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;->getPermissionResultList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    new-instance v0, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-direct {v0, v1}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-lez v10, :cond_2

    .line 81
    new-array v1, v4, [J

    aput-wide v8, v1, v3

    invoke-static {v1}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationEnd([J)V

    .line 83
    :cond_2
    throw v0

    :cond_3
    move-wide v5, v13

    :goto_4
    if-lez v10, :cond_4

    .line 81
    new-array v0, v4, [J

    aput-wide v8, v0, v3

    invoke-static {v0}, Lcom/miui/gallery/provider/cloudmanager/CloudIDStateUtils;->markOperationEnd([J)V

    .line 85
    :cond_4
    :goto_5
    new-array v0, v4, [J

    aput-wide v5, v0, v3

    .line 86
    const-string/jumbo v1, "should_request_sync"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    const-string v1, "ids"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void
.end method
