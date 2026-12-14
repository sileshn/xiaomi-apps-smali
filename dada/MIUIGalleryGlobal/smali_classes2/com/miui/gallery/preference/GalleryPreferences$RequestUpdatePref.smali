.class public Lcom/miui/gallery/preference/GalleryPreferences$RequestUpdatePref;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestUpdatePref"
.end annotation


# direct methods
.method public static checkAppIsUpdate()V
    .locals 3

    .line 3703
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->checkAppIsUpdate()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3704
    invoke-static {}, Lcom/miui/gallery/preference/PreferenceHelper;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3705
    const-string/jumbo v1, "update_is_find_new_version"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3706
    const-string/jumbo v1, "update_is_force_update_finish"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3708
    const-string v1, "feature_ever_displayedsettings"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3709
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static getLastDelayDate()J
    .locals 3

    .line 3647
    const-string/jumbo v0, "update_last_delay_date"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getNewestVersionCode()I
    .locals 2

    .line 3639
    const-string/jumbo v0, "update_newest_version_code"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static isAlreadyRequestToday()Z
    .locals 1

    .line 3611
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->isAlreadyRequestToday()Z

    move-result v0

    return v0
.end method

.method public static isConfirmNewVersion()Z
    .locals 2

    .line 3663
    const-string/jumbo v0, "update_confirm_find_new_version"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isDelayUpdate()Z
    .locals 2

    .line 3627
    const-string/jumbo v0, "update_is_delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isFindNewVersion()Z
    .locals 2

    .line 3655
    const-string/jumbo v0, "update_is_find_new_version"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isForceUpdateFinish()Z
    .locals 1

    .line 3671
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$AppStartupPres;->isForceUpdateFinish()Z

    move-result v0

    return v0
.end method

.method public static isIgnoreUpdate()Z
    .locals 2

    .line 3635
    const-string/jumbo v0, "update_is_ignore"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isNeedHint()Z
    .locals 2

    .line 3679
    const-string/jumbo v0, "update_is_need_hint"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static saveDelayData(ZI)V
    .locals 3

    .line 3683
    invoke-static {}, Lcom/miui/gallery/preference/PreferenceHelper;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3684
    const-string/jumbo v1, "update_is_delay"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3685
    const-string/jumbo v1, "update_is_ignore"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    xor-int/lit8 v1, p0, 0x1

    .line 3686
    const-string/jumbo v2, "update_is_find_new_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3687
    const-string/jumbo v1, "update_newest_version_code"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3688
    const-string/jumbo p1, "update_last_delay_date"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3689
    const-string/jumbo p1, "update_confirm_find_new_version"

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3690
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static saveRedDotShowData()V
    .locals 4

    .line 3694
    invoke-static {}, Lcom/miui/gallery/preference/PreferenceHelper;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3695
    const-string/jumbo v1, "update_last_request_date"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3696
    const-string/jumbo v1, "update_is_find_new_version"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3697
    const-string/jumbo v1, "update_confirm_find_new_version"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3698
    const-string/jumbo v1, "update_is_need_hint"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setIsConfirmNewVersion(Z)V
    .locals 1

    .line 3659
    const-string/jumbo v0, "update_confirm_find_new_version"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setIsDelayUpdate(Z)V
    .locals 1

    .line 3623
    const-string/jumbo v0, "update_is_delay"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setIsFindNewVersion(Z)V
    .locals 1

    .line 3651
    const-string/jumbo v0, "update_is_find_new_version"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setIsForceUpdateFinish(Z)V
    .locals 1

    .line 3667
    const-string/jumbo v0, "update_is_force_update_finish"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setIsIgnoreUpdate(Z)V
    .locals 1

    .line 3631
    const-string/jumbo v0, "update_is_ignore"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setIsNeedHint(Z)V
    .locals 1

    .line 3675
    const-string/jumbo v0, "update_is_need_hint"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setLastRequestDate(J)V
    .locals 1

    .line 3615
    const-string/jumbo v0, "update_last_request_date"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method
