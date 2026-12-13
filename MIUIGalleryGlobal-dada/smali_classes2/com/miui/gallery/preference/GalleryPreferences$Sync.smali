.class public Lcom/miui/gallery/preference/GalleryPreferences$Sync;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Sync"
.end annotation


# static fields
.field public static final DEFAULT_DOWNLOAD_TYPE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1085
    new-instance v0, Lcom/miui/gallery/preference/GalleryPreferences$Sync$1;

    invoke-direct {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->DEFAULT_DOWNLOAD_TYPE:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static clearActivePullTimes()V
    .locals 1

    .line 1339
    const-string v0, "active_pull_times"

    invoke-static {v0}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public static clearFirstSyncFailCount()V
    .locals 1

    .line 1361
    const-string v0, "first_sync_fail_count"

    invoke-static {v0}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    return-void
.end method

.method public static clearRequestStartTime()V
    .locals 4

    .line 1380
    invoke-static {}, Lcom/miui/gallery/base/syncresult/SyncType;->values()[Lcom/miui/gallery/base/syncresult/SyncType;

    move-result-object v0

    .line 1381
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 1382
    invoke-static {v3}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->generateRequestKey(Lcom/miui/gallery/base/syncresult/SyncType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static generateRequestKey(Lcom/miui/gallery/base/syncresult/SyncType;)Ljava/lang/String;
    .locals 2

    .line 1365
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "sync_request_start_%s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getActivePullTimes()I
    .locals 4

    .line 1318
    const-string v0, "active_pull_times"

    const/4 v1, 0x0

    .line 1320
    :try_start_0
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v2, 0x0

    .line 1323
    :try_start_1
    invoke-static {v0, v2, v3}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    long-to-int v1, v1

    .line 1324
    invoke-static {v0}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 1325
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move v0, v1

    :goto_0
    return v0
.end method

.method public static getBackupOnlyInWifi()Z
    .locals 2

    .line 1124
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportBackupOnlyWifi()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 1127
    :cond_0
    const-string v0, "backup_only_in_wifi"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 3

    .line 1189
    sget-object v0, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->DEFAULT_DOWNLOAD_TYPE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "download_type"

    invoke-static {v2, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1190
    const-string/jumbo v2, "thumbnail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1191
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object v0

    .line 1193
    :cond_0
    const-string/jumbo v2, "origin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1194
    sget-object v0, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static getEverRefillLocalGroupId()Z
    .locals 2

    .line 1149
    const-string v0, "ever_refill_local_group_id"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getEverSyncedSystemAlbum()Z
    .locals 2

    .line 1157
    const-string v0, "ever_synced_system_album"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getExternalDeleteNotificationTime()J
    .locals 3

    .line 1302
    const-string v0, "delete_external_time_in_gallery"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFirstSyncFailCount()I
    .locals 2

    .line 1353
    const-string v0, "first_sync_fail_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getFirstSyncStartTime()J
    .locals 3

    .line 1343
    const-string v0, "first_sync_start_time"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getIsPlugged()Z
    .locals 2

    .line 1105
    const-string v0, "is_plugged"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getLastSyncTagOfResetCloudSetting()J
    .locals 3

    .line 1403
    const-string/jumbo v0, "sync_tag_of_reset_cloud_setting"

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLastSyncTimestamp()J
    .locals 3

    .line 1310
    const-string v0, "last_sync_timestamp"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getPowerCanSync()Z
    .locals 2

    .line 1097
    const-string/jumbo v0, "power_can_sync"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getRequestStartTime(Lcom/miui/gallery/base/syncresult/SyncType;)J
    .locals 2

    .line 1376
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->generateRequestKey(Lcom/miui/gallery/base/syncresult/SyncType;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSlimDialogLastPoppedUpTimestamp()J
    .locals 3

    .line 1254
    const-string/jumbo v0, "slim_dialog_last_popped_up"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSlimDialogShowCount()I
    .locals 2

    .line 1270
    const-string/jumbo v0, "slim_dialog_show_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getSlimLastScanTimestamp()J
    .locals 3

    .line 1246
    const-string/jumbo v0, "slim_last_scan_timestamp"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSlimNotificationShowedTimestamp()J
    .locals 3

    .line 1294
    const-string/jumbo v0, "slim_notification_last_showed"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSlimTextLinkLastShowedTimestamp()J
    .locals 3

    .line 1262
    const-string/jumbo v0, "slim_text_link_last_showed"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSlimTextLinkShouldShow()Ljava/lang/Boolean;
    .locals 2

    .line 1278
    const-string/jumbo v0, "slim_text_link_should_show"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getSlimableSize()J
    .locals 3

    .line 1290
    const-string/jumbo v0, "slimable_size"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSyncCompletelyFinish()Z
    .locals 2

    .line 1113
    const-string/jumbo v0, "sync_completely_finish"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getUpdateSlimProfileStatus()I
    .locals 2

    .line 1415
    const-string/jumbo v0, "update_slim_profile_status"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static hasResetCloudSetting()Z
    .locals 2

    .line 1395
    const-string v0, "ever_reset_cloud_setting"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static increaseActivePullTimes()V
    .locals 2

    .line 1334
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getActivePullTimes()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 1335
    const-string v1, "active_pull_times"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static increaseFirstSyncFailCount()V
    .locals 2

    .line 1357
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getFirstSyncFailCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const-string v1, "first_sync_fail_count"

    invoke-static {v1, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static isAutoDownload()Z
    .locals 1

    .line 1181
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->isAutoDownload()Z

    move-result v0

    return v0
.end method

.method public static isDeviceStorageLow()Z
    .locals 2

    .line 1230
    const-string v0, "device_storage_low"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isDeviceStorageTooLow()Z
    .locals 2

    .line 1238
    const-string v0, "device_storage_too_low"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isEverAutoDownloaded()Z
    .locals 2

    .line 1165
    const-string v0, "ever_auto_download"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isNeedCleanMicroThumb()Z
    .locals 2

    .line 1226
    const-string/jumbo v0, "need_clean_micro_thumb"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isNeedShowAutoDownloadDialog()Z
    .locals 2

    .line 1218
    const-string/jumbo v0, "show_auto_download_dialog"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isSetExemptMasterSyncAuto()Z
    .locals 1

    .line 1387
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->isSetExemptMasterSyncAuto()Z

    move-result v0

    return v0
.end method

.method public static markRequestStartTimeIfNone(Lcom/miui/gallery/base/syncresult/SyncType;)V
    .locals 2

    .line 1369
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->generateRequestKey(Lcom/miui/gallery/base/syncresult/SyncType;)Ljava/lang/String;

    move-result-object p0

    .line 1370
    invoke-static {p0}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static remove()V
    .locals 3

    .line 1420
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setHasResetCloudSetting()V

    .line 1422
    invoke-static {}, Lcom/miui/gallery/preference/PreferenceHelper;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "backup_only_in_wifi"

    .line 1423
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "sync_completely_finish"

    .line 1424
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "slim_after_backuped_v2"

    .line 1425
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ever_synced_system_album"

    .line 1426
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ever_auto_download"

    .line 1427
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "auto_download_time"

    .line 1428
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "download_type"

    .line 1429
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1430
    const-string v1, "auto_download"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "show_auto_download_dialog"

    .line 1431
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "active_pull_times"

    .line 1432
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "first_sync_start_time"

    .line 1433
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "first_sync_fail_count"

    .line 1434
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "update_slim_profile_status"

    .line 1435
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1436
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1438
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->-$$Nest$smgetSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1439
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1440
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setAutoDownload(Z)V
    .locals 0

    .line 1185
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->setAutoDownload(Z)V

    return-void
.end method

.method public static setBackupOnlyInWifi(Z)V
    .locals 1

    .line 1117
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportBackupOnlyWifi()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1120
    :cond_0
    const-string v0, "backup_only_in_wifi"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setDeviceStorageLow(Z)V
    .locals 1

    .line 1234
    const-string v0, "device_storage_low"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setDeviceStorageTooLow(Z)V
    .locals 1

    .line 1242
    const-string v0, "device_storage_too_low"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)V
    .locals 3

    .line 1200
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object v0

    .line 1201
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    const-string v2, "download_type"

    if-ne p0, v1, :cond_0

    .line 1202
    const-string/jumbo v1, "thumbnail"

    invoke-static {v2, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1203
    :cond_0
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN:Lcom/miui/gallery/sdk/download/DownloadType;

    if-ne p0, v1, :cond_1

    .line 1204
    const-string/jumbo v1, "origin"

    invoke-static {v2, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eq v0, p0, :cond_2

    .line 1207
    const-string p0, "auto_download_time"

    invoke-static {p0}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 1208
    const-string p0, "ever_auto_download"

    invoke-static {p0}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static setEverRefillLocalGroupId()V
    .locals 2

    .line 1153
    const-string v0, "ever_refill_local_group_id"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setEverSyncedSystemAlbum()V
    .locals 2

    .line 1161
    const-string v0, "ever_synced_system_album"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setExemptMasterSyncAuto(Z)V
    .locals 0

    .line 1391
    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->setExemptMasterSyncAuto(Z)V

    return-void
.end method

.method public static setExternalDeleteNotificationTime(J)V
    .locals 1

    .line 1306
    const-string v0, "delete_external_time_in_gallery"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setFirstSyncStartTime(J)V
    .locals 4

    .line 1347
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getFirstSyncStartTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    cmp-long v0, p0, v2

    if-lez v0, :cond_0

    .line 1348
    const-string v0, "first_sync_start_time"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static setHasResetCloudSetting()V
    .locals 2

    .line 1399
    const-string v0, "ever_reset_cloud_setting"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setIsPlugged(Z)V
    .locals 1

    .line 1101
    const-string v0, "is_plugged"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setLastSyncTagOfResetCloudSetting(J)V
    .locals 1

    .line 1407
    const-string/jumbo v0, "sync_tag_of_reset_cloud_setting"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setLastSyncTimestamp(J)V
    .locals 1

    .line 1314
    const-string v0, "last_sync_timestamp"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setNeedCleanMicroThumb(Z)V
    .locals 1

    .line 1222
    const-string/jumbo v0, "need_clean_micro_thumb"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setNeedShowAutoDownloadDialog(Z)V
    .locals 1

    .line 1213
    const-string/jumbo v0, "show_auto_download_dialog"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setPowerCanSync(Z)V
    .locals 1

    .line 1093
    const-string/jumbo v0, "power_can_sync"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setSlimDialogPoppedUpTimestamp(J)V
    .locals 1

    .line 1258
    const-string/jumbo v0, "slim_dialog_last_popped_up"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setSlimDialogShowCount(I)V
    .locals 1

    .line 1274
    const-string/jumbo v0, "slim_dialog_show_count"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setSlimLastScanTimestamp(J)V
    .locals 1

    .line 1250
    const-string/jumbo v0, "slim_last_scan_timestamp"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setSlimTextLinkShouldShow(Ljava/lang/Boolean;)V
    .locals 1

    .line 1282
    const-string/jumbo v0, "slim_text_link_should_show"

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/MemoryPreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setSlimTextLinkShowedTimestamp(J)V
    .locals 1

    .line 1266
    const-string/jumbo v0, "slim_text_link_last_showed"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setSlimableSize(J)V
    .locals 1

    .line 1286
    const-string/jumbo v0, "slimable_size"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setSyncCompletelyFinish(Z)V
    .locals 1

    .line 1109
    const-string/jumbo v0, "sync_completely_finish"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setUpdateSlimProfileStatus(I)V
    .locals 1

    .line 1411
    const-string/jumbo v0, "update_slim_profile_status"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
