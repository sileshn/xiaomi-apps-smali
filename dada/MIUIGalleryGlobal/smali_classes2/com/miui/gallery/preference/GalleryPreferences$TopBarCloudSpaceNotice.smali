.class public Lcom/miui/gallery/preference/GalleryPreferences$TopBarCloudSpaceNotice;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopBarCloudSpaceNotice"
.end annotation


# direct methods
.method public static getCloudSpaceLowShowTime()J
    .locals 3

    .line 3352
    const-string/jumbo v0, "top_bar_cloud_space_notice"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static setCloudSpaceLowShowTime(J)V
    .locals 1

    .line 3348
    const-string/jumbo v0, "top_bar_cloud_space_notice"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method
