.class public Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;
.super Ljava/lang/Object;
.source "CreateThumbnailImage.java"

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

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;->mContext:Landroid/content/Context;

    return-void
.end method

.method private checkState(Lcom/miui/gallery/data/remote/RequestItemBase;)I
    .locals 0

    .line 216
    invoke-static {p1}, Lcom/miui/gallery/base/SyncConditionManager;->checkForItem(Lcom/miui/gallery/data/remote/RequestItemBase;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/data/ThumbnaliItem;Ljava/io/File;I)Z
    .locals 0

    .line 220
    invoke-static {p1, p2, p3, p4}, Lcom/miui/gallery/cloud/e2ee/GalleryKssManager;->doThumbnailUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/data/ThumbnaliItem;Ljava/io/File;I)Z

    move-result p0

    return p0
.end method

.method public execute(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 24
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

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 48
    const-string v2, "delete decrypt secret file "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    new-instance v3, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {v3}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    .line 50
    instance-of v4, v1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    const-string v5, "CreateThumbnailImage"

    if-nez v4, :cond_0

    .line 51
    const-string v0, "item is not instanceof RequestCloudItem."

    invoke-static {v5, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 54
    :cond_0
    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;->checkState(Lcom/miui/gallery/data/remote/RequestItemBase;)I

    move-result v4

    if-eqz v4, :cond_1

    .line 55
    const-string v0, "condition for create image isn\'t ok."

    invoke-static {v5, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 59
    :cond_1
    iget-object v4, v0, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/miui/gallery/base/SyncConditionManager;->checkCloudSpace(Landroid/content/Context;)I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    .line 61
    const-string v0, "cloud space is full"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_CONTINUE_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 65
    :cond_2
    check-cast v1, Lcom/miui/gallery/data/remote/RequestCloudItem;

    .line 66
    iget-object v4, v1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 67
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;->isSyncedImage(I)Z

    move-result v6

    if-nez v6, :cond_3

    .line 69
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "item localFlag not syncd, id[%s], fileName[%s]"

    invoke-static {v5, v2, v0, v1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 73
    :cond_3
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->getInstance()Lcom/miui/gallery/share/ShareAlbumCacheManager;

    move-result-object v6

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/share/ShareAlbumCacheManager;->containsKey(J)Z

    move-result v6

    .line 74
    invoke-virtual {v1}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isShareImage()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    move-object v1, v3

    goto/16 :goto_b

    .line 80
    :cond_5
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v6

    .line 81
    const-string v7, "execute"

    invoke-static {v5, v7}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v7

    .line 82
    :try_start_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/documentfile/provider/DocumentFile;->fromFile(Ljava/io/File;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v8

    .line 83
    invoke-virtual {v8}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v8, :cond_7

    :cond_6
    move-object v1, v3

    goto/16 :goto_8

    :cond_7
    if-eqz v7, :cond_8

    .line 89
    invoke-virtual {v7}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 97
    :cond_8
    new-instance v7, Lcom/miui/gallery/data/ThumbnaliItem;

    invoke-direct {v7}, Lcom/miui/gallery/data/ThumbnaliItem;-><init>()V

    .line 100
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/cloud/HostManager$OwnerMedia;->getThumbnailInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 102
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v10

    move-object/from16 v11, p1

    .line 103
    invoke-static {v10, v11}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getExtToken(Landroid/content/Context;Landroid/accounts/Account;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p1

    .line 104
    invoke-static/range {v9 .. v14}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getFromXiaomi(Ljava/lang/String;Ljava/util/List;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;IZ)Lorg/json/JSONObject;

    move-result-object v9

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;->getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;

    move-result-object v10

    .line 105
    invoke-static {v9, v1, v10}, Lcom/miui/gallery/base/syncresult/CheckResult;->checkXMResultCode(Lorg/json/JSONObject;Lcom/miui/gallery/data/remote/RequestItemBase;Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v10

    .line 107
    iget-object v11, v10, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v12, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v11, v12, :cond_9

    .line 108
    const-string/jumbo v0, "requestUpload"

    invoke-virtual {v10}, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/Utils;->statThumbnailFailEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v3, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/Utils;->deleteTempThumnail(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v1, v3

    const/4 v8, 0x0

    goto/16 :goto_6

    .line 112
    :cond_9
    :try_start_2
    const-string v10, "data"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 114
    const-string/jumbo v10, "smallStatus"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 115
    const-string/jumbo v11, "smallSizeInfo"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 116
    invoke-virtual {v7, v10}, Lcom/miui/gallery/data/ThumbnaliItem;->setSmallStatus(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v7, v11}, Lcom/miui/gallery/data/ThumbnaliItem;->setSmallSizeInfo(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    const-string v12, "failure"

    const-string/jumbo v13, "temp"

    if-eqz v11, :cond_b

    :try_start_3
    invoke-static {v13, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_a

    invoke-static {v12, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_a

    .line 119
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_b

    :cond_a
    const/16 v16, 0x1

    goto :goto_0

    :cond_b
    const/16 v16, 0x0

    .line 122
    :goto_0
    const-string v8, "largeStatus"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 123
    const-string v14, "largeSizeInfo"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 124
    invoke-virtual {v7, v8}, Lcom/miui/gallery/data/ThumbnaliItem;->setLargeStatus(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v7, v9}, Lcom/miui/gallery/data/ThumbnaliItem;->setLargeSizeInfo(Lorg/json/JSONObject;)V

    if-eqz v9, :cond_d

    .line 126
    invoke-static {v13, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-static {v12, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_c

    .line 127
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    const/4 v12, 0x1

    goto :goto_1

    :cond_d
    const/4 v12, 0x0

    .line 130
    :goto_1
    invoke-virtual {v0, v1, v10, v8}, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;->putCommitResult(Lcom/miui/gallery/data/remote/RequestCloudItem;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_e

    if-eqz v16, :cond_10

    .line 133
    :cond_e
    invoke-virtual {v1}, Lcom/miui/gallery/data/remote/RequestCloudItem;->isSecretItem()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v6}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedByPath(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 134
    invoke-static {v6}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedByPath(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 135
    :cond_f
    invoke-static {v1}, Lcom/miui/gallery/util/Utils;->getDecryptSecretFile(Lcom/miui/gallery/data/remote/RequestCloudItem;)Ljava/io/File;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v8, :cond_11

    .line 137
    :try_start_4
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v1, v3

    goto/16 :goto_6

    :cond_10
    const/4 v8, 0x0

    .line 141
    :cond_11
    :goto_2
    invoke-virtual {v7, v6}, Lcom/miui/gallery/data/ThumbnaliItem;->setOriginFilePath(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 143
    const-string/jumbo v10, "orientation"

    const-string v13, "height"

    const-string/jumbo v14, "width"

    const-string v15, "compressInt"

    if-eqz v16, :cond_12

    .line 144
    :try_start_5
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    .line 145
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v19

    .line 146
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v20
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 148
    :try_start_6
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v18
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v16, v3

    const/4 v11, 0x0

    :try_start_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v23

    const/16 v22, 0x1

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, Lcom/miui/gallery/util/Utils;->createThumbnailFile(Ljava/lang/String;ZIIIZI)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 149
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_13

    .line 150
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/miui/gallery/data/ThumbnaliItem;->setSmallThumbnailFilePath(Ljava/lang/String;)V

    const/16 v11, 0x10e

    .line 151
    invoke-virtual {v0, v1, v7, v3, v11}, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;->doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/data/ThumbnaliItem;Ljava/io/File;I)Z

    move-result v3
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_3
    move-object/from16 v1, v16

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_3

    :catch_4
    :cond_12
    move-object/from16 v16, v3

    :catch_5
    :cond_13
    const/4 v3, 0x1

    :goto_4
    if-eqz v12, :cond_14

    .line 159
    :try_start_8
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v21

    .line 160
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v19

    .line 161
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v20
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 163
    :try_start_9
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v18

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v23

    const/16 v22, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, Lcom/miui/gallery/util/Utils;->createThumbnailFile(Ljava/lang/String;ZIIIZI)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_14

    .line 164
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_14

    .line 165
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/miui/gallery/data/ThumbnaliItem;->setLargeThumbnailFilePath(Ljava/lang/String;)V

    const/16 v9, 0x438

    .line 166
    invoke-virtual {v0, v1, v7, v6, v9}, Lcom/miui/gallery/cloud/operation/create/CreateThumbnailImage;->doUpload(Lcom/miui/gallery/data/remote/RequestCloudItem;Lcom/miui/gallery/data/ThumbnaliItem;Ljava/io/File;I)Z

    move-result v14
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :catch_6
    :cond_14
    const/4 v14, 0x1

    :goto_5
    if-eqz v8, :cond_15

    .line 177
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v0

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_15
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->deleteTempThumnail(Ljava/lang/String;)V

    if-eqz v3, :cond_16

    if-eqz v14, :cond_16

    .line 184
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    :cond_16
    move-object/from16 v1, v16

    .line 188
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "doUpload thumbnail error"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_CURRENT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v1

    .line 190
    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0

    .line 173
    :goto_6
    :try_start_a
    const-string/jumbo v3, "uploadThumbnailFailure error"

    invoke-static {v5, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_CURRENT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v8, :cond_17

    .line 177
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v1

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_17
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/Utils;->deleteTempThumnail(Ljava/lang/String;)V

    return-object v0

    :goto_7
    if-eqz v8, :cond_18

    .line 177
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v1

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_18
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/Utils;->deleteTempThumnail(Ljava/lang/String;)V

    .line 181
    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_9

    .line 84
    :goto_8
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "file [%s] is invalid."

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    sget-object v2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_CURRENT:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v7, :cond_19

    .line 89
    invoke-virtual {v7}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_19
    return-object v0

    :goto_9
    if-eqz v7, :cond_1a

    .line 81
    :try_start_c
    invoke-virtual {v7}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_a
    throw v1

    .line 76
    :goto_b
    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "share Album no need syncd, id[%s], fileName[%s]"

    invoke-static {v5, v3, v0, v2}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    sget-object v0, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v0

    return-object v0
.end method

.method public getSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$SpaceFullListener;
    .locals 0

    .line 224
    invoke-static {}, Lcom/miui/gallery/cloud/space/SpaceFullHandler;->getOwnerSpaceFullListener()Lcom/miui/gallery/cloud/space/SpaceFullHandler$OwnerSpaceFullListener;

    move-result-object p0

    return-object p0
.end method

.method public final isSyncedImage(I)Z
    .locals 0

    .line 0
    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final putCommitResult(Lcom/miui/gallery/data/remote/RequestCloudItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 201
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 202
    const-string/jumbo v0, "smallStatus"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    const-string p2, "largeStatus"

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 206
    const-string/jumbo p3, "thumbnail_upload_status"

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object p0, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBImage;->getBaseUri()Landroid/net/Uri;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/gallery/data/remote/RequestCloudItem;->dbCloud:Lcom/miui/gallery/data/local/DBImage;

    .line 208
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    .line 207
    invoke-static {p0, p2, p1, p3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Z)V

    return-void
.end method
