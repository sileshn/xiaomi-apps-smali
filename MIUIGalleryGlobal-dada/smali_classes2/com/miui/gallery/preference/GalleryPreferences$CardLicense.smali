.class public Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardLicense"
.end annotation


# direct methods
.method public static getCardLicenseAlbumCreateTimeIndex()J
    .locals 3

    .line 4369
    const-string v0, "card_license_album_create_time_index"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCardLicenseAlbumOpenToast()Z
    .locals 2

    .line 4361
    const-string v0, "card_license_album_open_toast_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getCardLicenseAlbumUpdateTimeIndex()J
    .locals 3

    .line 4377
    const-string v0, "card_license_album_update_time_index"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getDeleteBankCardAndIdCardState()Z
    .locals 2

    .line 4385
    const-string v0, "card_license_delete_band_card_idcard_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getMyCardLicenseEnableState()Z
    .locals 2

    .line 4341
    const-string/jumbo v0, "my_card_license_switch_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getShowCardLicenseHintFlag()I
    .locals 2

    .line 4349
    const-string v0, "featured_card_license_hint_key"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static needShowCardLicenseHint()Z
    .locals 2

    .line 4353
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getShowCardLicenseHintFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static setCardLicenseAlbumCreateTimeIndex(J)V
    .locals 1

    .line 4365
    const-string v0, "card_license_album_create_time_index"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setCardLicenseAlbumOpenToast(Z)V
    .locals 1

    .line 4357
    const-string v0, "card_license_album_open_toast_key"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setCardLicenseAlbumUpdateTimeIndex(J)V
    .locals 1

    .line 4373
    const-string v0, "card_license_album_update_time_index"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setDeleteBankCardAndIdCardState(Z)V
    .locals 1

    .line 4381
    const-string v0, "card_license_delete_band_card_idcard_key"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setFeaturedCardLicenseHintFlag(I)V
    .locals 1

    .line 4345
    const-string v0, "featured_card_license_hint_key"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setMyCardLicenseEnableState(Z)V
    .locals 2

    .line 4333
    const-string/jumbo v0, "my_card_license_switch_key"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x3eb

    .line 4336
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-wide/32 v0, 0x7ffe795b

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/preference/GalleryPreferences$Album;->setVirtualAlbumSortPosition(JLjava/lang/String;)Z

    :cond_0
    return-void
.end method
