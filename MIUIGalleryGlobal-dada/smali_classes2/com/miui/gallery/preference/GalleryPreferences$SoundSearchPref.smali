.class public Lcom/miui/gallery/preference/GalleryPreferences$SoundSearchPref;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SoundSearchPref"
.end annotation


# direct methods
.method public static getAloginVersion()I
    .locals 2

    .line 3788
    const-string/jumbo v0, "sound_search_version"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getSedSupportUpdateTime()J
    .locals 3

    .line 3829
    const-string/jumbo v0, "sed_update_support_time"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static isSupportSed()Z
    .locals 2

    .line 3837
    const-string v0, "is_support_sed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setAloginVersion(I)V
    .locals 1

    .line 3792
    const-string/jumbo v0, "sound_search_version"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setIsSupportSed(Z)V
    .locals 1

    .line 3833
    const-string v0, "is_support_sed"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setSedSupportUpdateTime(J)V
    .locals 1

    .line 3825
    const-string/jumbo v0, "sed_update_support_time"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setSoundSearchCount(II)V
    .locals 1

    .line 3804
    const-string/jumbo v0, "sound_search_all_count"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    .line 3805
    const-string/jumbo p0, "sound_search_processed_count"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
