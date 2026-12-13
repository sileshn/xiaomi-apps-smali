.class public Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;
.super Ljava/lang/Object;
.source "GoogleSyncSPHelper.java"


# direct methods
.method public static getBackupDialogShowCount()I
    .locals 2

    .line 16
    const-string v0, "BACKUP_DIALOG_SHOW_COUNT"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getCleanThumbnailsProcess()I
    .locals 2

    .line 67
    const-string v0, "GLOBAL_CLEAN_THUMBNAILS_PROCESS"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGoogleBackupSettingsBannerLastTime()Ljava/lang/Long;
    .locals 3

    .line 117
    const-string v0, "GLOBAL_BACKUP_SETTINGS_BANNER_LAST_TIME"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static getHasCleanAllDirtyData()Z
    .locals 2

    .line 84
    const-string v0, "TRANSFER_V2_HAS_CLEAN_ALL_DIRTY_V2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getHasClearCache()Z
    .locals 2

    .line 76
    const-string v0, "TRANSFER_V2_HAS_CLEAN_CACHE"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getSyncToken()[B
    .locals 2

    .line 34
    const-string v0, "GOOGLE_SYNC_TOKEN"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static isCleanThumbnailTextLineInShowTime()Z
    .locals 7

    .line 124
    const-string v0, "GLOBAL_TEXT_LINE_AFTER_CLEAN_THUMBNAIL_SHOW_TIME"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 126
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveCleanThumbnailTextLineTime()V

    return v1

    .line 129
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v2, 0xf731400

    cmp-long v0, v5, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isDataRecover()Ljava/lang/Boolean;
    .locals 2

    .line 54
    const-string v0, "GLOBAL_FIRST_DATA_RECOVER_TAG"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static isFirstCleanTag()Ljava/lang/Boolean;
    .locals 2

    .line 46
    const-string v0, "GLOBAL_FIRST_CLEAN_TAG"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static isFirstShowBanner()Z
    .locals 2

    .line 146
    const-string v0, "GLOBAL_IS_FIRST_SHOW_BANNER"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isGoogleConnectDialogScheduleShowed()Z
    .locals 7

    .line 103
    const-string v0, "GOOGLE_CONNECT_SCHEDULE_NOTIFY_DIALOG_TAG"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 106
    invoke-static {}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->saveIsGoogleConnectDialogScheduleShowed()V

    return v1

    .line 109
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide v2, 0x1cf7c5800L

    cmp-long v0, v5, v2

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isNeedShowCleanThumbnailTextLine()Z
    .locals 2

    .line 138
    const-string v0, "GLOBAL_TEXT_LINE_AFTER_CLEAN_THUMBNAIL_TAG"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static putClearThumbnailsProcess(I)V
    .locals 1

    .line 72
    const-string v0, "GLOBAL_CLEAN_THUMBNAILS_PROCESS"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static putHasClearCache(Z)V
    .locals 1

    .line 80
    const-string v0, "TRANSFER_V2_HAS_CLEAN_CACHE"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static saveBackupDialogShowCount(I)V
    .locals 1

    .line 20
    const-string v0, "BACKUP_DIALOG_SHOW_COUNT"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static saveCleanThumbnailTextLineTag()V
    .locals 2

    .line 134
    const-string v0, "GLOBAL_TEXT_LINE_AFTER_CLEAN_THUMBNAIL_TAG"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static saveCleanThumbnailTextLineTime()V
    .locals 3

    .line 113
    const-string v0, "GLOBAL_TEXT_LINE_AFTER_CLEAN_THUMBNAIL_SHOW_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static saveFirstCleanTag()V
    .locals 2

    .line 42
    const-string v0, "GLOBAL_FIRST_CLEAN_TAG"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static saveGoogleBackupSettingsBannerLastTime(Ljava/lang/Long;)V
    .locals 3

    .line 120
    const-string v0, "GLOBAL_BACKUP_SETTINGS_BANNER_LAST_TIME"

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static saveIsDataRecover()V
    .locals 2

    .line 50
    const-string v0, "GLOBAL_FIRST_DATA_RECOVER_TAG"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static saveIsGoogleConnectDialogScheduleShowed()V
    .locals 3

    .line 97
    const-string v0, "GOOGLE_CONNECT_SCHEDULE_NOTIFY_DIALOG_TAG"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static saveSyncToken([B)V
    .locals 2

    .line 25
    const-string v0, "GOOGLE_SYNC_TOKEN"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 26
    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setNotFirstShowBanner()V
    .locals 2

    .line 142
    const-string v0, "GLOBAL_IS_FIRST_SHOW_BANNER"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
