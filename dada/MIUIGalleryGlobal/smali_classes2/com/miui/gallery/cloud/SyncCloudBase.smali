.class public abstract Lcom/miui/gallery/cloud/SyncCloudBase;
.super Lcom/miui/gallery/cloud/SyncFromServer;
.source "SyncCloudBase.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/cloud/SyncFromServer;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    return-void
.end method

.method public static statSuspiciousAlbum(Landroid/content/ContentValues;)V
    .locals 3

    .line 191
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 192
    const-string/jumbo v1, "tip"

    const-string v2, "403.60.0.1.22249"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    const-string/jumbo v1, "value"

    invoke-virtual {p0}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public appendParams(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/NameValuePair;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 586
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/cloud/SyncFromServer;->appendParams(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    .line 588
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    iget-wide v1, v1, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/cloud/SyncCloudBase;->getLargerTags(J)Ljava/util/Set;

    move-result-object v6

    .line 589
    invoke-static {}, Lcom/google/common/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v1

    .line 590
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/http/NameValuePair;

    .line 591
    invoke-interface {v3}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 593
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getSyncUrl()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mExtendedAuthToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;->getSecurity()Ljava/lang/String;

    move-result-object v5

    .line 594
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;

    iget-wide v7, p0, Lcom/miui/gallery/cloud/utils/GalleryCloudSyncTagUtils$SyncTagItem;->currentValue:J

    move-object v4, v1

    .line 593
    invoke-static/range {v3 .. v8}, Lcom/xiaomi/micloudsdk/request/utils/Request;->addFilterTagsToParams(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Set;J)V

    .line 596
    const-string p0, "filterTag"

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 597
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 598
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, p0, p2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public belong2BabyAlbum(Landroid/content/ContentValues;Z)Z
    .locals 1

    .line 636
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    const-string v0, "groupId"

    .line 637
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 636
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/cloud/baby/BabyAlbumUtils;->isBabyAlbumForThisServerId(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final checkAndHandleLocalTransferSecretThumbnailFile(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)Z
    .locals 9

    .line 353
    const-string/jumbo p0, "start checkAndHandleLocalTransferSecretThumbnailFile"

    const-string v0, "SyncCloudBase"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object p0

    .line 355
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const-wide/16 v3, -0x3e8

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    .line 359
    :cond_0
    const-string/jumbo v1, "sha1"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 361
    :try_start_0
    const-string v4, "checkAndHandleLocalTransferSecretThumbnailFile"

    invoke-static {v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 362
    :try_start_1
    invoke-virtual {v4, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v5

    .line 363
    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 364
    new-instance v6, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    .line 365
    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/SingleFileAction;->openReadFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 366
    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/documentfile/provider/DocumentFile;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->fileSize(J)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object v5

    .line 367
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->isVideoType()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->isVideo(Z)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object v5

    .line 368
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getLocalSecretKey()[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->secretKey([B)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object v5

    .line 369
    invoke-virtual {v5}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->build()Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    move-result-object v3

    .line 370
    const-string/jumbo v5, "try get user comment sha1"

    invoke-static {v0, v5}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->getSecretFileUserCommentSha1(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v5

    .line 372
    const-string v6, "is get user comment sha1 success : %b"

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 374
    const-string v1, "is transfer secret thumbnail file , move local path to thumbnail path"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->getMD5Key()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getSecretFileSha1ThumbnailPath(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    .line 376
    invoke-virtual {v4, p0, p2}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1

    .line 377
    const-string/jumbo v5, "move from %s to %s success : %b"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v5, p0, p2, v6}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    .line 379
    const-string/jumbo p0, "thumbnailFile"

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    const-string p0, "localFile"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 387
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 390
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v8

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_4

    .line 385
    :cond_2
    :try_start_3
    const-string p0, "local file not exists"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 387
    :cond_3
    :try_start_4
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 390
    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_5

    :goto_2
    if-eqz v4, :cond_4

    .line 361
    :try_start_5
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 388
    :goto_4
    :try_start_7
    const-string/jumbo p1, "try parse secret file user comment sha1 error"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    .line 392
    :goto_5
    const-string/jumbo p0, "not thumbnail file or user comment sha1 not same"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 390
    :goto_6
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 391
    throw p0

    .line 356
    :cond_5
    :goto_7
    const-string/jumbo p1, "path %s empty or not secret path , stop handle"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/SyncLogger;->fi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v2
.end method

.method public abstract getCandidateItemsInAGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/data/local/DBImage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getItem(Lorg/json/JSONObject;)Lcom/miui/gallery/data/local/DBItem;
.end method

.method public final getLargerTags(J)Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 555
    invoke-static {}, Lcom/google/common/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v0

    const/4 v1, 0x0

    .line 558
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v2, v3}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;I)Landroid/net/Uri;

    move-result-object v5

    .line 559
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string/jumbo p0, "serverTag"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "serverTag > "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "serverTag ASC "

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 569
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 570
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    .line 575
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 577
    :cond_2
    throw p0
.end method

.method public abstract getLocalGroupId(Landroid/content/ContentValues;)Ljava/lang/String;
.end method

.method public final handleCustom(Lcom/miui/gallery/data/local/DBItem;Lorg/json/JSONObject;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 409
    const-string/jumbo v2, "reportType"

    const-string v3, "groupId"

    const-string v4, "handleCustom"

    const-string v5, "SyncCloudBase"

    invoke-static {v5, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4

    .line 410
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object v6

    .line 412
    const-string v7, "editedColumns"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 414
    invoke-static {v6}, Lcom/miui/gallery/util/GalleryUtils;->putMixedDateTime(Landroid/content/ContentValues;)V

    .line 416
    move-object/from16 v7, p1

    check-cast v7, Lcom/miui/gallery/data/local/DBImage;

    .line 417
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v8

    .line 418
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 419
    invoke-static {}, Lcom/miui/gallery/trash/TrashManager;->getInstance()Lcom/miui/gallery/trash/TrashManager;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/miui/gallery/trash/TrashManager;->getItemByServerId(Ljava/lang/String;)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 422
    const-string v10, "handleCustom => query trashBinItem[trashId=%s, cloudId=%s, trashFilePath=%s] with cloudServerId[%s]"

    invoke-virtual {v9}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v11, v12, v13, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v10, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    invoke-virtual {v9}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    .line 423
    invoke-virtual {v4, v8, v10}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 429
    invoke-virtual {v8}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 430
    const-string v8, "handle custom => delete trashBinItem trashId[%s], cloudId[%s], serverId[%s], trashFilePath[%s]"

    invoke-virtual {v9}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudServerId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5, v8, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    .line 433
    :cond_0
    :goto_0
    invoke-static {v9}, Lcom/miui/gallery/trash/SaveToTrashUtils;->removeTrashBinItem(Lcom/miui/gallery/trash/TrashBinItem;)V

    goto :goto_1

    .line 435
    :cond_1
    const-string v9, "handleCustom => query trashBinItem[null] with cloudServerId[%s], skip delete trash"

    invoke-static {v5, v9, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 439
    :cond_2
    :goto_1
    invoke-virtual {v0, v6}, Lcom/miui/gallery/cloud/SyncCloudBase;->getLocalGroupId(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v8

    .line 440
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 441
    invoke-virtual {v0, v6, v1}, Lcom/miui/gallery/cloud/SyncCloudBase;->logForNullLocalGroupId(Landroid/content/ContentValues;Lorg/json/JSONObject;)V

    goto :goto_2

    .line 443
    :cond_3
    const-string v9, "localGroupId"

    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    :goto_2
    invoke-static {v6, v7}, Lcom/miui/gallery/cloud/utils/CloudUtils;->reviseSpecialTypeFlags(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)V

    .line 450
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "sha1"

    invoke-virtual {v6, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v9, "skip file name conflict for [%s] since storage permission missing."

    const-string v10, "delete file and mask db for [%s] since storage permission missing."

    const/4 v12, 0x1

    if-eqz v8, :cond_b

    .line 451
    :try_start_1
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v13

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v8, v13, v15

    if-eqz v8, :cond_b

    .line 453
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v8

    const/4 v13, 0x0

    if-eqz v8, :cond_5

    .line 454
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v8

    iget-object v14, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    const-string/jumbo v15, "serverId"

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v14, v15, v11}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItem(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v8

    if-nez v8, :cond_4

    :goto_3
    move-object v8, v13

    goto :goto_4

    .line 455
    :cond_4
    invoke-virtual {v8}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    .line 457
    :cond_5
    iget-object v8, v0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByServerID(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_3

    .line 458
    :cond_6
    invoke-virtual {v8}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalPath()Ljava/lang/String;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_8

    .line 460
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v8}, Lcom/miui/gallery/util/StorageUtils;->getPathInPrimaryStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_8
    :goto_5
    if-eqz v13, :cond_a

    .line 462
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    .line 463
    invoke-virtual {v4, v3}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_9

    .line 466
    :try_start_2
    new-instance v8, Ljava/io/File;

    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/miui/gallery/cloud/utils/CloudUtils;->moveImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v12

    .line 467
    const-string/jumbo v11, "move local file %s while updating group id, result %s"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v11, v3, v8}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    .line 471
    :catch_0
    :try_start_3
    invoke-static {v5, v10, v3}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 472
    invoke-static {v7, v6}, Lcom/miui/gallery/cloud/utils/CloudUtils;->markAndDeleteFile(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    :try_end_3
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    .line 475
    :catch_1
    :try_start_4
    invoke-static {v5, v9, v3}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 479
    :cond_9
    :goto_6
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v3

    .line 480
    invoke-virtual {v4, v3}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 481
    new-instance v8, Ljava/io/File;

    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v3, v8}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v8

    .line 482
    const-string/jumbo v11, "move thumb file %s while updating group id, result %s"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v11, v3, v8}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 485
    :cond_a
    const-string v8, "get dst folder error while updating group id, old %s, new %s"

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getGroupId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v8, v11, v3}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    :cond_b
    :goto_7
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getServerStatus()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "temp"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 491
    const-string v3, "item not commit [%s]"

    invoke-interface/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v6, v8, v12}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Z)V

    goto :goto_8

    .line 494
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v6, v7}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateToLocalDBForSync(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)V

    .line 498
    :goto_8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 499
    const-string v3, "creatorId"

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 501
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v8

    if-eqz v8, :cond_d

    .line 502
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v12

    goto :goto_a

    .line 504
    :cond_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    move v11, v12

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    move v3, v11

    :goto_a
    if-eqz v3, :cond_f

    .line 507
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "handle report image for report type: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    sget-object v2, Lcom/miui/gallery/util/TipOffUtils;->Companion:Lcom/miui/gallery/util/TipOffUtils$Companion;

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->isShareItem()Z

    move-result v8

    invoke-virtual {v2, v3, v8}, Lcom/miui/gallery/util/TipOffUtils$Companion;->updateFileAndDB(Ljava/util/List;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 515
    :cond_f
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v6, v7}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateFilePathForSync(Landroid/net/Uri;Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)V
    :try_end_5
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_b

    .line 519
    :catch_2
    :try_start_6
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v10, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 520
    invoke-static {v7, v6}, Lcom/miui/gallery/cloud/utils/CloudUtils;->markAndDeleteFile(Lcom/miui/gallery/data/local/DBImage;Landroid/content/ContentValues;)V
    :try_end_6
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_b

    .line 523
    :catch_3
    :try_start_7
    invoke-virtual {v7}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v9, v2}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 527
    :goto_b
    const-string v2, "isFavorite"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 528
    invoke-interface/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cloud/SyncCloudBase;->handleFavoriteInfo(Lorg/json/JSONObject;Ljava/lang/Long;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_10
    if-eqz v4, :cond_11

    .line 530
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_11
    return-void

    :goto_c
    if-eqz v4, :cond_12

    .line 409
    :try_start_8
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_d
    throw v1
.end method

.method public final handleDataJson(Lorg/json/JSONObject;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 604
    const-string v0, "content"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 606
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    move v2, v1

    .line 613
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 614
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 615
    invoke-virtual {p0, v3}, Lcom/miui/gallery/cloud/SyncCloudBase;->handleItem(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    .line 621
    :cond_1
    const-string/jumbo v4, "type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 622
    const-string/jumbo v5, "status"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 623
    const-string v6, "group"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "custom"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 624
    const-string v4, "isPublic"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 625
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 626
    const-string v4, "id"

    .line 627
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 626
    invoke-static {v3, v0}, Lcom/miui/gallery/cloud/operation/AlbumShareOperations;->requestPublicUrl(Ljava/lang/String;Z)Lcom/miui/gallery/util/AsyncResult;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v2

    .line 607
    :cond_4
    :goto_1
    const-string p0, "SyncCloudBase"

    const-string p1, "contentArray is empty, return."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final handleDelete(Lcom/miui/gallery/data/local/DBItem;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 537
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    check-cast p1, Lcom/miui/gallery/data/local/DBImage;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->updateForDeleteOrPurgedOnLocal(Landroid/net/Uri;Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 539
    new-instance p1, Lcom/miui/gallery/base/exception/InterruptedExceptionWrapper;

    invoke-direct {p1, p0}, Lcom/miui/gallery/base/exception/InterruptedExceptionWrapper;-><init>(Ljava/lang/Exception;)V

    throw p1
.end method

.method public handleFavoriteInfo(Lorg/json/JSONObject;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final handleItem(Lorg/json/JSONObject;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 88
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 91
    :cond_0
    const-string/jumbo v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    const-string/jumbo v2, "status"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 93
    const-string v3, "id"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 94
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v4

    monitor-enter v4

    .line 95
    :try_start_0
    const-string v5, "group"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->handleResponse(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result p0

    monitor-exit v4

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    .line 100
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/SyncCloudBase;->getItem(Lorg/json/JSONObject;)Lcom/miui/gallery/data/local/DBItem;

    move-result-object v0

    if-nez v0, :cond_5

    .line 103
    const-string/jumbo v0, "thumbStatus"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 104
    const-string/jumbo v0, "thumbStatus"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 105
    const-string v5, "encryptInfo"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    .line 108
    const-string v5, "largeStatus"

    const-string v6, ""

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 109
    const-string/jumbo v6, "smallStatus"

    const-string v7, ""

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string/jumbo v6, "temp"

    .line 111
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v5, "temp"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 112
    :cond_2
    const-string p0, "SyncCloudBase"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "thumbStatus is null or temp, schema:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    monitor-exit v4

    return v1

    .line 119
    :cond_3
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getContentValuesForAll(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object v0

    .line 120
    const-string v5, "localGroupId"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cloud/SyncCloudBase;->getLocalGroupId(Landroid/content/ContentValues;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0, v0, v3, v2, p1}, Lcom/miui/gallery/cloud/SyncCloudBase;->handleNewImage(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 122
    const-string v5, "isFavorite"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_4

    .line 124
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/SyncCloudBase;->handleFavoriteInfo(Lorg/json/JSONObject;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 126
    :try_start_2
    const-string v5, "SyncCloudBase"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    const-string v0, "SyncCloudBase"

    invoke-static {p0, v2, v3, p1, v0}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->handleDeleteOrPurgeStatusForNewImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 133
    monitor-exit v4

    return v1

    .line 138
    :cond_5
    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/data/local/ServerItem;

    invoke-interface {v3}, Lcom/miui/gallery/data/local/ServerItem;->getServerTag()J

    move-result-wide v5

    const-string/jumbo v3, "tag"

    invoke-static {p1, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-ltz v3, :cond_6

    .line 139
    const-string p0, "SyncCloudBase"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cloud serverId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/data/local/ServerItem;

    invoke-interface {v3}, Lcom/miui/gallery/data/local/ServerItem;->getServerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " local tag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lcom/miui/gallery/data/local/ServerItem;

    invoke-interface {v0}, Lcom/miui/gallery/data/local/ServerItem;->getServerTag()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " >= server tag:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tag"

    .line 140
    invoke-static {p1, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", don\'t update local."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 139
    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    monitor-exit v4

    return v1

    .line 145
    :cond_6
    instance-of v3, v0, Lcom/miui/gallery/data/local/DBImage;

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/data/local/DBImage;

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getLocalFlag()I

    move-result v5

    const/16 v6, 0xf

    if-ne v5, v6, :cond_7

    .line 146
    const-string p0, "SyncCloudBase"

    const-string p1, "image %s local flag is not used , should not handle on pull"

    invoke-virtual {v3}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    monitor-exit v4

    return v1

    .line 150
    :cond_7
    const-string v3, "custom"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 151
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/SyncCloudBase;->handleCustom(Lcom/miui/gallery/data/local/DBItem;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 152
    :cond_8
    const-string v3, "deleted"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 153
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/SyncCloudBase;->handleDelete(Lcom/miui/gallery/data/local/DBItem;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 154
    :cond_9
    const-string/jumbo v3, "purged"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/cloud/SyncCloudBase;->handlePurged(Lcom/miui/gallery/data/local/DBItem;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 157
    :cond_a
    const-string p0, "SyncCloudBase"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "status unrecognized, schema:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :goto_1
    monitor-exit v4

    return v1

    :goto_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public handleNewImage(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x0

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "localFlag"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 202
    const-string/jumbo v4, "reportType"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x1

    const-string v7, "SyncCloudBase"

    if-eqz v4, :cond_2

    .line 203
    const-string v4, "creatorId"

    invoke-virtual {v1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 206
    const-string/jumbo v8, "shareId"

    invoke-virtual {v1, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 207
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_0

    .line 209
    :cond_1
    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v6

    :goto_0
    if-eqz v4, :cond_2

    .line 213
    const-string v4, "handle report image for report type: "

    invoke-static {v7, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x13

    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 218
    :cond_2
    const-string v4, "fileName"

    invoke-virtual {v1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 219
    const-string/jumbo v8, "sha1"

    invoke-virtual {v1, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 231
    const-string v9, "localGroupId"

    invoke-virtual {v1, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 232
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 233
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cloud/SyncCloudBase;->logForNullLocalGroupId(Landroid/content/ContentValues;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 236
    :cond_3
    invoke-virtual {v0, v5, v8, v9}, Lcom/miui/gallery/cloud/SyncCloudBase;->getCandidateItemsInAGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 240
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "localFile"

    const-string/jumbo v12, "thumbnailFile"

    if-eqz v10, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/data/local/DBImage;

    .line 242
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getServerId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "deleted"

    move-object/from16 v14, p3

    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto/16 :goto_7

    :cond_4
    move-object/from16 v14, p3

    .line 245
    :cond_5
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getSha1()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_e

    .line 248
    const-string/jumbo v9, "size"

    invoke-virtual {v1, v9}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_6

    move v9, v3

    goto :goto_3

    .line 249
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 250
    :goto_3
    invoke-virtual {v0, v1, v10}, Lcom/miui/gallery/cloud/SyncCloudBase;->checkAndHandleLocalTransferSecretThumbnailFile(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)Z

    move-result v13

    if-eqz v13, :cond_7

    move-object v9, v10

    goto :goto_2

    .line 254
    :cond_7
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getThumbnailFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide/16 v13, -0x3e8

    .line 255
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 256
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_8
    :goto_4
    move v3, v6

    goto :goto_5

    :cond_9
    const/high16 v2, 0x100000

    if-ge v9, v2, :cond_a

    .line 257
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 258
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    goto :goto_5

    .line 260
    :cond_a
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v13

    int-to-long v3, v9

    cmp-long v2, v13, v3

    if-gez v2, :cond_b

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_5
    if-eqz v3, :cond_d

    .line 264
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    invoke-virtual {v1, v11}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 266
    const-string v2, "match db sha1, thumbnail %s"

    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2, v3}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 269
    :cond_d
    invoke-virtual {v1, v12}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 270
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    const-string v2, "match db sha1, original file %s"

    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2, v3}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 276
    :cond_e
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v3

    const-string v13, ".jpg"

    invoke-virtual {v3, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 277
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v15

    const-wide/32 v17, 0x100000

    cmp-long v3, v15, v17

    if-gez v3, :cond_10

    .line 279
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v13, "file_name"

    const-string v15, "groupId"

    const-string v6, "album_group_id"

    const-string/jumbo v5, "tip"

    if-eqz v3, :cond_f

    .line 281
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-virtual {v1, v11}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 283
    const-string v2, "match exif sha1, thumbnail %s"

    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2, v3}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 287
    const-string v3, "403.60.0.1.22250"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-virtual {v1, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    goto :goto_6

    .line 294
    :cond_f
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getDatetaken()J

    move-result-wide v17

    .line 295
    const-string v3, "dateTaken"

    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v3, v17, v21

    if-lez v3, :cond_10

    cmp-long v3, v19, v21

    if-lez v3, :cond_10

    const-wide/16 v21, 0x3e8

    .line 296
    div-long v17, v17, v21

    div-long v19, v19, v21

    cmp-long v3, v17, v19

    if-nez v3, :cond_10

    .line 300
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v1, v11}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 302
    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 303
    invoke-virtual {v1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 302
    const-string v9, "match taken time, thumbnail %s, origin %s"

    invoke-static {v7, v9, v2, v3}, Lcom/miui/gallery/util/SyncLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 307
    const-string v3, "403.60.0.1.22251"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    invoke-virtual {v1, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/miui/gallery/data/local/DBImage;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    invoke-static {v2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :goto_6
    move-object v9, v10

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v3, 0x0

    const/4 v6, 0x1

    goto/16 :goto_2

    .line 323
    :cond_11
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->SHARE_IMAGE_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 324
    invoke-virtual {v1, v12}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "microthumbfile"

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v1, v11}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 325
    invoke-static {v8}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMicroPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 326
    const-string v4, "handleNewImage"

    invoke-static {v7, v4}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v4

    .line 327
    :try_start_0
    invoke-virtual {v4, v3}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 328
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_a

    .line 330
    :cond_12
    :goto_9
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V

    goto :goto_c

    :goto_a
    if-eqz v4, :cond_13

    .line 326
    :try_start_1
    invoke-virtual {v4}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_b
    throw v1

    :cond_14
    :goto_c
    if-eqz v9, :cond_15

    .line 337
    invoke-static {v1, v9}, Lcom/miui/gallery/cloud/utils/CloudUtils;->reviseSpecialTypeFlags(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)V

    .line 338
    invoke-static {v1, v9}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdateImage(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)I

    .line 339
    invoke-virtual {v9}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v2, 0x0

    .line 342
    invoke-static {v1, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->reviseSpecialTypeFlags(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBImage;)V

    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/miui/gallery/util/GalleryUtils;->safeInsertImage(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 345
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    .line 346
    invoke-virtual {v0, v1, v5}, Lcom/miui/gallery/cloud/SyncCloudBase;->onNewImageSynced(Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    move-object v5, v2

    :goto_d
    return-object v5
.end method

.method public final handlePurged(Lcom/miui/gallery/data/local/DBItem;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 548
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/cloud/SyncFromServer;->getBaseUri()Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/cloud/SyncFromServer;->mContext:Landroid/content/Context;

    check-cast p1, Lcom/miui/gallery/data/local/DBImage;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/cloud/operation/delete/DeleteCloudItem;->updateForDeleteOrPurgedOnLocal(Landroid/net/Uri;Landroid/content/Context;Lcom/miui/gallery/data/local/DBImage;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final logForNullLocalGroupId(Landroid/content/ContentValues;Lorg/json/JSONObject;)V
    .locals 1

    if-nez p2, :cond_0

    .line 397
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p2, "SyncCloudBase"

    const-string v0, "localGroupId is null, schemaJson= "

    invoke-static {p2, v0, p0}, Lcom/miui/gallery/util/SyncLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 400
    const-string/jumbo p2, "tip"

    const-string v0, "403.60.0.1.22252"

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    const-string p2, "groupId"

    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "album_group_id"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    const-string/jumbo p2, "serverStatus"

    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "status"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public abstract onNewImageSynced(Landroid/content/ContentValues;Ljava/lang/String;)V
.end method
