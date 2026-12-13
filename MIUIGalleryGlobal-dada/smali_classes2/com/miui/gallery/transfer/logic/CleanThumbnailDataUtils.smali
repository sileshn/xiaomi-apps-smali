.class public Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils;
.super Ljava/lang/Object;
.source "CleanThumbnailDataUtils.java"


# direct methods
.method public static synthetic $r8$lambda$rG05vpi4LT4bdl39GiRGSNUsy2w(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;Landroid/database/Cursor;)Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils;->lambda$getMediaCount$0(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;Landroid/database/Cursor;)Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    move-result-object p0

    return-object p0
.end method

.method public static clearData()V
    .locals 2

    .line 88
    const-string v0, "clear synced data"

    const-string v1, "UploaderDataUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->getHasClearCache()Z

    move-result v0

    if-nez v0, :cond_0

    .line 91
    const-string/jumbo v0, "set clear cache data"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v0, "deprecated_glide_cache_deleted"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    const-string v0, "local_thumbnail_cache_file_deleted"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    const-string/jumbo v0, "old_cache_cleaned"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    const-string v0, "legacy_thumb_cache_deleted"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    .line 96
    invoke-static {v0}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->putHasClearCache(Z)V

    .line 98
    :cond_0
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->disableMiCloudAutoBackup()V

    return-void
.end method

.method public static getMediaCount(Landroid/content/Context;)Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;
    .locals 9

    .line 25
    new-instance v0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    invoke-direct {v0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;-><init>()V

    .line 26
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string/jumbo v7, "thumbnailFile"

    const-string v8, "microthumbfile"

    const-string v3, "localFile"

    const-string/jumbo v4, "serverId"

    const-string/jumbo v5, "serverStatus"

    const-string v6, "localFlag"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "meta count info - >"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UploaderDataUtils"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static isServerIdValid(Ljava/lang/String;)Z
    .locals 1

    .line 83
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$getMediaCount$0(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;Landroid/database/Cursor;)Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;
    .locals 9

    if-eqz p1, :cond_5

    .line 39
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_5

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get cursor count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploaderDataUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 42
    const-string v0, "localFile"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 43
    const-string/jumbo v2, "serverId"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 44
    const-string/jumbo v3, "serverStatus"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 45
    const-string v4, "localFlag"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 46
    const-string/jumbo v5, "thumbnailFile"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 47
    const-string v6, "microthumbfile"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[local file: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ,server id: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ,server status: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ,local flag: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,thumbnailFile: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ,microthumbfile: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 56
    invoke-static {v2}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils;->isServerIdValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->addCloudOriginal()V

    goto/16 :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->addLocalOriginal()V

    goto/16 :goto_0

    .line 61
    :cond_1
    invoke-static {v2}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils;->isServerIdValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 62
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->addNoLocalFile()V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v4, v0, :cond_3

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->addLocalDeleteInCloud()V

    goto/16 :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;->addCloudThumbnail()V

    goto/16 :goto_0

    .line 70
    :cond_4
    const-string v0, "local file is empty, server id is invalid"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    return-object p0
.end method
