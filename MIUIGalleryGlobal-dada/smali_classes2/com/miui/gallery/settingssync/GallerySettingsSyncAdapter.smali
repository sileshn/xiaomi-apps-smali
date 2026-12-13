.class public Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;
.super Ljava/lang/Object;
.source "GallerySettingsSyncAdapter.java"

# interfaces
.implements Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter$GallerySettingUploadRequest;,
        Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter$GallerySettingDownloadRequest;
    }
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public mModel:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->mContext:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->mModel:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;

    return-void
.end method


# virtual methods
.method public final checkCondition()Z
    .locals 4

    .line 75
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GallerySettingsSyncAdapter"

    if-nez v0, :cond_0

    .line 76
    const-string p0, "Sync settings failed: CTA not confirmed"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 80
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 81
    const-string p0, "Sync settings failed: mi cloud offline in global"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x1

    .line 85
    invoke-static {v0, v3, v0}, Lcom/miui/gallery/cloud/utils/CloudUtils;->checkAccount(Landroid/app/Activity;ZLjava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 87
    const-string p0, "Sync settings failed: check account failed"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 91
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/PrivacyAgreementUtils;->isCloudServiceAgreementEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 92
    const-string p0, "Sync settings failed: cloud service agreement disabled"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 96
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->isGalleryCloudSyncable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 97
    const-string p0, "Sync settings failed: sync off"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    return v3
.end method

.method public final doDownload()Z
    .locals 4

    .line 123
    const-string v0, "GallerySettingsSyncAdapter"

    .line 124
    new-instance v1, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter$GallerySettingDownloadRequest;

    invoke-direct {v1}, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter$GallerySettingDownloadRequest;-><init>()V

    const/4 v2, 0x0

    .line 126
    :try_start_0
    invoke-virtual {v1}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 127
    array-length v3, v1

    if-lez v3, :cond_0

    const/4 v3, 0x0

    aget-object v1, v1, v3

    instance-of v3, v1, Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    .line 128
    check-cast v1, Lorg/json/JSONObject;
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 131
    const-string v3, "Get setting failed, %s"

    invoke-static {v0, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 135
    const-string p0, "No syncable settings found to update"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 138
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->mModel:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;

    invoke-interface {p0, v2}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;->onDownloadSettings(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public final doUpload()Z
    .locals 3

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->mModel:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;

    invoke-interface {p0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;->getUploadSettings()Lorg/json/JSONObject;

    move-result-object p0

    .line 105
    const-string v0, "GallerySettingsSyncAdapter"

    if-nez p0, :cond_0

    .line 106
    const-string p0, "No syncable settings found to upload"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 110
    :cond_0
    new-instance v1, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter$GallerySettingUploadRequest;

    invoke-direct {v1, p0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter$GallerySettingUploadRequest;-><init>(Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    .line 112
    :try_start_0
    invoke-virtual {v1}, Lcom/miui/gallery/net/BaseGalleryRequest;->executeSync()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 113
    array-length v2, v1

    if-lez v2, :cond_1

    aget-object v1, v1, p0

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 114
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v1

    .line 117
    const-string v2, "Post setting failed, %s"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return p0
.end method

.method public performDownload()V
    .locals 4

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->checkCondition()Z

    move-result v0

    const-string v1, "GallerySettingsSyncAdapter"

    if-nez v0, :cond_0

    .line 56
    const-string/jumbo p0, "performDownload failed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->mModel:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;

    invoke-interface {v0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->doUpload()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->mModel:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;->markDirty(Z)V

    .line 66
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "Upload settings result %s"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->doDownload()Z

    move-result p0

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;->setLastDownloadTime(J)V

    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "Download settings result %s"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public performUpload()V
    .locals 3

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->checkCondition()Z

    move-result v0

    const-string v1, "GallerySettingsSyncAdapter"

    if-nez v0, :cond_0

    .line 40
    const-string/jumbo p0, "performUpload failed for checkCondition"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->mModel:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;

    invoke-interface {v0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->doUpload()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/settingssync/GallerySettingsSyncAdapter;->mModel:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;->markDirty(Z)V

    .line 49
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "Upload settings result %s"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
