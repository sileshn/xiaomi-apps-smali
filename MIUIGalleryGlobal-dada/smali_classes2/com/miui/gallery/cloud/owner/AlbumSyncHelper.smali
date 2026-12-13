.class public Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;
.super Ljava/lang/Object;
.source "AlbumSyncHelper.java"


# direct methods
.method public static fillExtraInfoFromResponse(Lorg/json/JSONObject;Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 9

    .line 603
    const-string v0, "MIUI/Gallery/cloud"

    const-string v1, "description"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 604
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 609
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "AlbumSyncHelper"

    const-string v6, "migration_path"

    if-nez v4, :cond_0

    .line 610
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 611
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 612
    const-string v7, "localFile"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 615
    invoke-static {v7, v0}, Lcom/miui/gallery/util/StringUtils;->containsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 616
    sget-object v8, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GALLERY_ALBUM:Ljava/lang/String;

    invoke-static {v7, v0, v8}, Lcom/miui/gallery/util/StringUtils;->replaceIgnoreCase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 617
    invoke-virtual {p0, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 619
    :try_start_2
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 620
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    .line 621
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 623
    :try_start_3
    const-string v4, "error when fill migration, %s"

    invoke-static {v5, v4, v0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x16

    .line 628
    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v0

    .line 626
    invoke-static {v2, v0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->mergeEditedColumns(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 630
    const-string v4, "editedColumns"

    invoke-virtual {p1, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v7, 0x1

    .line 632
    invoke-static {v0, v7, v8}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->applyAlbumMigrationState(ZJ)V

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_4

    .line 638
    :cond_0
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v0, :cond_2

    .line 640
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 641
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 642
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v6, "localPath"

    if-nez v4, :cond_1

    .line 643
    :try_start_5
    invoke-virtual {p1, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    .line 645
    :cond_1
    invoke-static {p1, v6, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->parseDescription(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3

    .line 648
    :goto_2
    :try_start_6
    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 651
    :cond_2
    :goto_3
    invoke-virtual {p1, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    :cond_3
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->parseBabyInfo(Lorg/json/JSONObject;Landroid/content/ContentValues;)V

    .line 654
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->parseHomeInfo(Lorg/json/JSONObject;Landroid/content/ContentValues;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    return-object p1

    .line 657
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method public static fillSortPosition(Landroid/content/ContentValues;)V
    .locals 9

    .line 357
    const-string v0, "dateTaken"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 359
    const-string/jumbo v2, "serverId"

    invoke-virtual {p0, v2}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 360
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isSystemAlbum(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 361
    :goto_0
    const-string v3, "localPath"

    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 366
    const-string v4, "AlbumSyncHelper"

    if-nez v2, :cond_2

    const-wide/32 v5, 0x7fffffff

    cmp-long v7, v0, v5

    if-gez v7, :cond_2

    .line 367
    const-string v0, "fillSortPosition error,dateTaken is invalide,values is %s"

    invoke-static {v4, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 368
    const-string v0, "dateModified"

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 369
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v5

    if-lez v1, :cond_1

    .line 370
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    .line 372
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 377
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 378
    :cond_3
    const-string v2, "babyInfoJson"

    invoke-virtual {p0, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 379
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->calculateSortPositionByBabyAlbum()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 380
    :cond_4
    invoke-static {v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isUserCreative(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 381
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->calculateSortPositionByUserCreativeAlbum()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 383
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->calculateSortPositionByNormalAlbum(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    .line 385
    :goto_2
    const-string/jumbo v1, "\u76f8\u518c:[%s],\u66f4\u6539sort_position:[%s]"

    invoke-static {v4, v1, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    const-string/jumbo v1, "sortInfo"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getAlbumByAppKey(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;
    .locals 1

    .line 190
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Album;->SELECTION_SYNCED_OR_CREATE:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByAppKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object p0

    return-object p0
.end method

.method public static getAlbumByColumnnameAndValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/miui/gallery/data/local/DBAlbum;
    .locals 1

    .line 182
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Album;->SELECTION_SYNCED_OR_CREATE:Ljava/lang/String;

    invoke-static {p0, p1, p2, v0, p3}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByColumnnameAndValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object p0

    return-object p0
.end method

.method public static getAlbumByFileName(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;
    .locals 1

    .line 186
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Album;->SELECTION_SYNCED_OR_CREATE:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object p0

    return-object p0
.end method

.method public static getContentValuesForResponse(Lorg/json/JSONObject;)Landroid/content/ContentValues;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 486
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    if-eqz p0, :cond_f

    .line 488
    const-string v1, "content"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 490
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 492
    :catch_0
    const-string v1, "AlbumSyncHelper"

    const-string v2, "getContentValuesForResponse error,json:[%s]"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 496
    :cond_0
    :goto_0
    const-string v1, "albumId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "serverId"

    if-eqz v2, :cond_1

    .line 498
    invoke-static {p0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 497
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    .line 499
    :cond_1
    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 501
    invoke-static {p0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 500
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 504
    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getServerTagFromResponse(Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 506
    const-string/jumbo v2, "serverTag"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 509
    :cond_3
    const-string/jumbo v1, "status"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 510
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 512
    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v4, "serverStatus"

    if-eqz v2, :cond_4

    .line 513
    const-string v1, "custom"

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 515
    :cond_4
    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    :cond_5
    :goto_2
    const-string/jumbo v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 520
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 521
    :cond_6
    const-string v2, "fileName"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 522
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    :cond_7
    :goto_3
    const-string v1, "lastUpdateTime"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "dateModified"

    if-eqz v2, :cond_8

    .line 527
    invoke-static {p0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 526
    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    .line 528
    :cond_8
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 530
    invoke-static {p0, v4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 529
    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 534
    :cond_9
    :goto_4
    const-string v1, "createTime"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "dateTaken"

    if-eqz v2, :cond_a

    .line 536
    invoke-static {p0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 535
    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_5

    .line 537
    :cond_a
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 539
    invoke-static {p0, v4}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    .line 538
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 544
    :cond_b
    :goto_5
    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 545
    invoke-static {v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->replaceFieldsForSystemAlbum(Landroid/content/ContentValues;)V

    .line 548
    :cond_c
    const-string v1, "coverImageId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 549
    invoke-static {p0, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    .line 550
    const-string v4, "coverId"

    if-nez v3, :cond_d

    .line 551
    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_6

    .line 553
    :cond_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 557
    :cond_e
    :goto_6
    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->fillExtraInfoFromResponse(Lorg/json/JSONObject;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    :cond_f
    return-object v0
.end method

.method public static getServerTagFromResponse(Lorg/json/JSONObject;)Ljava/lang/Long;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 761
    const-string/jumbo v0, "tag"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 762
    invoke-static {p0, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getLongAttributeFromJson(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getShareToTvAttribute(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 194
    const-string/jumbo v0, "shareDeviceType"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 195
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x0

    .line 196
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 197
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "TV"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 199
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 202
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getShareTypeAttribute(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 208
    const-string/jumbo v0, "shareType"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 209
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 211
    :cond_0
    const-string v1, "content"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 212
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 213
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 214
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static handleItemForCustom(Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBItem;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 702
    invoke-static {p0}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getContentValuesForResponse(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object v0

    .line 704
    const-string v1, "editedColumns"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 706
    check-cast p1, Lcom/miui/gallery/data/local/DBAlbum;

    .line 708
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getServerId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album;->isCameraAlbum(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 709
    invoke-static {v0, p1, p0}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->reviseAttributes(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V

    .line 712
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    .line 713
    const-string v1, "localFile"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 714
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 715
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 716
    const-string v3, ".cloud/owner"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 717
    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 719
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720
    const-string/jumbo v3, "tip"

    const-string v4, "403.60.0.1.21946"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    const-string/jumbo v3, "old_localfile"

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    const-string/jumbo p0, "new_localfile"

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 726
    :cond_2
    const-string/jumbo p0, "serverId"

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 728
    sget-object v1, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    .line 729
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "groupId"

    .line 728
    invoke-static {v1, p0, v2, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateLocalGroupIdInGroup(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    const-string p0, "dateTaken"

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getDateTaken()J

    move-result-wide v1

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-eqz p0, :cond_3

    .line 733
    invoke-static {v0}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->fillSortPosition(Landroid/content/ContentValues;)V

    .line 737
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    cmp-long p0, v1, v3

    const-string/jumbo v1, "name"

    if-nez p0, :cond_4

    .line 738
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_5

    .line 740
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateAlbumAndSetLocalFlagToSynced(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    .line 745
    const-string p0, "attributes"

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 746
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v4

    .line 747
    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 748
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->ensureAlbumHideChange(JJJ)V

    :cond_6
    return-void
.end method

.method public static handleItemForDeleted(Landroid/net/Uri;Landroid/content/Context;Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 753
    check-cast p3, Lcom/miui/gallery/data/local/DBAlbum;

    invoke-static {p0, p1, p3, p2}, Lcom/miui/gallery/cloud/operation/delete/DeleteAlbumItem;->updateForDeleteOrPurgedOnLocal(Landroid/net/Uri;Landroid/content/Context;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static handleItemForPurged(Landroid/net/Uri;Landroid/content/Context;Lorg/json/JSONObject;Lcom/miui/gallery/data/local/DBItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 757
    check-cast p3, Lcom/miui/gallery/data/local/DBAlbum;

    invoke-static {p0, p1, p3, p2}, Lcom/miui/gallery/cloud/operation/delete/DeleteAlbumItem;->updateForDeleteOrPurgedOnLocal(Landroid/net/Uri;Landroid/content/Context;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static handleNewGroup(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 61
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 64
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByServerID(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez p2, :cond_1

    .line 67
    invoke-static/range {p4 .. p4}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getContentValuesForResponse(Lorg/json/JSONObject;)Landroid/content/ContentValues;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    .line 70
    :goto_1
    invoke-static {v6}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->fillSortPosition(Landroid/content/ContentValues;)V

    const/4 v7, 0x0

    .line 72
    const-string v8, "localFlag"

    const-string v9, "_"

    const-string/jumbo v10, "name"

    if-eqz v3, :cond_6

    if-eqz v5, :cond_2

    .line 77
    invoke-static {v6, v5, v2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->reviseAttributes(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V

    .line 78
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateAlbumAndSetLocalFlagToSynced(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 79
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 82
    :cond_2
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getServerUnModifyAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;->getServerAlbumName(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 83
    sget-object v5, Lcom/miui/gallery/provider/InternalContract$Album;->SELECTION_SYNCED_OR_CREATE:Ljava/lang/String;

    invoke-static {v0, v3, v5}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getAlbumByFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_4

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 86
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 87
    invoke-virtual {v5, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateToLocalDBById(Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 90
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 92
    invoke-static {v6, v4, v2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->reviseAttributes(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V

    .line 93
    invoke-static {v1, v6}, Lcom/miui/gallery/util/GalleryUtils;->safeInsert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 94
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    :cond_5
    return-object v4

    .line 100
    :cond_6
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->isAutoUploadFeatureOpen()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "appKey"

    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 101
    invoke-virtual {v6, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 103
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    .line 102
    invoke-static {v5, v3}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getAlbumByAppKey(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 105
    invoke-static {v6, v5, v2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->reviseAttributes(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V

    .line 106
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateAlbumAndSetLocalFlagToSynced(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v5}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v3, v4

    .line 113
    :cond_8
    const-string v5, "localPath"

    invoke-virtual {v6, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 114
    invoke-virtual {v6, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 115
    invoke-static {v0, v12}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getAlbumByFileName(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v13

    if-eqz v13, :cond_9

    .line 117
    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getServerId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->isSystemAlbum(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    .line 119
    invoke-static {v6}, Lcom/miui/gallery/cloud/SyncCloudBase;->statSuspiciousAlbum(Landroid/content/ContentValues;)V

    :cond_9
    :goto_3
    move-object v9, v8

    goto/16 :goto_6

    .line 121
    :cond_a
    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalPath()Ljava/lang/String;

    move-result-object v14

    .line 124
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_e

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_e

    .line 125
    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_5

    .line 131
    :cond_b
    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v14

    const-wide/16 v16, 0x8

    cmp-long v14, v14, v16

    if-eqz v14, :cond_d

    .line 132
    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v14

    const-wide/16 v16, 0x7

    cmp-long v14, v14, v16

    if-nez v14, :cond_c

    goto :goto_4

    .line 142
    :cond_c
    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalFlag()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getName()Ljava/lang/String;

    move-result-object v10

    .line 141
    const-string v13, "AlbumSyncHelper"

    const-string/jumbo v14, "old album\'s localflag: %s, old album\'s name: %s"

    invoke-static {v13, v14, v9, v10}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 133
    :cond_d
    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 134
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 135
    invoke-virtual {v8, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateToLocalDBById(Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_6

    .line 126
    :cond_e
    :goto_5
    invoke-static {v6, v13, v2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->reviseAttributes(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V

    .line 127
    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateAlbumAndSetLocalFlagToSynced(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v13}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 148
    :goto_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 149
    invoke-static {v12, v3}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->getOwnerAlbumLocalFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0xd

    .line 150
    invoke-static {v3}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v3

    .line 153
    const-string v7, "editedColumns"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 152
    invoke-static {v3, v8}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->mergeEditedColumns(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 154
    invoke-virtual {v6, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 v3, 0x1

    .line 159
    invoke-static {v0, v5, v11, v3}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getAlbumByColumnnameAndValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/miui/gallery/data/local/DBAlbum;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 162
    invoke-static {v6, v0, v2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->reviseAttributes(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V

    .line 163
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v6, v2}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->updateAlbumAndSetLocalFlagToSynced(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)V

    .line 164
    invoke-virtual {v0}, Lcom/miui/gallery/data/local/DBAlbum;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 168
    invoke-virtual {v6, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 170
    invoke-static {v6, v4, v2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->reviseAttributes(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V

    .line 172
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    invoke-static {v0, v6}, Lcom/miui/gallery/util/GalleryUtils;->safeInsert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 175
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v4
.end method

.method public static handleNewGroup(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 56
    invoke-static {p0, p1, v0, p2, p3}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->handleNewGroup(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mergeAttributes(JJJZZ)J
    .locals 2

    .line 0
    if-eqz p7, :cond_1

    if-eqz p6, :cond_0

    or-long/2addr p0, p2

    goto :goto_0

    :cond_0
    not-long p2, p2

    and-long/2addr p0, p2

    :goto_0
    or-long/2addr p0, p4

    goto :goto_1

    :cond_1
    and-long/2addr p4, p0

    const-wide/16 v0, 0x0

    cmp-long p4, p4, v0

    if-nez p4, :cond_3

    if-eqz p6, :cond_2

    or-long/2addr p0, p2

    goto :goto_1

    :cond_2
    not-long p2, p2

    and-long/2addr p0, p2

    :cond_3
    :goto_1
    return-wide p0
.end method

.method public static mergeShareToTvAttributes(JLjava/lang/Boolean;)J
    .locals 3

    if-eqz p2, :cond_1

    .line 400
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v0, "AlbumSyncHelper"

    if-eqz p2, :cond_0

    .line 401
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "before update the attribute is= %s"

    invoke-static {v0, v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    const-string p2, "cloud is not null and isShareToTv= true"

    invoke-static {v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x500

    or-long/2addr p0, v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x501

    and-long/2addr p0, v1

    .line 407
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo v1, "the final attribute is= %s"

    invoke-static {v0, v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-wide p0
.end method

.method public static parseBabyInfo(Lorg/json/JSONObject;Landroid/content/ContentValues;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 663
    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->isBabyAlbumFeatureOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 666
    const-string/jumbo v0, "renderInfo"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 668
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    .line 669
    :cond_0
    const-string/jumbo v0, "renderInfos"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 671
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x0

    .line 672
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 676
    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "baby"

    .line 677
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 678
    const-string v0, "babyInfoJson"

    .line 679
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 678
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    const-string/jumbo v0, "peopleId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 682
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 681
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static parseHomeInfo(Lorg/json/JSONObject;Landroid/content/ContentValues;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 689
    const-string/jumbo v0, "renderInfos"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 690
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 691
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 693
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 694
    const-string v3, "miFamilyId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 695
    const-string v3, "homeStatusJson"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static removeNoMediaIfNeed(Lcom/miui/gallery/data/local/DBAlbum;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 390
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/NoMediaUtil;->isManualHideAlbum(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 394
    invoke-virtual {p0}, Lcom/miui/gallery/data/local/DBAlbum;->getLocalPath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    invoke-static {v0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doRemoveNoMediaForRubbishAlbum(Ljava/util/List;)Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumManualHideResult;

    :cond_1
    :goto_0
    return-void
.end method

.method public static reviseAttributes(Landroid/content/ContentValues;Lcom/miui/gallery/data/local/DBAlbum;Lorg/json/JSONObject;)V
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 222
    const-string v1, "description"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->newInstance(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isRubbish()Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    if-nez v1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 224
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isAutoUpload()Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    if-nez v1, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    .line 225
    :cond_2
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isHidden()Ljava/lang/Boolean;

    move-result-object v5

    :goto_2
    if-nez v1, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    .line 226
    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isManualSetUpload()Ljava/lang/Boolean;

    move-result-object v6

    :goto_3
    if-nez v1, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    .line 227
    :cond_4
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isShowInOtherAlbums()Ljava/lang/Boolean;

    move-result-object v7

    :goto_4
    if-nez v1, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    .line 228
    :cond_5
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isManualShowInOtherAlbums()Ljava/lang/Boolean;

    move-result-object v8

    :goto_5
    if-nez v1, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    .line 229
    :cond_6
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isManualHidden()Ljava/lang/Boolean;

    move-result-object v9

    .line 230
    :goto_6
    const-string v10, "localPath"

    invoke-virtual {v0, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz p1, :cond_7

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBAlbum;->getAttributes()J

    move-result-wide v13

    goto :goto_7

    :cond_7
    const-wide/16 v13, 0x0

    .line 233
    :goto_7
    invoke-static {v13, v14}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eqz v4, :cond_8

    .line 234
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_9

    :cond_8
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_a

    :cond_9
    move/from16 v18, v16

    goto :goto_8

    :cond_a
    move/from16 v18, v17

    .line 236
    :goto_8
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getShareToTvAttribute(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v2

    .line 239
    const-string v11, "attributes"

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_b

    if-eqz v18, :cond_b

    if-eqz v15, :cond_f

    const-wide/16 v22, 0x1000

    or-long v12, v13, v22

    const-wide/16 v14, -0x801

    and-long v13, v12, v14

    .line 243
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->removeNoMediaIfNeed(Lcom/miui/gallery/data/local/DBAlbum;)V

    goto :goto_9

    :cond_b
    if-eqz v3, :cond_c

    .line 248
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const-wide/16 v3, 0x1882

    .line 253
    invoke-static {v3, v4, v2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->mergeShareToTvAttributes(JLjava/lang/Boolean;)J

    .line 254
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_c
    if-eqz v15, :cond_e

    if-eqz v18, :cond_e

    .line 259
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    .line 262
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v4, v7

    move-object v6, v4

    :cond_d
    const-wide/16 v22, -0x1801

    and-long v13, v13, v22

    .line 269
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->removeNoMediaIfNeed(Lcom/miui/gallery/data/local/DBAlbum;)V

    move-object v8, v7

    goto :goto_9

    .line 272
    :cond_e
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v10}, Lcom/miui/gallery/scanner/core/scanner/MediaScannerHelper;->isInRubbishList(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v8, :cond_f

    .line 273
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    const-wide/16 v13, 0x800

    .line 278
    :cond_f
    :goto_9
    const-string v3, "3"

    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->getShareTypeAttribute(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v22, 0x2000

    .line 279
    const-string v12, "AlbumSyncHelper"

    if-eqz v3, :cond_10

    .line 280
    const-string/jumbo v3, "set album to be shared!"

    invoke-static {v12, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    or-long v13, v13, v22

    goto :goto_a

    :cond_10
    and-long v22, v13, v22

    const-wide/16 v20, 0x0

    cmp-long v3, v22, v20

    if-eqz v3, :cond_11

    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "set album quit toBeShared!"

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBAlbum;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v22, -0x2001

    and-long v13, v13, v22

    :cond_11
    :goto_a
    if-nez v1, :cond_12

    const/4 v3, 0x0

    goto :goto_b

    .line 289
    :cond_12
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isShowInPhotosTab()Ljava/lang/Boolean;

    move-result-object v3

    :goto_b
    if-nez v1, :cond_13

    const/4 v1, 0x0

    goto :goto_c

    .line 290
    :cond_13
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isManualShowInPhotosTab()Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    const-wide/16 v18, 0x1

    if-nez p1, :cond_14

    .line 292
    sget-object v15, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GALLERY_ALBUM:Ljava/lang/String;

    invoke-static {v10, v15}, Lcom/miui/gallery/util/ExtraTextUtils;->startsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_14

    if-nez v4, :cond_14

    or-long v13, v13, v18

    :cond_14
    move-wide/from16 v22, v13

    .line 299
    const-string v13, "babyInfoJson"

    invoke-virtual {v0, v13}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_18

    if-eqz v4, :cond_15

    .line 300
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_15

    and-long v13, v22, v18

    const-wide/16 v20, 0x0

    cmp-long v6, v13, v20

    if-nez v6, :cond_16

    .line 302
    :cond_15
    const-string v6, "correct attribute autoUpload to true for baby album"

    invoke-static {v12, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    or-long v22, v22, v18

    :cond_17
    :goto_d
    move-wide/from16 v24, v22

    goto :goto_f

    :cond_18
    if-eqz v4, :cond_17

    if-eqz v6, :cond_19

    .line 306
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v29, v6

    goto :goto_e

    :cond_19
    move/from16 v29, v17

    :goto_e
    const-wide/16 v26, 0x2

    .line 308
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const-wide/16 v24, 0x1

    .line 307
    invoke-static/range {v22 .. v29}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->mergeAttributes(JJJZZ)J

    move-result-wide v22

    goto :goto_d

    :goto_f
    if-eqz v7, :cond_1b

    if-eqz v8, :cond_1a

    .line 312
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v31, v6

    goto :goto_10

    :cond_1a
    move/from16 v31, v17

    :goto_10
    const-wide/16 v28, 0x80

    .line 314
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const-wide/16 v26, 0x40

    .line 313
    invoke-static/range {v24 .. v31}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->mergeAttributes(JJJZZ)J

    move-result-wide v24

    :cond_1b
    move-wide/from16 v26, v24

    if-eqz v3, :cond_1d

    if-eqz v1, :cond_1c

    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v33, v1

    goto :goto_11

    :cond_1c
    move/from16 v33, v17

    :goto_11
    const-wide/16 v30, 0x8

    .line 320
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    const-wide/16 v28, 0x4

    .line 319
    invoke-static/range {v26 .. v33}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->mergeAttributes(JJJZZ)J

    move-result-wide v26

    :cond_1d
    move-wide/from16 v28, v26

    if-eqz v5, :cond_1f

    if-eqz v9, :cond_1e

    .line 324
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v35, v1

    goto :goto_12

    :cond_1e
    move/from16 v35, v17

    :goto_12
    const-wide/16 v32, 0x20

    .line 326
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    const-wide/16 v30, 0x10

    .line 325
    invoke-static/range {v28 .. v35}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->mergeAttributes(JJJZZ)J

    move-result-wide v28

    :cond_1f
    move-wide/from16 v8, v28

    .line 329
    invoke-static {v8, v9, v2}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->mergeShareToTvAttributes(JLjava/lang/Boolean;)J

    move-result-wide v1

    .line 331
    invoke-static {v10, v1, v2}, Lcom/miui/gallery/cloud/utils/CloudUtils;->isNeedMoveToOtherAlbum(Ljava/lang/String;J)Z

    move-result v6

    if-eqz v6, :cond_20

    const/16 v28, 0x1

    const/16 v29, 0x0

    const-wide/16 v24, 0x40

    const-wide/16 v26, 0x80

    move-wide/from16 v22, v1

    .line 332
    invoke-static/range {v22 .. v29}, Lcom/miui/gallery/cloud/owner/AlbumSyncHelper;->mergeAttributes(JJJZZ)J

    move-result-wide v1

    .line 334
    const-string v6, "handleNewGroup album is non white and non rubbish,hidden,other,now set album attributes is OtherAlbum"

    invoke-static {v12, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    :cond_20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 338
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v8, "reviseAttributes album attributes:[%d],localFile:[%s]"

    invoke-static {v12, v8, v6, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    and-long v8, v1, v18

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-nez v6, :cond_21

    move/from16 v6, v16

    goto :goto_13

    :cond_21
    move/from16 v6, v17

    :goto_13
    if-eqz v4, :cond_23

    .line 340
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_14

    :cond_22
    move/from16 v4, v17

    goto :goto_15

    :cond_23
    :goto_14
    move/from16 v4, v16

    :goto_15
    if-ne v6, v4, :cond_2d

    const-wide/16 v8, 0x40

    and-long/2addr v8, v1

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-nez v4, :cond_24

    move/from16 v4, v16

    goto :goto_16

    :cond_24
    move/from16 v4, v17

    :goto_16
    if-eqz v7, :cond_26

    .line 341
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_25

    goto :goto_17

    :cond_25
    move/from16 v6, v17

    goto :goto_18

    :cond_26
    :goto_17
    move/from16 v6, v16

    :goto_18
    if-ne v4, v6, :cond_2d

    const-wide/16 v6, 0x4

    and-long/2addr v6, v1

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_27

    move/from16 v4, v16

    goto :goto_19

    :cond_27
    move/from16 v4, v17

    :goto_19
    if-eqz v3, :cond_29

    .line 342
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_1a

    :cond_28
    move/from16 v3, v17

    goto :goto_1b

    :cond_29
    :goto_1a
    move/from16 v3, v16

    :goto_1b
    if-ne v4, v3, :cond_2d

    const-wide/16 v3, 0x10

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2a

    move/from16 v1, v16

    goto :goto_1c

    :cond_2a
    move/from16 v1, v17

    :goto_1c
    if-eqz v5, :cond_2c

    .line 343
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_1d

    :cond_2b
    move/from16 v2, v17

    goto :goto_1e

    :cond_2c
    :goto_1d
    move/from16 v2, v16

    :goto_1e
    if-eq v1, v2, :cond_2f

    :cond_2d
    if-eqz p1, :cond_2e

    .line 345
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBAlbum;->getEditedColumns()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    .line 346
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/data/local/DBAlbum;->getEditedColumns()Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    .line 348
    :cond_2e
    const-string v1, ""

    .line 349
    :goto_1f
    const-string v2, "editedColumns"

    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 348
    invoke-static {v1, v3}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->mergeEditedColumns(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x16

    .line 351
    invoke-static {v3}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v3

    .line 350
    invoke-static {v1, v3}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->mergeEditedColumns(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 352
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    return-void
.end method
