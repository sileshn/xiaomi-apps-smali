.class public Lcom/miui/gallery/preference/GalleryPreferences$HDRPref;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HDRPref"
.end annotation


# direct methods
.method public static isHDRShowSwitchOpen()Z
    .locals 2

    .line 3871
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportHDREnhance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "hdr_show_switch_status"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isXDRSwitchStatusReset()Z
    .locals 2

    .line 3879
    invoke-static {}, Lcom/miui/gallery/domain/DeviceFeature;->isSupportHDREnhance()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "xdr_switch_status_reset"

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static setHDRShowSwitchOpen(Z)V
    .locals 1

    .line 3875
    const-string v0, "hdr_show_switch_status"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setXDRSwitchStatusReset(Z)V
    .locals 1

    .line 3883
    const-string/jumbo v0, "xdr_switch_status_reset"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
