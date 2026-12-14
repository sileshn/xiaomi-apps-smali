.class public Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;
.super Ljava/lang/Object;
.source "SaveToCloudUtil.java"


# direct methods
.method public static checkFileSize(Lcom/miui/gallery/scanner/core/model/SaveToCloud;)Z
    .locals 4

    .line 121
    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getMinFileSizeLimit(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getWriteUri(Lcom/miui/gallery/scanner/core/model/SaveParams;)Landroid/net/Uri;
    .locals 2

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 187
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    return-object p0

    .line 189
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->isBulkNotify()Z

    move-result v0

    const-string v1, "URI_PARAM_REQUEST_SYNC"

    if-eqz v0, :cond_2

    .line 190
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->isValidSyncValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 191
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$CloudWriteBulkNotify;->CLOUD_WRITE_BULK_NOTIFY_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->isAlbumSyncable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 193
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$CloudWriteBulkNotify;->CLOUD_WRITE_BULK_NOTIFY_URI:Landroid/net/Uri;

    return-object p0

    .line 195
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->isValidSyncValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 196
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->isAlbumSyncable()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 198
    :cond_3
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public static insert(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 3

    .line 244
    iget-object v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    const-string v1, "SaveToCloudUtil"

    const-string v2, "bulk insert %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getInserter()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 249
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->toValues(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;J)Landroid/content/ContentValues;

    move-result-object p1

    .line 253
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getInserter()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->insertMedia(Landroid/content/Context;Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;Landroid/content/ContentValues;)V

    .line 254
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->close()V

    .line 255
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->BULK_INSERT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 256
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->success(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 257
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 246
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->insertImmediately(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public static insertImmediately(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 3

    .line 216
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 217
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/ShareAlbumHelper;->getOriginalAlbumId(J)J

    move-result-wide v0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v0

    .line 220
    :goto_0
    invoke-static {p0, p1, p2, v0, v1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->toValues(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;J)Landroid/content/ContentValues;

    move-result-object p1

    .line 224
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 225
    invoke-static {p0, p2, p1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->insertMedia(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveParams;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    .line 226
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->close()V

    if-nez p0, :cond_1

    .line 228
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->INSERT_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 229
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 235
    :cond_1
    invoke-static {p0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p0

    .line 236
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 237
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->success(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 238
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/ShareAlbumHelper;->isOtherShareAlbumId(J)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->convertToMediaId(J)J

    move-result-wide p0

    :cond_2
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->setMediaId(J)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public static insertMedia(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveParams;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 204
    invoke-static {p1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->getWriteUri(Lcom/miui/gallery/scanner/core/model/SaveParams;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/SafeDBUtil;->safeInsert(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static insertMedia(Landroid/content/Context;Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;Landroid/content/ContentValues;)V
    .locals 3

    .line 208
    invoke-static {}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->getInstance()Lcom/miui/gallery/util/OperationProcessingMediaHelper;

    move-result-object v0

    const-string v1, "localFile"

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/OperationProcessingMediaHelper;->isNoNeedScanMediaItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "path [%s] is in NoNeedScanMediaItem list, Abandon insertMedia!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SaveToCloudUtil"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 212
    :cond_0
    invoke-interface {p1, p0, p2}, Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;->insert(Landroid/content/Context;Landroid/content/ContentValues;)V

    return-void
.end method

.method public static prepareInsert(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 1

    .line 125
    invoke-static {p1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->checkFileSize(Lcom/miui/gallery/scanner/core/model/SaveToCloud;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FILE_TOO_SMALL:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 127
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 131
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->isCredible()Z

    move-result v0

    if-nez v0, :cond_1

    .line 132
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getDeDupStrategy()Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 134
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getDeDupStrategy()Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;->deDup(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    .line 141
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->isTrashSecItemWithDot()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->isSaveToSecretAlbum()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 142
    invoke-static {p1, p2}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->tryEncryptFilePathForSecret(Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 144
    :cond_2
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 145
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->success(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 146
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0
.end method

.method public static putValuesForImage(Ljava/lang/String;Landroid/content/ContentValues;JLcom/miui/gallery/scanner/utils/AbsImageValueCalculator;)V
    .locals 12

    .line 313
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isLocalEncryptedImageByPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v6, p4

    .line 314
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->putValuesForLocalEncryptedImage(Ljava/lang/String;Landroid/content/ContentValues;JZLcom/miui/gallery/scanner/utils/AbsImageValueCalculator;)V

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-wide v8, p2

    move-object/from16 v11, p4

    .line 316
    invoke-static/range {v6 .. v11}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->putValuesForImage(Ljava/lang/String;Landroid/content/ContentValues;JZLcom/miui/gallery/scanner/utils/AbsImageValueCalculator;)V

    :goto_0
    return-void
.end method

.method public static putValuesForImage(Ljava/lang/String;Landroid/content/ContentValues;JZLcom/miui/gallery/scanner/utils/AbsImageValueCalculator;)V
    .locals 9

    .line 323
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    .line 324
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->hasExif(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "mixedDateTime"

    const-string v8, "dateTaken"

    const-string v1, "exifOrientation"

    const-string v4, "exifImageLength"

    const/4 v5, 0x0

    const-string v6, "exifImageWidth"

    if-eqz v0, :cond_0

    .line 325
    :try_start_1
    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcExifImageWidthAndHeight()[I

    move-result-object p0

    .line 326
    aget v0, p0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    .line 327
    aget p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 328
    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcExifOrientation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 329
    const-string p0, "exifMake"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifMake()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    const-string p0, "exifModel"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifModel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    const-string p0, "exifFlash"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifFlash()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 332
    const-string p0, "exifExposureTime"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifExposureTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    const-string p0, "exifFNumber"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifAperture()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    const-string p0, "exifISOSpeedRatings"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifISO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    const-string p0, "exifGPSAltitude"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsAltitude()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    const-string p0, "exifGPSAltitudeRef"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsAltitudeRef()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 337
    const-string p0, "exifWhiteBalance"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifWhiteBalance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 338
    const-string p0, "exifFocalLength"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifFocalLength()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    const-string p0, "exifGPSProcessingMethod"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsProcessingMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcExifGpsLocation()Ljava/util/Map;

    move-result-object p0

    .line 342
    const-string v0, "exifGPSLatitudeRef"

    const-string v1, "GPSLatitudeRef"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    const-string v0, "exifGPSLongitudeRef"

    const-string v1, "GPSLongitudeRef"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    const-string v0, "exifGPSLatitude"

    const-string v1, "GPSLatitude"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    const-string v0, "exifGPSLongitude"

    const-string v1, "GPSLongitude"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    const-string p0, "exifGPSTimeStamp"

    invoke-virtual {p5, p2, p3, p4}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsTimeStamp(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    const-string p0, "exifGPSDateStamp"

    invoke-virtual {p5, p2, p3, p4}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsDateStamp(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    const-string p0, "exifDateTime"

    invoke-virtual {p5, p2, p3, p4}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifDateTime(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p5

    move-wide v4, p2

    move v6, p4

    .line 351
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcDateTaken(JJZ)J

    move-result-wide p2

    .line 352
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v8, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 353
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 355
    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    .line 356
    const-string/jumbo p2, "specialTypeFlagsNew"

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    const-string p0, "location"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcScreenshotsLocation()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    const-string p0, "exifEquivalentFocalLength"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifEquivalentFocalLength()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 361
    :cond_0
    invoke-static {p0}, Lmiuix/graphics/BitmapFactory;->getBitmapSize(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p0

    .line 362
    iget p4, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 363
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 364
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, v6, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 365
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 366
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 p4, 0x0

    cmp-long p0, p2, p4

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide p2, v2

    .line 368
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v8, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 369
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 372
    :goto_1
    const-string p1, "SaveToCloudUtil"

    const-string p2, "media scanner exif error %s"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static putValuesForLocalEncryptedImage(Ljava/lang/String;Landroid/content/ContentValues;JZLcom/miui/gallery/scanner/utils/AbsImageValueCalculator;)V
    .locals 10

    .line 379
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    .line 380
    new-instance v0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    invoke-direct {v0, p0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 382
    invoke-virtual {v0, p0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->isVideo(Z)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->build()Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    move-result-object v0

    .line 384
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    .line 385
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v5, 0x0

    .line 386
    invoke-static {v0, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 387
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 388
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->hasExifByMimeType(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "mixedDateTime"

    const-string v8, "dateTaken"

    const-string v5, "exifOrientation"

    const-string v6, "exifImageLength"

    const-string v9, "exifImageWidth"

    if-eqz v0, :cond_0

    .line 389
    :try_start_1
    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcExifImageWidthAndHeight()[I

    move-result-object v0

    .line 390
    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v9, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 391
    aget p0, v0, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 392
    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcExifOrientation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v5, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 393
    const-string p0, "exifMake"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifMake()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    const-string p0, "exifModel"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifModel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    const-string p0, "exifFlash"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifFlash()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 396
    const-string p0, "exifExposureTime"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifExposureTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    const-string p0, "exifFNumber"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifAperture()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    const-string p0, "exifISOSpeedRatings"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifISO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    const-string p0, "exifGPSAltitude"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsAltitude()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    const-string p0, "exifGPSAltitudeRef"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsAltitudeRef()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 401
    const-string p0, "exifWhiteBalance"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifWhiteBalance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 402
    const-string p0, "exifFocalLength"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifFocalLength()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    const-string p0, "exifEquivalentFocalLength"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifEquivalentFocalLength()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    const-string p0, "exifGPSProcessingMethod"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsProcessingMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcExifGpsLocation()Ljava/util/Map;

    move-result-object p0

    .line 407
    const-string v0, "exifGPSLatitudeRef"

    const-string v1, "GPSLatitudeRef"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    const-string v0, "exifGPSLongitudeRef"

    const-string v1, "GPSLongitudeRef"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    const-string v0, "exifGPSLatitude"

    const-string v1, "GPSLatitude"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    const-string v0, "exifGPSLongitude"

    const-string v1, "GPSLongitude"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/ExifUtil;->getLimitExifString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    const-string p0, "exifGPSTimeStamp"

    invoke-virtual {p5, p2, p3, p4}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsTimeStamp(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    const-string p0, "exifGPSDateStamp"

    invoke-virtual {p5, p2, p3, p4}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifGpsDateStamp(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    const-string p0, "exifDateTime"

    invoke-virtual {p5, p2, p3, p4}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcExifDateTime(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p5

    move-wide v4, p2

    move v6, p4

    .line 416
    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcDateTaken(JJZ)J

    move-result-wide p2

    .line 417
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v8, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 418
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 420
    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    .line 421
    const-string/jumbo p2, "specialTypeFlagsNew"

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    const-string p0, "location"

    invoke-virtual {p5}, Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;->calcScreenshotsLocation()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 425
    :cond_0
    iget p4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 426
    iget p5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 427
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, v9, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 428
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, v6, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 429
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v5, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 p4, 0x0

    cmp-long p0, p2, p4

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide p2, v2

    .line 431
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v8, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 432
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 435
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 436
    const-string p1, "SaveToCloudUtil"

    const-string p2, "media scanner exif error %s for local secret image"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static putValuesForVideo(Landroid/content/Context;Ljava/lang/String;JLandroid/content/ContentValues;JLcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;)V
    .locals 6

    .line 443
    :try_start_0
    const-string p0, "duration"

    invoke-virtual {p7}, Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;->calcDuration()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 444
    invoke-virtual {p7}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcExifImageWidthAndHeight()[I

    move-result-object p0

    .line 445
    const-string p1, "exifImageWidth"

    const/4 p2, 0x0

    aget p2, p0, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 446
    const-string p1, "exifImageLength"

    const/4 p2, 0x1

    aget p0, p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 447
    const-string p0, "exifOrientation"

    invoke-virtual {p7}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcExifOrientation()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v1, -0x1

    const/4 v5, 0x0

    move-object v0, p7

    move-wide v3, p5

    .line 449
    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcDateTaken(JJZ)J

    move-result-wide p0

    .line 450
    const-string p2, "dateTaken"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p4, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 451
    const-string/jumbo p2, "mixedDateTime"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 453
    invoke-virtual {p7}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcExifGpsLocation()Ljava/util/Map;

    move-result-object p0

    .line 454
    const-string p1, "exifGPSLatitude"

    const-string p2, "GPSLatitude"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    const-string p1, "exifGPSLongitude"

    const-string p2, "GPSLongitude"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p4, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-virtual {p7}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcSpecialTypeFlags()Ljava/lang/String;

    move-result-object p0

    .line 458
    const-string/jumbo p1, "specialTypeFlagsNew"

    invoke-virtual {p4, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 460
    const-string p1, "SaveToCloudUtil"

    const-string p2, "media scanner exif video error %s"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static saveToCloudDB(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 8

    if-nez p1, :cond_0

    .line 53
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->INVALID_SAVE_PARAMS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 54
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 58
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->fromSaveParams(Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/model/SaveToCloud;

    move-result-object v0

    if-nez v0, :cond_1

    .line 60
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->PARSE_SAVE_PARAMS_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 61
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 64
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v1

    const-wide/16 v3, -0x3e8

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getMediaStoreFileId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "SaveToCloudUtil"

    if-lez v1, :cond_2

    .line 66
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getMediaStoreFileId()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/miui/gallery/scanner/core/model/SaveParams;->setMediaStoreFileId(J)V

    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, v0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/miui/gallery/util/MediaStoreUtils;->ensureQueryMediaIdByFilePath(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    .line 69
    invoke-virtual {p1, v5, v6}, Lcom/miui/gallery/scanner/core/model/SaveParams;->setMediaStoreFileId(J)V

    .line 70
    iget-object v1, v0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "invalidate mediaStoreFileId for %s, reQuery media store get id[%s]"

    invoke-static {v2, v6, v1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getMediaStoreFileId()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_6

    .line 74
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getMediaStoreFileId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getItemByMediaStoreFileId(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBImage;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 77
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSaveFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 78
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/data/local/DBImage;->getSize()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-eqz v1, :cond_4

    .line 82
    const-string v1, "file %s already in cloud, but fileSize changed, continue scan to dup"

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 84
    :cond_4
    const-string p0, "file %s already in cloud and fileSize is same, skip scan"

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 86
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 79
    :cond_5
    :goto_1
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FILE_NOT_EXIST:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 92
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 93
    sget-object p0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->UNSUPPORTED_MEDIA_TYPE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 94
    invoke-static {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 98
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    invoke-static {p0, v0, p1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->prepareInsert(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v1

    .line 104
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getInserter()Lcom/miui/gallery/scanner/core/bulkoperator/IBulkInserter;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v2, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->UNSYNCED_MEDIA_UPDATED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v3

    if-ne v2, v3, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->isAlbumSyncable()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 105
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSync(Landroid/content/Context;)V

    .line 108
    :cond_8
    invoke-virtual {v1}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->getReasonCode()Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    move-result-object v2

    sget-object v3, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->DEFAULT:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    if-ne v2, v3, :cond_9

    .line 109
    invoke-static {p0, v0, p1}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->insert(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object p0

    return-object p0

    .line 111
    :cond_9
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->close()V

    return-object v1
.end method

.method public static toValues(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;J)Landroid/content/ContentValues;
    .locals 9

    .line 261
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 263
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getLocalFlag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "localFlag"

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 264
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "localGroupId"

    invoke-virtual {v8, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 265
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getMediaStoreFileId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "media_store_file_id"

    invoke-virtual {v8, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 266
    iget-object p3, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    invoke-static {p3}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result p3

    const-string/jumbo p4, "serverType"

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    .line 267
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, p4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268
    iget-object p0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    iget-wide p3, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSpecifiedTaken:J

    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getImageValueCalculator()Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    move-result-object v0

    invoke-static {p0, v8, p3, p4, v0}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->putValuesForImage(Ljava/lang/String;Landroid/content/ContentValues;JLcom/miui/gallery/scanner/utils/AbsImageValueCalculator;)V

    goto :goto_0

    .line 269
    :cond_0
    iget-object p3, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    invoke-static {p3}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x2

    .line 270
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v8, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 271
    iget-object v1, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    iget-wide v2, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    iget-wide v5, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSpecifiedTaken:J

    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getVideoValueCalculator()Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    move-result-object v7

    move-object v0, p0

    move-object v4, v8

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->putValuesForVideo(Landroid/content/Context;Ljava/lang/String;JLandroid/content/ContentValues;JLcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;)V

    .line 273
    :cond_1
    :goto_0
    iget-wide p3, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo p3, "size"

    invoke-virtual {v8, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274
    const-string p0, "dateTaken"

    invoke-virtual {v8, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    if-nez p3, :cond_2

    .line 275
    iget-wide p3, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v8, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 276
    iget-wide p3, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string/jumbo p4, "mixedDateTime"

    invoke-virtual {v8, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 278
    :cond_2
    iget-wide p3, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    const-wide v0, 0x1160b63d400L    # 5.900092417384E-312

    cmp-long v0, p3, v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v8, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    .line 279
    :goto_1
    iget-wide v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSpecifiedModified:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_4

    move-wide p3, v0

    :cond_4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p3, "dateModified"

    invoke-virtual {v8, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 280
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object p0

    if-nez p0, :cond_5

    iget-wide p3, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object p0

    iget-wide p3, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;->size:J

    .line 281
    :goto_2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "realSize"

    invoke-virtual {v8, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 282
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object p0

    if-nez p0, :cond_6

    iget-wide v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object p0

    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;->modified:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "realDateModified"

    invoke-virtual {v8, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 283
    const-string p0, "mimeType"

    iget-object v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    invoke-virtual {v8, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    const-string/jumbo p0, "title"

    iget-object v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    invoke-virtual {v8, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    const-string p0, "fileName"

    iget-object v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    invoke-virtual {v8, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    const-string p0, "localFile"

    iget-object v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {v8, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getDateExpires()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_7

    .line 288
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getDateExpires()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "expire_time"

    invoke-virtual {v8, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 290
    :cond_7
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getDeleteTime()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_8

    .line 291
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getDeleteTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "delete_time"

    invoke-virtual {v8, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 293
    :cond_8
    iget-boolean p0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mIsExifSha1:Z

    const-string v0, "SaveToCloudUtil"

    const-string/jumbo v1, "sha1"

    if-eqz p0, :cond_9

    .line 294
    iget-object p0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    invoke-virtual {v8, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    const-string/jumbo p0, "thumbnailFile"

    iget-object v1, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {v8, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 298
    :cond_9
    :try_start_0
    iget-object p0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getValueCalculator()Lcom/miui/gallery/scanner/utils/AbsValueCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->calcSha1()Ljava/lang/String;

    move-result-object p0

    .line 299
    :goto_4
    invoke-virtual {v8, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 301
    :goto_5
    const-string v1, "calc sha1 error %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    :goto_6
    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSecretKey()[B

    move-result-object p0

    if-eqz p0, :cond_b

    .line 305
    const-string/jumbo p0, "secretKey"

    invoke-virtual {p2}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSecretKey()[B

    move-result-object p2

    invoke-virtual {v8, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 307
    :cond_b
    invoke-static {}, Lcom/miui/gallery/data/LocationManager;->getInstance()Lcom/miui/gallery/data/LocationManager;

    move-result-object p0

    iget-object p2, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {p0, p2, v8}, Lcom/miui/gallery/data/LocationManager;->appendExtraGpsInfo(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 308
    iget-object p0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    iget-wide p1, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "insert to value path: [%s], size: [%d], realSize: [%d]"

    invoke-static {v0, p3, p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8
.end method

.method public static tryEncryptFilePathForSecret(Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)V
    .locals 5

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedImageByPath(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "SaveToCloudUtil"

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    .line 158
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedVideoByPath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSecretKey()[B

    move-result-object v0

    if-nez v0, :cond_1

    .line 164
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->genSecretKeyIfNull()V

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "tryEncryptFilePathForSecret but secret key null with path(%s) and stack(%s)"

    invoke-static {v1, v3, v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    .line 169
    const-string v1, "MIUI/Gallery/cloud/secretAlbum"

    invoke-static {v1}, Lcom/miui/gallery/util/StorageUtils;->getPathInPriorStorage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 170
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSecretKey()[B

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getMD5Key([B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v0, v4}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getEncryptedLocalFileName(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 173
    iget-object v3, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 174
    iget-object v2, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSecretKey()[B

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->encryptFileWithDestPath(Ljava/lang/String;Ljava/lang/String;Z[B)Z

    move-result v0

    .line 175
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 177
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    .line 178
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    .line 180
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/scanner/core/model/SaveParams;->reGenValueCalculatorForNewFile(Ljava/io/File;)V

    :cond_2
    return-void

    .line 159
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "tryEncryptFilePathForSecret but already encrypted with path(%s) and stack(%s)"

    invoke-static {v1, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
