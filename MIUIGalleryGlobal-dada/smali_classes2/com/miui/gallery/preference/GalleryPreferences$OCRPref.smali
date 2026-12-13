.class public Lcom/miui/gallery/preference/GalleryPreferences$OCRPref;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OCRPref"
.end annotation


# direct methods
.method public static getOCRAllCount()I
    .locals 2

    .line 3739
    const-string/jumbo v0, "ocr_all_count"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getOCRAnalyseCreateTimes()I
    .locals 2

    .line 3755
    const-string/jumbo v0, "ocr_analyse_create_times"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getOCRAnalyseProgress()I
    .locals 2

    .line 3751
    const-string/jumbo v0, "ocr_analyse_progress"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getOCRMediaIdWaterLevel()I
    .locals 2

    .line 3730
    const-string/jumbo v0, "ocr_water_level_new"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getOCRProcessedCount()I
    .locals 2

    .line 3743
    const-string/jumbo v0, "ocr_processed_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getOCRTotalDuration()J
    .locals 3

    .line 3763
    const-string/jumbo v0, "ocr_analyse_total_duration"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getOcrTaskFinished()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public static incOCRAnalyseCreateTimes(I)V
    .locals 1

    add-int/lit8 p0, p0, 0x1

    .line 3759
    const-string/jumbo v0, "ocr_analyse_create_times"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static incOCRTotalDuration(JJ)V
    .locals 1

    .line 3767
    const-string/jumbo v0, "ocr_analyse_total_duration"

    add-long/2addr p0, p2

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static isOCRLongClickEnable()Z
    .locals 2

    .line 3716
    const-string/jumbo v0, "ocr_long_click"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setOCRAnalyseProgress(I)V
    .locals 1

    .line 3747
    const-string/jumbo v0, "ocr_analyse_progress"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setOCRCount(II)V
    .locals 1

    .line 3734
    const-string/jumbo v0, "ocr_all_count"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    .line 3735
    const-string/jumbo p0, "ocr_processed_count"

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setOCRLongClickEnable(Z)V
    .locals 1

    .line 3720
    const-string/jumbo v0, "ocr_long_click"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setOCRMediaIdWaterLevel(I)V
    .locals 2

    .line 3725
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setOCRMediaIdWaterLevel :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryPreferences"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3726
    const-string/jumbo v0, "ocr_water_level_new"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setOcrTaskFinished()V
    .locals 2

    .line 3772
    const-string/jumbo v0, "ocr_task_finished_flag"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
