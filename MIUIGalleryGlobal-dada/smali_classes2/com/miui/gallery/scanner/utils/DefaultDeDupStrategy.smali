.class public Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;
.super Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;
.source "DefaultDeDupStrategy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/miui/gallery/scanner/utils/AbsDeDupStrategy;-><init>()V

    return-void
.end method

.method public static genUpdateValues(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;)Landroid/content/ContentValues;
    .locals 9

    .line 458
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 459
    iget-wide v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "size"

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 460
    iget-wide v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dateModified"

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 461
    const-string/jumbo v0, "sha1"

    iget-object v1, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    iget-object v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isImageFromMimeType(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "serverType"

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    .line 464
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 465
    iget-object p0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    iget-wide v0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSpecifiedTaken:J

    invoke-static {p0, v8, v0, v1, p2}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->putValuesForImage(Ljava/lang/String;Landroid/content/ContentValues;JLcom/miui/gallery/scanner/utils/AbsImageValueCalculator;)V

    .line 467
    const-string p0, "dateTaken"

    invoke-virtual {v8, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_1

    .line 468
    iget-wide p2, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v8, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 469
    iget-wide p0, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo p1, "mixedDateTime"

    invoke-virtual {v8, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    .line 471
    :cond_0
    iget-object p2, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    invoke-static {p2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    .line 472
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v8, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 473
    iget-object v1, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    iget-wide v2, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    iget-wide v5, p1, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSpecifiedTaken:J

    move-object v0, p0

    move-object v4, v8

    move-object v7, p3

    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->putValuesForVideo(Landroid/content/Context;Ljava/lang/String;JLandroid/content/ContentValues;JLcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;)V

    :cond_1
    :goto_0
    return-object v8
.end method

.method public static maybeThumbnail(Lcom/miui/gallery/scanner/core/model/SaveToCloud;)Z
    .locals 4

    .line 479
    iget-object v0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->needCheckExifSha1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    const-wide/32 v2, 0x100000

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static needCheckExifSha1(Ljava/lang/String;)Z
    .locals 1

    .line 422
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V
    .locals 5

    .line 427
    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSaveFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object v0

    iget-wide v0, v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;->modified:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "realDateModified"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 428
    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSaveFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileState()Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;

    move-result-object v0

    iget-wide v0, v0, Lcom/miui/gallery/scanner/core/task/ScanTaskConfig$FileState;->size:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "realSize"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 430
    iget v0, p2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalFlag:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    .line 431
    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSaveFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dateModified"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 432
    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSaveFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "size"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 435
    :cond_2
    invoke-static {p3}, Lcom/miui/gallery/scanner/utils/SaveToCloudUtil;->getWriteUri(Lcom/miui/gallery/scanner/core/model/SaveParams;)Landroid/net/Uri;

    move-result-object v0

    .line 436
    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getBatchOperator()Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    move-result-object v1

    const-string v2, "_id=?"

    if-eqz v1, :cond_3

    .line 437
    invoke-virtual {p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getBatchOperator()Lcom/miui/gallery/provider/ContentProviderBatchOperator;

    move-result-object p3

    .line 438
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    iget-wide v3, p2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mID:J

    .line 439
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p2

    .line 440
    invoke-virtual {p2, p1}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p2

    .line 441
    invoke-virtual {p2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p2

    .line 437
    invoke-virtual {p3, p0, p2}, Lcom/miui/gallery/provider/ContentProviderBatchOperator;->add(Landroid/content/Context;Landroid/content/ContentProviderOperation;)V

    goto :goto_2

    .line 444
    :cond_3
    iget-wide p2, p2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mID:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0, p1, v2, p2}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 447
    :goto_2
    const-string/jumbo p0, "specialTypeFlagsNew"

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 448
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 449
    const-string p1, "media_group_all"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 452
    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMoreModuleTypeBatchUpdate(Ljava/util/List;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public doDeDup(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/core/model/SaveParams;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    .line 54
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSaveFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_27

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getSaveFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 64
    :cond_0
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-static {v7, v0}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    const-string v1, "bluetooth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 68
    iget-wide v2, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    sub-long/2addr v0, v2

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 70
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->STREAM_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 71
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->retry(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 78
    :cond_1
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->needCheckExifSha1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 80
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object v0

    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    iget-wide v2, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/util/ExifUtil;->getUserCommentData(Lmiuix/io/ResettableInputStream;Ljava/lang/String;J)Lcom/miui/gallery/util/ExifUtil$UserCommentData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 82
    invoke-virtual {v0}, Lcom/miui/gallery/util/ExifUtil$UserCommentData;->getSha1()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v11, v0

    goto :goto_1

    .line 89
    :catch_0
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->EXIF_SHA1_READ_FAILED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 90
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v11, 0x0

    .line 94
    :goto_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mIsExifSha1:Z

    .line 95
    const-string v12, "SHA1"

    const-string v13, "localGroupId"

    const-wide/16 v14, -0x1

    const/4 v5, 0x2

    const-string v6, "_"

    const-string/jumbo v4, "tip"

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x3e8

    if-nez v0, :cond_17

    .line 99
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    iget-wide v2, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v20

    move-object/from16 v0, p1

    const/4 v10, 0x1

    move-object/from16 v22, v4

    move-object v4, v11

    move v10, v5

    move-object/from16 v23, v6

    move-wide/from16 v5, v20

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->findEntry(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;J)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;

    .line 117
    iget-object v3, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSha1:Ljava/lang/String;

    invoke-static {v11, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-string/jumbo v4, "thumbnailFile"

    if-eqz v3, :cond_b

    .line 118
    iget v3, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalFlag:I

    if-ne v3, v10, :cond_5

    iget-object v3, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mServerId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 122
    :cond_5
    iget v3, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalFlag:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_6

    const-string v3, "cleanLocal"

    iget-object v5, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mServerStatus:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 123
    iget-object v2, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mThumbnailPath:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v3, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 124
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 125
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 132
    :cond_6
    iget-object v3, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalPath:Ljava/lang/String;

    .line 133
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 134
    iget-object v3, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mThumbnailPath:Ljava/lang/String;

    .line 136
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalPath:Ljava/lang/String;

    iget-object v5, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 137
    const-string v2, "DeDupStrategy"

    const-string/jumbo v3, "path is not same, don\'t dup"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 147
    :cond_8
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 148
    iget-object v1, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mThumbnailPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 149
    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :cond_9
    iget-wide v3, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalGroupId:J

    cmp-long v1, v3, v14

    if-nez v1, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v3

    cmp-long v1, v3, v16

    if-ltz v1, :cond_a

    .line 152
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 154
    :cond_a
    invoke-static {v7, v0, v2, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 158
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 159
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 163
    :cond_b
    iget-object v3, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    .line 164
    iget-object v5, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 166
    :cond_c
    iget-object v3, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mMimeType:Ljava/lang/String;

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 168
    iget-wide v5, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    iget-wide v14, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSize:J

    cmp-long v3, v5, v14

    if-nez v3, :cond_e

    .line 169
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 170
    iget-object v1, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mThumbnailPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 171
    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    :cond_d
    invoke-static {v7, v0, v2, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 177
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 178
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    :cond_e
    sub-long/2addr v5, v14

    .line 183
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v14, 0x400

    cmp-long v3, v5, v14

    if-gez v3, :cond_12

    .line 184
    sget-object v3, Lcom/miui/gallery/util/ExifUtil;->sMediaExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/ExifInterface;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/miui/gallery/util/ExifUtil;->getDateTime(Landroid/media/ExifInterface;Z)J

    move-result-wide v14

    cmp-long v3, v14, v16

    if-lez v3, :cond_12

    .line 185
    div-long v14, v14, v18

    iget-wide v5, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mDateTaken:J

    div-long v5, v5, v18

    cmp-long v3, v14, v5

    if-nez v3, :cond_12

    .line 186
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 187
    iget-object v1, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mThumbnailPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 188
    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_f
    invoke-static {v7, v0, v2, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 195
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    iget-object v1, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    const-string/jumbo v2, "thumbnail_size_similar"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/scanner/utils/StatHelper;->statFuzzyMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 197
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 203
    :cond_10
    sget-object v3, Lcom/miui/gallery/util/ExifUtil;->sMediaExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/ExifInterface;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/miui/gallery/util/ExifUtil;->getDateTime(Landroid/media/ExifInterface;Z)J

    move-result-wide v14

    cmp-long v3, v14, v16

    if-lez v3, :cond_12

    .line 204
    div-long v14, v14, v18

    iget-wide v5, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mDateTaken:J

    div-long v5, v5, v18

    cmp-long v3, v14, v5

    if-nez v3, :cond_12

    .line 205
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 206
    iget-object v1, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mThumbnailPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 207
    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    :cond_11
    invoke-static {v7, v0, v2, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 214
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    iget-object v1, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    const-string/jumbo v2, "thumbnail_date_taken"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/scanner/utils/StatHelper;->statFuzzyMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 216
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 222
    :cond_12
    iget-object v3, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    iget-object v4, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    iget-object v4, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mMimeType:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v1, v2

    :cond_13
    const-wide/16 v14, -0x1

    goto/16 :goto_2

    .line 230
    :cond_14
    iput-object v11, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 232
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 233
    const-string v2, "403.14.0.1.22270"

    move-object/from16 v3, v22

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    new-instance v2, Ljava/io/File;

    iget-object v3, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "file_name"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSha1:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 238
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->renameForPhotoConflict(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 239
    iput-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    .line 240
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    .line 241
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    .line 242
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    goto :goto_3

    .line 246
    :cond_15
    iput-object v11, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    :cond_16
    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_5

    .line 109
    :catch_1
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FIND_THUMBNAIL_ENTRY_EXCEPTION:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 110
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v3, v4

    move v10, v5

    move-object v1, v6

    .line 255
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 257
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    iget-object v2, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v4

    invoke-static {v7, v0, v2, v4, v5}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->findEntry(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 272
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    const-string/jumbo v4, "path"

    if-eqz v2, :cond_25

    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;

    .line 274
    iget v6, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalFlag:I

    if-ne v6, v10, :cond_18

    goto :goto_4

    .line 278
    :cond_18
    iget-wide v14, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    iget-wide v10, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSize:J

    cmp-long v10, v14, v10

    const-string v11, "localFile"

    if-nez v10, :cond_1d

    .line 280
    iget-object v10, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    iget-object v14, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c

    iget-object v10, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    iget-object v14, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mMimeType:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c

    .line 282
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 283
    iget-object v1, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSha1:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 288
    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    .line 289
    const-string/jumbo v2, "sha1"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    :cond_19
    iget-wide v1, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalGroupId:J

    const-wide/16 v14, -0x1

    cmp-long v1, v1, v14

    if-nez v1, :cond_1a

    .line 292
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getAlbumId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 294
    :cond_1a
    iget-object v1, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 295
    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    :cond_1b
    invoke-static {v7, v0, v5, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 302
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 303
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    :cond_1c
    const-wide/16 v14, -0x1

    .line 307
    iget-object v10, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    iget-object v11, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalPath:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_21

    .line 312
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    iget-object v1, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    const-string/jumbo v2, "origin_size_path"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/scanner/utils/StatHelper;->statFuzzyMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v0, v5, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 314
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 315
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    :cond_1d
    const-wide/16 v14, -0x1

    .line 320
    iget-object v10, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1e

    .line 321
    iget-object v10, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-static {v10}, Lcom/miui/gallery/util/FileUtils;->getSha1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    .line 324
    :cond_1e
    iget-object v10, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    iget-object v6, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSha1:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_20

    .line 325
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 326
    iget-object v1, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 327
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getImageValueCalculator()Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getVideoValueCalculator()Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    move-result-object v1

    invoke-static {v7, v8, v0, v1}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->genUpdateValues(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;)Landroid/content/ContentValues;

    move-result-object v0

    .line 328
    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    :cond_1f
    invoke-static {v7, v0, v5, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 334
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 335
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 341
    :cond_20
    iget-object v6, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    iget-object v10, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mLocalPath:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v5}, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->hasSynced()Z

    move-result v6

    if-nez v6, :cond_21

    .line 348
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getImageValueCalculator()Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getVideoValueCalculator()Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;

    move-result-object v2

    invoke-static {v7, v8, v0, v2}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->genUpdateValues(Landroid/content/Context;Lcom/miui/gallery/scanner/core/model/SaveToCloud;Lcom/miui/gallery/scanner/utils/AbsImageValueCalculator;Lcom/miui/gallery/scanner/utils/AbsVideoValueCalculator;)Landroid/content/ContentValues;

    move-result-object v0

    .line 352
    invoke-static {v7, v0, v5, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 356
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 357
    const-string v2, "403.14.0.1.22271"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    iget-object v2, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "size"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 361
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->UNSYNCED_MEDIA_UPDATED:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 362
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->success(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    iget-wide v1, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mID:J

    .line 363
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->setMediaId(J)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 369
    :cond_21
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->maybeThumbnail(Lcom/miui/gallery/scanner/core/model/SaveToCloud;)Z

    move-result v6

    if-eqz v6, :cond_23

    .line 371
    iget-object v6, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    iget-object v10, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mThumbnailPath:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    .line 376
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    iget-object v1, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    const-string/jumbo v2, "origin_thumbnail_path"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/scanner/utils/StatHelper;->statFuzzyMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v0, v5, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 378
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 379
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 383
    :cond_22
    sget-object v6, Lcom/miui/gallery/util/ExifUtil;->sMediaExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/scanner/core/model/SaveParams;->getFileInputStream()Lmiuix/io/ResettableInputStream;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/ExifInterface;

    const/4 v10, 0x1

    invoke-static {v6, v10}, Lcom/miui/gallery/util/ExifUtil;->getDateTime(Landroid/media/ExifInterface;Z)J

    move-result-wide v22

    cmp-long v6, v22, v16

    if-lez v6, :cond_23

    .line 384
    div-long v22, v22, v18

    iget-wide v10, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mDateTaken:J

    div-long v10, v10, v18

    cmp-long v6, v22, v10

    if-nez v6, :cond_23

    .line 389
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    iget-object v1, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    const-string/jumbo v2, "origin_datetaken"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/scanner/utils/StatHelper;->statFuzzyMatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v7, v0, v5, v9}, Lcom/miui/gallery/scanner/utils/DefaultDeDupStrategy;->update(Landroid/content/Context;Landroid/content/ContentValues;Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;Lcom/miui/gallery/scanner/core/model/SaveParams;)V

    .line 391
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->ALREADY_EXISTS:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 392
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 399
    :cond_23
    iget-object v6, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    iget-object v10, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mTitle:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v6, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mMimeType:Ljava/lang/String;

    iget-object v10, v5, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mMimeType:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_24

    move-object v2, v5

    :cond_24
    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_25
    const/4 v2, 0x0

    :cond_26
    if-eqz v2, :cond_16

    .line 406
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 407
    const-string v5, "403.14.0.1.22273"

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    new-instance v3, Ljava/io/File;

    iget-object v5, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lcom/miui/gallery/scanner/core/model/ExifCloudEntry;->mSha1:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mSha1:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 411
    iget-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->renameForPhotoConflict(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 412
    iput-object v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mPath:Ljava/lang/String;

    .line 413
    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mName:Ljava/lang/String;

    .line 414
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mTitle:Ljava/lang/String;

    .line 415
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/miui/gallery/scanner/core/model/SaveToCloud;->mLastModify:J

    goto/16 :goto_3

    :goto_5
    return-object v0

    .line 265
    :catch_2
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->FIND_ORIGIN_ENTRY_EXCEPTION:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 266
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->failed(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0

    .line 58
    :cond_27
    :goto_6
    sget-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;->STREAM_FILE:Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;

    .line 59
    invoke-static {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;->retry(Lcom/miui/gallery/scanner/core/ScanContracts$ScanResultReason;)Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/task/eventual/ScanResult$Builder;->build()Lcom/miui/gallery/scanner/core/task/eventual/ScanResult;

    move-result-object v0

    return-object v0
.end method
