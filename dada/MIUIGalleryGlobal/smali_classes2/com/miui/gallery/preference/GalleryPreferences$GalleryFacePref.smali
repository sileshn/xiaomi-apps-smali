.class public Lcom/miui/gallery/preference/GalleryPreferences$GalleryFacePref;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GalleryFacePref"
.end annotation


# direct methods
.method public static getGalleryFaceAlgoExecuted()Z
    .locals 2

    .line 4224
    const-string v0, "gallery_face_algo_executed"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getGalleryFaceAllCount()I
    .locals 2

    .line 4185
    const-string v0, "gallery_face_all_count"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGalleryFaceAnalyseProgress()I
    .locals 2

    .line 4200
    const-string v0, "gallery_face_analyse_progress"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGalleryFaceCreateTimes()I
    .locals 2

    .line 4204
    const-string v0, "gallery_face_create_times"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGalleryFaceMediaWaterLevel()I
    .locals 2

    .line 4194
    const-string v0, "gallery_face_water_level"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGalleryFaceProcessedCount()I
    .locals 2

    .line 4188
    const-string v0, "gallery_face_processed_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGalleryFaceTotalDuration()J
    .locals 3

    .line 4212
    const-string v0, "gallery_face_total_duration"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static incGalleryFaceCreateTimes(I)V
    .locals 1

    add-int/lit8 p0, p0, 0x1

    .line 4208
    const-string v0, "gallery_face_create_times"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static incGalleryFaceTotalDuration(JJ)V
    .locals 1

    .line 4216
    const-string v0, "gallery_face_total_duration"

    add-long/2addr p0, p2

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setGalleryFaceAlgoExecuted(Z)V
    .locals 1

    .line 4220
    const-string v0, "gallery_face_algo_executed"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setGalleryFaceAnalyseProgress(I)V
    .locals 1

    .line 4197
    const-string v0, "gallery_face_analyse_progress"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setGalleryFaceCount(II)V
    .locals 1

    .line 4181
    const-string v0, "gallery_face_all_count"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    .line 4182
    const-string p0, "gallery_face_processed_count"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setGalleryFaceMediaIdWaterLevel(I)V
    .locals 1

    .line 4191
    const-string v0, "gallery_face_water_level"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
