.class public Lcom/miui/gallery/preference/GalleryPreferences$Delete;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Delete"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeleteRecord()Ljava/lang/String;
    .locals 2

    const-string v0, "delete_record_in_gallery"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLastRiskAlertTime()J
    .locals 3

    const-string v0, "delete_risk_alert_time_in_gallery"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private static isFirstDelete(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return v0
.end method

.method public static isFirstDeleteFromAlbum()Z
    .locals 1

    const-string v0, "first_delete_from_album"

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Delete;->isFirstDelete(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFirstDeleteFromHomePage()Z
    .locals 1

    const-string v0, "first_delete_from_homepage"

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Delete;->isFirstDelete(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFirstDeleteInGallery()Z
    .locals 1

    const-string v0, "first_delete_in_gallery"

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Delete;->isFirstDelete(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static saveAlertDeleteRiskTime()V
    .locals 3

    const-string v0, "delete_risk_alert_time_in_gallery"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static saveDeleteRecord(Ljava/lang/String;)V
    .locals 1

    const-string v0, "delete_record_in_gallery"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
