.class public Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GalleryScenePref"
.end annotation


# direct methods
.method public static getGallerySceneAllCount()I
    .locals 2

    .line 4144
    const-string v0, "face_and_scene_all_count"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGallerySceneAnalyseProgress()I
    .locals 2

    .line 4159
    const-string v0, "face_and_scene_analyse_progress"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGallerySceneCreateTimes()I
    .locals 2

    .line 4163
    const-string v0, "face_and_scene_create_times"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGallerySceneMediaWaterLevel()I
    .locals 2

    .line 4153
    const-string v0, "face_and_scene_water_level"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGallerySceneProcessedCount()I
    .locals 2

    .line 4147
    const-string v0, "face_and_scene_processed_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGallerySceneTotalDuration()J
    .locals 3

    .line 4171
    const-string v0, "face_and_scene_total_duration"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static incGallerySceneCreateTimes(I)V
    .locals 1

    add-int/lit8 p0, p0, 0x1

    .line 4167
    const-string v0, "face_and_scene_create_times"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static incGallerySceneTotalDuration(JJ)V
    .locals 1

    .line 4175
    const-string v0, "face_and_scene_total_duration"

    add-long/2addr p0, p2

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setGallerySceneAnalyseProgress(I)V
    .locals 1

    .line 4156
    const-string v0, "face_and_scene_analyse_progress"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setGallerySceneCount(II)V
    .locals 1

    .line 4140
    const-string v0, "face_and_scene_all_count"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    .line 4141
    const-string p0, "face_and_scene_processed_count"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setGallerySceneMediaIdWaterLevel(I)V
    .locals 1

    .line 4150
    const-string v0, "face_and_scene_water_level"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
