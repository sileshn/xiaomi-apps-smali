.class public Lcom/miui/gallery/preference/GalleryPreferences$LocationMapGeoPref;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocationMapGeoPref"
.end annotation


# direct methods
.method public static isLocationGeoAuthorized()Z
    .locals 2

    .line 3844
    const-string v0, "key_location_geo_authorized"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isLocationGeoAuthorizedDisagreeIgnore()Z
    .locals 2

    .line 3852
    const-string v0, "key_location_geo_authorized_disagree_ignore"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isLocationGeoForceRefreshed()Z
    .locals 2

    .line 3860
    const-string v0, "key_geo_location_force_refreshed"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setLocationGeoAuthorized(Z)V
    .locals 1

    .line 3848
    const-string v0, "key_location_geo_authorized"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setLocationGeoAuthorizedDisagreeIgnore(Z)V
    .locals 1

    .line 3856
    const-string v0, "key_location_geo_authorized_disagree_ignore"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setLocationGeoForceRefreshed()V
    .locals 2

    .line 3864
    const-string v0, "key_geo_location_force_refreshed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
