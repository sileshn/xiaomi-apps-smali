.class public Lcom/miui/gallery/settingssync/GallerySettingSyncModel;
.super Ljava/lang/Object;
.source "GallerySettingSyncModel.java"

# interfaces
.implements Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Model;


# instance fields
.field public final mRepository:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Repository;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Repository;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/settingssync/GallerySettingSyncModel;->mRepository:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Repository;

    return-void
.end method


# virtual methods
.method public final convertSettingToJSON(Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 116
    invoke-interface {p1}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;->isEnabled()Ljava/lang/Boolean;

    move-result-object p0

    .line 117
    invoke-interface {p1}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 121
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 122
    const-string/jumbo v2, "name"

    invoke-interface {p1}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    .line 124
    const-string p1, "enable"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v0, :cond_2

    .line 127
    const-string/jumbo p0, "value"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v1
.end method

.method public final findSettingByName(Ljava/util/List;Ljava/lang/String;)Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;"
        }
    .end annotation

    .line 163
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;

    .line 164
    invoke-interface {p1}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUploadSettings()Lorg/json/JSONObject;
    .locals 7

    .line 45
    iget-object v0, p0, Lcom/miui/gallery/settingssync/GallerySettingSyncModel;->mRepository:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Repository;

    invoke-interface {v0}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Repository;->getSyncableSettings()Ljava/util/List;

    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, "GallerySettingSyncModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 47
    const-string p0, "No syncable settings found!"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 55
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v3

    move-object v4, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;

    .line 56
    invoke-virtual {p0, v5}, Lcom/miui/gallery/settingssync/GallerySettingSyncModel;->convertSettingToJSON(Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v5}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;->isExport()Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v1, :cond_2

    .line 62
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    .line 67
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 69
    :cond_4
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_5
    if-nez v1, :cond_6

    if-nez v4, :cond_6

    return-object v3

    .line 76
    :cond_6
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_7

    .line 78
    const-string v0, "itemList"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz v4, :cond_8

    .line 81
    const-string v0, "extraConfig"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    return-object p0

    .line 85
    :goto_2
    const-string v0, "Failed form settings to JSONObject, %s"

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public isDirty()Z
    .locals 0

    .line 30
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;->isDirty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 31
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;->isFirstUploadComplete()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public markDirty(Z)V
    .locals 0

    .line 36
    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;->markDirty(Z)V

    if-nez p1, :cond_0

    .line 37
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;->isFirstUploadComplete()Z

    move-result p0

    if-nez p0, :cond_0

    .line 38
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SettingsSync;->setFirstUploadComplete()V

    .line 39
    const-string p0, "GallerySettingSyncModel"

    const-string p1, "First setting upload complete"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDownloadSettings(Lorg/json/JSONObject;)Z
    .locals 5

    const/4 v0, 0x1

    .line 92
    const-string v1, "GallerySettingSyncModel"

    if-nez p1, :cond_0

    .line 93
    const-string p0, "No download settings received!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 97
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/settingssync/GallerySettingSyncModel;->mRepository:Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Repository;

    invoke-interface {v2}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$Repository;->getSyncableSettings()Ljava/util/List;

    move-result-object v2

    .line 98
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 99
    const-string p0, "No syncable settings found!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 104
    :cond_1
    :try_start_0
    const-string v3, "itemList"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 105
    const-string v4, "extraConfig"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 106
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/settingssync/GallerySettingSyncModel;->saveJSONToSettings(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 107
    invoke-virtual {p0, v2, p1}, Lcom/miui/gallery/settingssync/GallerySettingSyncModel;->saveJSONToSettings(Ljava/util/List;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    .line 110
    const-string p1, "Failed save settings from JSONObject, %s"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final saveJSONToSetting(Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 153
    const-string p0, "enable"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    .line 156
    :goto_0
    const-string/jumbo v0, "value"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 157
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 159
    :cond_1
    invoke-interface {p1, p0, v1}, Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;->writeValue(Ljava/lang/Boolean;Ljava/lang/Object;)V

    return-void
.end method

.method public final saveJSONToSettings(Ljava/util/List;Lorg/json/JSONArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 134
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 137
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 138
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 139
    const-string/jumbo v2, "name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 141
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/settingssync/GallerySettingSyncModel;->findSettingByName(Ljava/util/List;Ljava/lang/String;)Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 143
    invoke-virtual {p0, v2, v1}, Lcom/miui/gallery/settingssync/GallerySettingSyncModel;->saveJSONToSetting(Lcom/miui/gallery/settingssync/GallerySettingsSyncContract$SyncableSetting;Lorg/json/JSONObject;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
