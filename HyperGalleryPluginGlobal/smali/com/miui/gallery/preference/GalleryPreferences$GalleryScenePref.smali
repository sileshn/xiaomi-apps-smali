.class public Lcom/miui/gallery/preference/GalleryPreferences$GalleryScenePref;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GalleryScenePref"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGallerySceneAnalyseProgress()I
    .locals 2

    const-string v0, "face_and_scene_analyse_progress"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGallerySceneCreateTimes()I
    .locals 2

    const-string v0, "face_and_scene_create_times"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGallerySceneDone()Z
    .locals 2

    const-string v0, "face_and_scene_analyse_done"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static getGallerySceneMediaWaterLevel()I
    .locals 2

    const-string v0, "face_and_scene_water_level"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGallerySceneProcessedCount()I
    .locals 2

    const-string v0, "face_and_scene_processed_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getGallerySceneTotalDuration()J
    .locals 3

    const-string v0, "face_and_scene_total_duration"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static incGallerySceneCreateTimes(I)V
    .locals 1

    add-int/lit8 p0, p0, 0x1

    const-string v0, "face_and_scene_create_times"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static incGallerySceneTotalDuration(JJ)V
    .locals 1

    const-string v0, "face_and_scene_total_duration"

    add-long/2addr p0, p2

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setGallerySceneAnalyseProgress(I)V
    .locals 1

    const-string v0, "face_and_scene_analyse_progress"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setGallerySceneCount(II)V
    .locals 1

    const-string v0, "face_and_scene_all_count"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    const-string p0, "face_and_scene_processed_count"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setGallerySceneDone(Z)V
    .locals 1

    const-string v0, "face_and_scene_analyse_done"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setGallerySceneMediaIdWaterLevel(I)V
    .locals 1

    const-string v0, "face_and_scene_water_level"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method
