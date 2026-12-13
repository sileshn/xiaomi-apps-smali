.class public abstract Lcom/miui/gallery/cloud/operation/create/CreateImageBase;
.super Ljava/lang/Object;
.source "CreateImageBase.java"

# interfaces
.implements Lcom/miui/gallery/cloud/operation/Operation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/cloud/operation/Operation<",
        "Lcom/miui/gallery/data/local/DBImage;",
        ">;"
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final checkExifAndSha1Valid(Lcom/miui/gallery/data/local/DBImage;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;
        }
    .end annotation

    .line 436
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isSecretItem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 437
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 438
    const-string/jumbo v2, "sa"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "sav"

    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "lsa"

    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "lsav"

    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    .line 446
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getDateModified()J

    move-result-wide v2

    .line 447
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v4

    .line 448
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    .line 449
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 450
    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 451
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->readFileNameFromExif(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 452
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    cmp-long v2, v2, v9

    if-nez v2, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    .line 453
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 457
    :cond_2
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 458
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 464
    :cond_3
    const-string v3, "CreateImageBase"

    const-string v4, "checkExifAndSha1Valid"

    invoke-static {v3, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v3

    .line 465
    :try_start_0
    sget-object v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->UPDATE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-static {v0, v4}, Lcom/miui/gallery/storage/FileOperation;->checkPermission(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;

    move-result-object v4

    .line 469
    iget-boolean v5, v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->granted:Z

    const/16 v9, 0xb

    if-nez v5, :cond_6

    .line 470
    iget-boolean p0, v4, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$PermissionResult;->applicable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_5

    if-eqz v3, :cond_4

    .line 475
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_4
    return v9

    .line 471
    :cond_5
    :try_start_1
    new-instance p0, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException;-><init>(Ljava/util/List;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_7

    .line 475
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 476
    :cond_7
    new-instance v3, Lcom/miui/gallery/data/ThumbnailMetaWriter;

    const-string v4, ""

    invoke-direct {v3, p1, v4, v4}, Lcom/miui/gallery/data/ThumbnailMetaWriter;-><init>(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Lcom/miui/gallery/data/ThumbnailMetaWriter;->write(Ljava/lang/String;Z)Z

    move-result v3

    .line 478
    invoke-virtual {p1, v7, v8}, Lcom/miui/gallery/data/local/DBImage;->setOriginInfo(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_8

    return v9

    .line 485
    :cond_8
    invoke-static {v0}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 486
    const-string/jumbo v4, "sha1"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "size"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 494
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "dateModified"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 495
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 496
    invoke-static {v0, v2}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->putValuesForVideo(Ljava/lang/String;Landroid/content/ContentValues;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 p0, 0xc

    return p0

    .line 500
    :cond_a
    invoke-static {v0, v2}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->putValuesForImage(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 503
    :cond_b
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    .line 505
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 503
    const-string v4, "_id = ? "

    invoke-static {v0, v2, v4, v3}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 508
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLimitUri(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v3

    .line 509
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getProjectionAll()[Ljava/lang/String;

    move-result-object v4

    .line 511
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/miui/gallery/cloud/operation/create/CreateImageBase$1;

    invoke-direct {v8, p0, p1}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase$1;-><init>(Lcom/miui/gallery/cloud/operation/create/CreateImageBase;Lcom/miui/gallery/data/local/DBImage;)V

    .line 508
    const-string v5, "_id = ? "

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/util/GalleryUtils;->safeQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/GalleryUtils$QueryHandler;)Ljava/lang/Object;

    return v1

    :goto_0
    if-eqz v3, :cond_c

    .line 464
    :try_start_2
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_1
    throw p0
.end method

.method public checkState(Lcom/miui/gallery/data/remote/RequestItemBase;)I
    .locals 0

    .line 347
    invoke-static {p1}, Lcom/miui/gallery/base/SyncConditionManager;->checkForItem(Lcom/miui/gallery/data/remote/RequestItemBase;)I

    move-result p0

    return p0
.end method

.method public abstract doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/opensdk/exception/UnretriableException;
        }
    .end annotation
.end method

.method public execute(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/data/remote/RequestItemBase;",
            ")",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "Lcom/miui/gallery/data/local/DBImage;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    .line 74
    const-string/jumbo v2, "skip file name conflict for [%s] since storage permission missing."

    const-string v3, "delete file and mask db for [%s] since storage permission missing."

    const-string v4, "delete thumbnail [%s] failed since storage permission missing."

    const-string v5, "_id = "

    const-string/jumbo v6, "thumbnailFile"

    const-string v7, "localFile"

    const-string v8, "duplication is found by server, file=%s"

    const-string v9, "_id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 75
    new-instance v12, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {v12}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    .line 76
    instance-of v13, v0, Lcom/miui/gallery/data/remote/RequestCloudItem;

    const-string v14, "CreateImageBase"

    if-nez v13, :cond_0

    .line 77
    const-string v0, "item is not instanceof RequestCloudItem."

    invoke-static {v14, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v12, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 81
    :cond_0
    invoke-virtual {v1, v0}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->checkState(Lcom/miui/gallery/data/remote/RequestItemBase;)I

    move-result v13

    if-eqz v13, :cond_1

    .line 82
    const-string v0, "condition for create image isn\'t ok."

    invoke-static {v14, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v12, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 86
    :cond_1
    move-object v13, v0

    check-cast v13, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 87
    iget-object v0, v13, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 88
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 p1, v10

    const-string v10, "create image start %s"

    invoke-static {v14, v10, v15}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    iget-object v10, v1, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    invoke-static {v10}, Lcom/miui/gallery/base/SyncConditionManager;->checkCloudSpace(Landroid/content/Context;)I

    move-result v10

    const/4 v11, 0x2

    if-ne v10, v11, :cond_2

    .line 92
    const-string v0, "cloud space is full"

    invoke-static {v14, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_CONTINUE_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v12, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 96
    :cond_2
    :try_start_0
    const-string v10, "execute"

    invoke-static {v14, v10}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :try_start_1
    invoke-static {v13}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->prepare(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 103
    invoke-virtual {v1, v13}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->getDBImage(Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    if-nez v11, :cond_4

    .line 107
    :try_start_2
    const-string v1, "item not exist %s"

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v0}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v12, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v10, :cond_3

    .line 283
    :try_start_3
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 p3, v13

    goto/16 :goto_1c

    .line 284
    :cond_3
    :goto_0
    invoke-static {v13}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 p3, v13

    goto/16 :goto_1a

    .line 112
    :cond_4
    :try_start_4
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p3, v2

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    if-nez v2, :cond_6

    .line 113
    :try_start_5
    const-string v1, "item has changed old[%s], new[%s]"

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v1, v0, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v12, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v10, :cond_5

    .line 283
    :try_start_6
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 284
    :cond_5
    invoke-static {v13}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object v0

    .line 118
    :cond_6
    :try_start_7
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    if-nez v2, :cond_8

    .line 119
    :try_start_8
    const-string v0, "item already synced, id[%s], fileName[%s]"

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v0, v1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v12, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 121
    invoke-virtual {v0, v11}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setData(Ljava/lang/Object;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v10, :cond_7

    .line 283
    :try_start_9
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 284
    :cond_7
    invoke-static {v13}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object v0

    .line 126
    :cond_8
    :try_start_a
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->isNewImageFlag(I)Z

    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    if-nez v2, :cond_a

    .line 127
    :try_start_b
    const-string v0, "item localFlag not in (7,8), id[%s], fileName[%s]"

    .line 128
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v0, v1, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v12, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v10, :cond_9

    .line 283
    :try_start_c
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 284
    :cond_9
    invoke-static {v13}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object v0

    .line 133
    :cond_a
    :try_start_d
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->canUpload(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2e

    .line 149
    invoke-virtual {v1, v11}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->checkExifAndSha1Valid(Lcom/miui/gallery/data/local/DBImage;)I

    move-result v2

    if-nez v2, :cond_2c

    .line 158
    iput-object v11, v13, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 160
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    if-nez v2, :cond_b

    .line 161
    :try_start_e
    const-string v2, "file name changed old[%s], new[%s]"

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v2, v0, v15}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 165
    :cond_b
    :try_start_f
    iget-object v0, v13, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    .line 166
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/documentfile/provider/DocumentFile;->fromFile(Ljava/io/File;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v15

    .line 167
    invoke-virtual {v15}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v15}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v15, v1

    move-object v1, v12

    move-object/from16 p3, v13

    goto/16 :goto_19

    .line 177
    :cond_d
    invoke-virtual {v13}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    if-eqz v0, :cond_e

    :try_start_10
    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedByPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 178
    new-instance v0, Lcom/miui/gallery/secret/SecretItemUploadDescriptorFile;

    .line 179
    invoke-virtual {v10, v15}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Landroidx/documentfile/provider/DocumentFile;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/miui/gallery/storage/flow/SingleFileAction;->openReadFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v16

    .line 180
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 182
    invoke-virtual {v15}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v19

    move-object/from16 p4, v15

    iget-object v15, v13, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 183
    invoke-virtual {v15}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v21

    .line 184
    invoke-virtual {v13}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isVideo()Z

    move-result v22

    move-object/from16 v23, v12

    move-object/from16 v12, p4

    move-object v15, v0

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v22}, Lcom/miui/gallery/secret/SecretItemUploadDescriptorFile;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;J[BZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_1

    :cond_e
    move-object/from16 v23, v12

    move-object v12, v15

    .line 187
    :try_start_11
    new-instance v0, Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;

    .line 188
    invoke-virtual {v10, v12}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Landroidx/documentfile/provider/DocumentFile;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v15

    invoke-virtual {v15}, Lcom/miui/gallery/storage/flow/SingleFileAction;->openReadFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v16

    .line 189
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 191
    invoke-virtual {v12}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v19

    move-object v15, v0

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 195
    :goto_1
    :try_start_12
    invoke-virtual {v1, v13, v0}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)V
    :try_end_12
    .catch Lcom/xiaomi/opensdk/exception/UnretriableException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 220
    :try_start_13
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    iget-object v15, v1, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    move-object/from16 v16, v12

    .line 221
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v12

    .line 220
    invoke-static {v0, v15, v9, v12}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 223
    invoke-static {}, Lcom/miui/gallery/base/control/ServerTagCache;->getInstance()Lcom/miui/gallery/base/control/ServerTagCache;

    move-result-object v9

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerTag()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/miui/gallery/base/control/ServerTagCache;->add(Ljava/lang/String;)Z

    .line 224
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 225
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v12

    .line 226
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getOriginSha1()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 227
    invoke-static {v14, v8, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    invoke-virtual {v10, v2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 232
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 233
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 234
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 236
    invoke-static {v3, v1, v4, v5}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    .line 239
    :cond_f
    invoke-static {v14, v4, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_2
    move-object/from16 v1, v23

    goto :goto_3

    .line 242
    :cond_11
    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    if-nez v1, :cond_10

    .line 245
    :try_start_14
    invoke-static {v0, v12, v9}, Lcom/miui/gallery/cloud/utils/CloudUtils;->renameAnItemInLocal(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_2

    .line 249
    :catch_0
    :try_start_15
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v3, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 250
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->markAndDeleteFile(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    :try_end_15
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    goto :goto_2

    .line 253
    :catch_1
    :try_start_16
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, p3

    invoke-static {v14, v12, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 257
    :goto_3
    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setData(Ljava/lang/Object;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_4

    :cond_12
    move-object/from16 v1, v23

    :goto_4
    move-object/from16 p3, v13

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    move-object/from16 v12, p3

    move-object/from16 v1, v23

    move-object/from16 v15, p0

    move-object/from16 p3, v13

    move-object v13, v3

    move-object v3, v12

    goto/16 :goto_16

    :catch_2
    move-exception v0

    move-object/from16 v16, v12

    move-object/from16 v1, v23

    move-object/from16 v12, p3

    move-object v15, v0

    .line 197
    :try_start_17
    invoke-virtual {v15}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    invoke-virtual {v15}, Lcom/xiaomi/opensdk/exception/UnretriableException;->getErrorCode()I

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    move-object/from16 p3, v12

    const v12, 0x6263a

    if-eq v0, v12, :cond_14

    :try_start_18
    invoke-virtual {v15}, Lcom/xiaomi/opensdk/exception/UnretriableException;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Lcom/xiaomi/opensdk/exception/UnretriableException;->getDescription()Ljava/lang/String;

    move-result-object v0

    const-string v12, "403002"

    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    if-eqz v0, :cond_13

    goto :goto_6

    :cond_13
    move-object/from16 v12, p0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v15, p0

    :goto_5
    move-object/from16 v24, v3

    move-object/from16 v3, p3

    move-object/from16 p3, v13

    move-object/from16 v13, v24

    goto/16 :goto_16

    :cond_14
    :goto_6
    :try_start_19
    invoke-virtual {v13}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    if-eqz v0, :cond_13

    :try_start_1a
    invoke-virtual {v13}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isVideo()Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    if-nez v0, :cond_13

    move-object/from16 v12, p0

    .line 200
    :try_start_1b
    invoke-virtual {v12, v13, v11, v1}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->retryUploadSecretImage(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    :goto_7
    move-object v15, v12

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_7

    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_20

    .line 203
    :try_start_1c
    iget-object v0, v13, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    if-eqz v0, :cond_1a

    move-object/from16 v17, v3

    const/4 v3, 0x0

    .line 205
    :try_start_1d
    iput-object v3, v13, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    move-object/from16 v18, v4

    :try_start_1e
    const-string/jumbo v4, "upload error, result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v15, v0}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statUploadError(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 208
    iget-object v0, v13, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 209
    invoke-virtual {v0, v15}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 220
    :try_start_1f
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, v12, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    .line 221
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v12

    .line 220
    invoke-static {v3, v4, v9, v12}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 223
    invoke-static {}, Lcom/miui/gallery/base/control/ServerTagCache;->getInstance()Lcom/miui/gallery/base/control/ServerTagCache;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getServerTag()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/miui/gallery/base/control/ServerTagCache;->add(Ljava/lang/String;)Z

    .line 224
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 225
    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v9

    .line 226
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getOriginSha1()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_16

    .line 227
    invoke-static {v14, v8, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    invoke-virtual {v10, v2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v4

    .line 231
    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v8

    if-eqz v8, :cond_17

    .line 232
    invoke-virtual {v4}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 233
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 234
    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v2, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 236
    invoke-static {v4, v2, v5, v6}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_a

    :cond_15
    move-object/from16 v4, v18

    .line 239
    invoke-static {v14, v4, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    .line 242
    :cond_16
    invoke-static {v4, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    if-nez v2, :cond_17

    .line 245
    :try_start_20
    invoke-static {v3, v9, v4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->renameAnItemInLocal(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    goto :goto_a

    .line 249
    :catch_3
    :try_start_21
    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, v17

    invoke-static {v14, v15, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 250
    invoke-static {v3, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->markAndDeleteFile(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    :try_end_21
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    goto :goto_a

    .line 253
    :catch_4
    :try_start_22
    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p3

    invoke-static {v14, v4, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 257
    :cond_17
    :goto_a
    invoke-virtual {v1, v3}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setData(Ljava/lang/Object;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :cond_18
    if-eqz v10, :cond_19

    .line 283
    :try_start_23
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 284
    :cond_19
    invoke-static {v13}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object v0

    :catchall_6
    move-exception v0

    move-object/from16 v3, p3

    move-object/from16 v15, v17

    move-object/from16 v4, v18

    :goto_b
    move-object/from16 p3, v13

    move-object v13, v15

    :goto_c
    move-object v15, v12

    goto/16 :goto_16

    :catchall_7
    move-exception v0

    move-object/from16 v3, p3

    move-object/from16 v15, v17

    goto :goto_b

    :cond_1a
    move-object/from16 v24, v3

    move-object/from16 v3, p3

    move-object/from16 p3, v13

    move-object/from16 v13, v24

    .line 212
    :try_start_24
    const-string/jumbo v0, "upload error, no result."

    invoke-static {v14, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    const-string/jumbo v0, "no result"

    invoke-virtual {v12, v11, v15, v0}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statUploadError(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 214
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_CURRENT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 215
    invoke-virtual {v0, v15}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 220
    :try_start_25
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v15

    iget-object v12, v12, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    move-object/from16 p1, v0

    .line 221
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-static {v15, v12, v9, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 223
    invoke-static {}, Lcom/miui/gallery/base/control/ServerTagCache;->getInstance()Lcom/miui/gallery/base/control/ServerTagCache;

    move-result-object v9

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerTag()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/miui/gallery/base/control/ServerTagCache;->add(Ljava/lang/String;)Z

    .line 224
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 225
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v12

    .line 226
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getOriginSha1()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v1

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 227
    invoke-static {v14, v8, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    invoke-virtual {v10, v2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 232
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 233
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 234
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 236
    invoke-static {v2, v1, v3, v4}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_e

    :catchall_8
    move-exception v0

    :goto_d
    move-object v1, v0

    goto/16 :goto_1a

    .line 239
    :cond_1b
    invoke-static {v14, v4, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    :goto_e
    move-object/from16 v1, v23

    goto :goto_f

    .line 242
    :cond_1d
    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    if-nez v1, :cond_1c

    .line 245
    :try_start_26
    invoke-static {v0, v12, v9}, Lcom/miui/gallery/cloud/utils/CloudUtils;->renameAnItemInLocal(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    goto :goto_e

    .line 249
    :catch_5
    :try_start_27
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v13, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 250
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->markAndDeleteFile(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    :try_end_27
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    goto :goto_e

    .line 253
    :catch_6
    :try_start_28
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v3, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e

    .line 257
    :goto_f
    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setData(Ljava/lang/Object;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :cond_1e
    if-eqz v10, :cond_1f

    .line 283
    :try_start_29
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    goto :goto_10

    :catchall_9
    move-exception v0

    goto/16 :goto_1c

    .line 284
    :cond_1f
    :goto_10
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object p1

    :catchall_a
    move-exception v0

    goto/16 :goto_c

    :catchall_b
    move-exception v0

    move-object/from16 v24, v3

    move-object/from16 v3, p3

    move-object/from16 p3, v13

    move-object/from16 v13, v24

    goto/16 :goto_c

    :cond_20
    move-object/from16 v24, v3

    move-object/from16 v3, p3

    move-object/from16 p3, v13

    move-object/from16 v13, v24

    .line 220
    :try_start_2a
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    iget-object v15, v12, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    .line 221
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v12

    .line 220
    invoke-static {v0, v15, v9, v12}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    if-eqz v0, :cond_24

    .line 223
    :try_start_2b
    invoke-static {}, Lcom/miui/gallery/base/control/ServerTagCache;->getInstance()Lcom/miui/gallery/base/control/ServerTagCache;

    move-result-object v9

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerTag()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/miui/gallery/base/control/ServerTagCache;->add(Ljava/lang/String;)Z

    .line 224
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 225
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v12

    .line 226
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getOriginSha1()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v1

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 227
    invoke-static {v14, v8, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    invoke-virtual {v10, v2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 232
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 233
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 234
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 236
    invoke-static {v3, v1, v4, v5}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_11

    .line 239
    :cond_21
    invoke-static {v14, v4, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    :goto_11
    move-object/from16 v1, v23

    goto :goto_12

    .line 242
    :cond_23
    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    if-nez v1, :cond_22

    .line 245
    :try_start_2c
    invoke-static {v0, v12, v9}, Lcom/miui/gallery/cloud/utils/CloudUtils;->renameAnItemInLocal(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_2c .. :try_end_2c} :catch_7
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    goto :goto_11

    .line 249
    :catch_7
    :try_start_2d
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v13, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 250
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->markAndDeleteFile(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    :try_end_2d
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_2d .. :try_end_2d} :catch_8
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    goto :goto_11

    .line 253
    :catch_8
    :try_start_2e
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v3, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_11

    .line 257
    :goto_12
    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setData(Ljava/lang/Object;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    .line 261
    :cond_24
    :goto_13
    :try_start_2f
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Storage;->getCloudWaitUploadFilePath()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/miui/gallery/util/deprecated/Storage;->startsWithFilePath([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    if-eqz v0, :cond_25

    .line 263
    :try_start_30
    invoke-static {v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isFileNeedUpload(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 265
    invoke-virtual {v10, v2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 267
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v0

    if-nez v0, :cond_25

    .line 268
    const-string v0, "delete wait_upload image [%s] failed since storage permission missing"

    invoke-static {v14, v0, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    .line 273
    :cond_25
    :try_start_31
    const-string v0, "create image end %s, cost %s"
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    move-object/from16 v12, p3

    :try_start_32
    iget-object v2, v12, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v2}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide/from16 v5, p1

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v0, v2, v3}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    move-object/from16 v15, p0

    move-object/from16 v4, v16

    invoke-virtual {v15, v11, v4, v2, v3}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statImageCreate(Lcom/miui/gallery/data/local/DBImage;Landroidx/documentfile/provider/DocumentFile;J)V

    .line 279
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->getInstance()Lcom/miui/gallery/base/syncstate/SyncMonitor;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/base/control/UploadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v3

    invoke-direct {v2, v7, v8, v3, v4}, Lcom/miui/gallery/base/control/UploadInfo;-><init>(JJ)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onUpload(Lcom/miui/gallery/base/control/UploadInfo;)V

    .line 282
    iget-object v0, v12, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->deleteTempThumnail(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    if-eqz v10, :cond_26

    .line 283
    :try_start_33
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    goto :goto_14

    :catchall_c
    move-exception v0

    move-object/from16 p3, v12

    goto/16 :goto_1c

    .line 284
    :cond_26
    :goto_14
    invoke-static {v12}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 287
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    :catchall_d
    move-exception v0

    move-object v1, v0

    move-object/from16 p3, v12

    goto/16 :goto_1a

    :catchall_e
    move-exception v0

    move-object/from16 v12, p3

    goto/16 :goto_d

    :catchall_f
    move-exception v0

    move-object/from16 v15, p0

    move-object v12, v13

    move-object v13, v3

    move-object/from16 v3, p3

    :goto_15
    move-object/from16 p3, v12

    goto :goto_16

    :catchall_10
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v24, v13

    move-object v13, v3

    move-object v3, v12

    move-object/from16 v12, v24

    goto :goto_15

    .line 220
    :goto_16
    :try_start_34
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v12

    iget-object v15, v15, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    move-object/from16 p1, v0

    .line 221
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    .line 220
    invoke-static {v12, v15, v9, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 223
    invoke-static {}, Lcom/miui/gallery/base/control/ServerTagCache;->getInstance()Lcom/miui/gallery/base/control/ServerTagCache;

    move-result-object v9

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getServerTag()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/miui/gallery/base/control/ServerTagCache;->add(Ljava/lang/String;)Z

    .line 224
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 225
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v12

    .line 226
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getOriginSha1()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v1

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 227
    invoke-static {v14, v8, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    invoke-virtual {v10, v2}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v3

    if-eqz v3, :cond_28

    .line 232
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 233
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 234
    invoke-virtual {v1, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v1, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 236
    invoke-static {v2, v1, v3, v4}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_17

    .line 239
    :cond_27
    invoke-static {v14, v4, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_28
    :goto_17
    move-object/from16 v1, v23

    goto :goto_18

    .line 242
    :cond_29
    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    if-nez v1, :cond_28

    .line 245
    :try_start_35
    invoke-static {v0, v12, v9}, Lcom/miui/gallery/cloud/utils/CloudUtils;->renameAnItemInLocal(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_35 .. :try_end_35} :catch_9
    .catchall {:try_start_35 .. :try_end_35} :catchall_8

    goto :goto_17

    .line 249
    :catch_9
    :try_start_36
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v13, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 250
    invoke-static {v0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->markAndDeleteFile(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    :try_end_36
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_36 .. :try_end_36} :catch_a
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    goto :goto_17

    .line 253
    :catch_a
    :try_start_37
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v3, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_17

    .line 257
    :goto_18
    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setData(Ljava/lang/Object;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    .line 259
    :cond_2a
    throw p1

    :catchall_11
    move-exception v0

    move-object/from16 p3, v13

    goto/16 :goto_d

    .line 168
    :goto_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "file [%s] is invalid."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    const-string v2, "invalid file"

    invoke-virtual {v15, v11, v0, v2}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statUploadError(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 170
    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_CURRENT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v1

    .line 171
    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_8

    if-eqz v10, :cond_2b

    .line 283
    :try_start_38
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_9

    .line 284
    :cond_2b
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object v0

    :cond_2c
    move-object v15, v1

    move-object v1, v12

    move-object/from16 p3, v13

    .line 152
    :try_start_39
    const-string/jumbo v0, "reject to upload!!"

    invoke-static {v14, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v15, v11, v2}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statRejectUpload(Lcom/miui/gallery/data/local/DBImage;I)V

    .line 154
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_8

    if-eqz v10, :cond_2d

    .line 283
    :try_start_3a
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    .line 284
    :cond_2d
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object v0

    :cond_2e
    move-object v15, v1

    move-object v1, v12

    move-object/from16 p3, v13

    .line 139
    :try_start_3b
    const-string/jumbo v0, "this type of media can\'t upload, id[%s], fileName[%s], canNotUploadResult[%s]"

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v0, v3, v4, v5}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    invoke-virtual {v15, v11}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->isInvalidData(Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 142
    const-string v3, "dirty data %s"

    invoke-virtual {v11}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v3, v4}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    invoke-static {v11}, Lcom/miui/gallery/cloud/utils/CloudUtils;->deleteDirty(Lcom/miui/gallery/data/local/DBImage;)V

    .line 145
    :cond_2f
    invoke-virtual {v15, v11, v2, v0}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statCannotUpload(Lcom/miui/gallery/data/local/DBImage;IZ)V

    .line 146
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_8

    if-eqz v10, :cond_30

    .line 283
    :try_start_3c
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    .line 284
    :cond_30
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    return-object v0

    :goto_1a
    if-eqz v10, :cond_31

    .line 96
    :try_start_3d
    invoke-virtual {v10}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    goto :goto_1b

    :catchall_12
    move-exception v0

    move-object v2, v0

    :try_start_3e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_31
    :goto_1b
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_9

    .line 284
    :goto_1c
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/util/callback/RequestCloudItemUploadStopper;->release(Lcom/miui/gallery/data/remote/RequestCloudItem;)V

    .line 285
    throw v0
.end method

.method public abstract getDBImage(Lcom/miui/gallery/data/remote/RequestCloudItem;)Lcom/miui/gallery/data/local/DBImage;
.end method

.method public final isInvalidData(Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 390
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    return v0

    .line 393
    :cond_1
    const-string v1, "CreateImageBase"

    const-string v2, "isInvalidData"

    invoke-static {v1, v2}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v1

    .line 394
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    .line 397
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v0

    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const-wide/16 v1, -0x3e8

    .line 398
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    return v2

    .line 401
    :cond_3
    sget-object v1, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    iget-object v3, p0, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    const-string v4, "_id"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 402
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 403
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    move v0, v2

    :cond_4
    return v0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_5

    .line 393
    :try_start_1
    invoke-virtual {v1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    throw p0
.end method

.method public final isNewImageFlag(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x7

    if-eq p1, p0, :cond_1

    const/16 p0, 0x8

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final retryUploadSecretImage(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/data/local/DBImage;Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/data/remote/RequestCloudItem;",
            "Lcom/miui/gallery/data/local/DBImage;",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder<",
            "Lcom/miui/gallery/data/local/DBImage;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 293
    const-string/jumbo v4, "retryUploadSecretImage fail: %s"

    const-string v5, "delete decrypted temp image file"

    iget-object v0, v2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v9

    .line 294
    iget-object v0, v2, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBImage;->getSecretKey()[B

    move-result-object v0

    invoke-static {v9, v0}, Lcom/miui/gallery/util/SecretAlbumCryptoUtils;->decryptImage2CacheFolder(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v12

    .line 295
    invoke-static {v12}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v13, "no result"

    const/4 v14, 0x0

    const-string v15, "CreateImageBase"

    if-eqz v0, :cond_0

    .line 296
    const-string v0, "decrypt secret image to tmp file fail!"

    invoke-static {v15, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    new-instance v0, Ljava/io/IOException;

    const-string v2, "decrypt secret image fail"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 298
    invoke-virtual {v1, v3, v0, v13}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statUploadError(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/Exception;Ljava/lang/String;)V

    return v14

    .line 301
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/documentfile/provider/DocumentFile;->fromFile(Ljava/io/File;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_5

    .line 307
    :cond_1
    const-string v6, "execute"

    invoke-static {v15, v6}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v10

    .line 308
    :try_start_0
    new-instance v11, Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;

    .line 309
    invoke-virtual {v10, v0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Landroidx/documentfile/provider/DocumentFile;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/storage/flow/SingleFileAction;->openReadFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    .line 310
    invoke-static {v9}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 312
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v6, v11

    move-object v14, v10

    move-object v0, v11

    move-wide/from16 v10, v16

    :try_start_1
    invoke-direct/range {v6 .. v11}, Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    :try_start_2
    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcn/kuaipan/android/kss/upload/UploadDescriptorFile;)V
    :try_end_2
    .catch Lcom/xiaomi/opensdk/exception/UnretriableException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 335
    :try_start_3
    invoke-virtual {v14, v12}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 337
    invoke-static {v15, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object v1, v0

    goto/16 :goto_3

    .line 341
    :cond_2
    :goto_1
    invoke-virtual {v14}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 342
    const-string/jumbo v0, "retryUploadSecretImage finish"

    invoke-static {v15, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 331
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 335
    :try_start_5
    invoke-virtual {v14, v12}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 337
    invoke-static {v15, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 341
    :cond_3
    invoke-virtual {v14}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    :catch_1
    move-exception v0

    move-object v6, v0

    .line 317
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 318
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 319
    iget-object v0, v2, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eqz v0, :cond_5

    .line 320
    iget-object v0, v2, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const/4 v4, 0x0

    .line 321
    iput-object v4, v2, Lcom/miui/gallery/data/remote/RequestItemBase;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "upload error, result="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v6, v0}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statUploadError(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 335
    :try_start_7
    invoke-virtual {v14, v12}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 337
    invoke-static {v15, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 341
    :cond_4
    invoke-virtual {v14}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    .line 326
    :cond_5
    :try_start_8
    const-string/jumbo v0, "upload error, no result."

    invoke-static {v15, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-virtual {v1, v3, v6, v13}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statUploadError(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 335
    :try_start_9
    invoke-virtual {v14, v12}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 337
    invoke-static {v15, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 341
    :cond_6
    invoke-virtual {v14}, Lcom/miui/gallery/storage/FileOperation;->close()V

    const/4 v1, 0x0

    return v1

    .line 335
    :goto_2
    :try_start_a
    invoke-virtual {v14, v12}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v1

    .line 336
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 337
    invoke-static {v15, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 340
    :cond_7
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_2
    move-exception v0

    move-object v14, v10

    goto/16 :goto_0

    :goto_3
    if-eqz v14, :cond_8

    .line 307
    :try_start_b
    invoke-virtual {v14}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw v1

    .line 303
    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "file [%s] is invalid."

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    const-string v2, "invalid decrypted tmp file"

    invoke-virtual {v1, v3, v0, v2}, Lcom/miui/gallery/cloud/operation/create/CreateImageBase;->statUploadError(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method public final statCannotUpload(Lcom/miui/gallery/data/local/DBImage;IZ)V
    .locals 2

    .line 359
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 360
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22260"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file_name"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/util/MiscUtil;->serverType2Text(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "type"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 363
    const-string p1, "invalid"

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "description"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final statImageCreate(Lcom/miui/gallery/data/local/DBImage;Landroidx/documentfile/provider/DocumentFile;J)V
    .locals 7

    .line 407
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isImageType()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "image"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "video"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "other"

    .line 408
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 409
    const-string v1, "403.60.0.1.22264"

    const-string/jumbo v2, "tip"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v3

    long-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%.2f"

    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "size"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float p3, p3

    mul-float/2addr p3, v4

    const/high16 p4, 0x447a0000    # 1000.0f

    div-float/2addr p3, p4

    .line 412
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-string p4, "duration"

    invoke-virtual {v0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p2}, Landroidx/documentfile/provider/DocumentFile;->lastModified()J

    move-result-wide p2

    sub-long/2addr v5, p2

    long-to-float p2, v5

    mul-float/2addr p2, v4

    const p3, 0x476a6000    # 60000.0f

    div-float/2addr p2, p3

    .line 418
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getAlbumId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide v3, 0x7fffffffffffffffL

    .line 423
    :goto_1
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 424
    const-string v0, "403.60.0.1.22265"

    invoke-virtual {p3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    invoke-virtual {p3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    cmp-long p0, v3, v0

    if-gtz p0, :cond_2

    .line 428
    const-string p0, "album_group_id"

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p3, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    invoke-static {p3}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final statRejectUpload(Lcom/miui/gallery/data/local/DBImage;I)V
    .locals 2

    .line 368
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 369
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22262"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "file_name"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    const-string p1, "description"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public final statUploadError(Lcom/miui/gallery/data/local/DBImage;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    .line 376
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 377
    const-string/jumbo v0, "tip"

    const-string v1, "403.60.0.1.22263"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getServerType()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->serverType2Text(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "file_name"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    const-string p1, "exception"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    const-string p1, "error"

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    return-void
.end method
