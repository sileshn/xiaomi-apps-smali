.class public Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppStartupPres"
.end annotation


# static fields
.field public static final DEFAULT_AUTO_BATCH_DOWNLOAD:Z


# direct methods
.method public static bridge synthetic -$$Nest$smgetSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 3479
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->isAutoDownload()Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->DEFAULT_AUTO_BATCH_DOWNLOAD:Z

    return-void
.end method

.method public static checkAppIsUpdate()Z
    .locals 5

    .line 3599
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3600
    const-string/jumbo v1, "update_last_version_code"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const v4, 0x3d7ea4

    if-ge v3, v4, :cond_0

    .line 3601
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public static getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 3482
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gallery_startup_setting"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static isAlreadyRequestToday()Z
    .locals 4

    .line 3591
    const-string/jumbo v0, "update_last_request_date"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/card/scenario/DateUtils;->isSameDay(JJ)Z

    move-result v0

    return v0
.end method

.method public static isAutoDownload()Z
    .locals 3

    .line 3567
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3568
    const-string v1, "auto_download"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3569
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3570
    sget-boolean v2, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->DEFAULT_AUTO_BATCH_DOWNLOAD:Z

    invoke-static {v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 3571
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3573
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    return v2

    .line 3577
    :cond_0
    sget-boolean v2, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->DEFAULT_AUTO_BATCH_DOWNLOAD:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isForceUpdateFinish()Z
    .locals 2

    .line 3595
    const-string/jumbo v0, "update_is_force_update_finish"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isSetExemptMasterSyncAuto()Z
    .locals 4

    .line 3487
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3488
    const-string v1, "is_set_exempt_master_sync_auto"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 3489
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3490
    invoke-static {v1, v3}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 3491
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3493
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    return v2

    .line 3497
    :cond_0
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isUserSearchSwitchOpen(Z)Z
    .locals 3

    .line 3539
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3540
    const-string/jumbo v1, "search_user_switch_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3541
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    .line 3542
    invoke-static {v1, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 3543
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3545
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    return p0

    .line 3549
    :cond_0
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isUserSearchSwitchSet()Z
    .locals 2

    .line 3563
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "search_user_switch_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static removeSearchCacheStatus()V
    .locals 2

    .line 3535
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "search_cache_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setAutoDownload(Z)V
    .locals 2

    .line 3581
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3582
    const-string v1, "auto_download"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3583
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3584
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 3587
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setExemptMasterSyncAuto(Z)V
    .locals 2

    .line 3501
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3502
    const-string v1, "is_set_exempt_master_sync_auto"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3503
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3504
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 3507
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setIsSearchCacheStatusOpen(Z)V
    .locals 2

    .line 3525
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3526
    const-string/jumbo v1, "search_cache_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3527
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3528
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 3531
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setIsUserSearchSwitchOpen(Z)V
    .locals 2

    .line 3553
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3554
    const-string/jumbo v1, "search_user_switch_status"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3555
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3556
    invoke-static {v1}, Lcom/miui/gallery/preference/PreferenceHelper;->removeKey(Ljava/lang/String;)V

    .line 3559
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
