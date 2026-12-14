.class public Lcom/miui/gallery/preference/GalleryPreferences$Widget;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Widget"
.end annotation


# direct methods
.method public static addRecommendSegmentCount()V
    .locals 1

    .line 4260
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Widget;->getRecommendSegmentCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Widget;->setRecommendSegmentCount(I)V

    return-void
.end method

.method public static getRecommendSegmentCount()I
    .locals 2

    .line 4276
    const-string/jumbo v0, "widget_recommend_segment_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getRecommendSegmentDate()J
    .locals 3

    .line 4268
    const-string/jumbo v0, "widget_recommend_segment_date"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static isSegmentLimit()Z
    .locals 4

    .line 4280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4281
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Widget;->getRecommendSegmentDate()J

    move-result-wide v2

    .line 4282
    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->isSameDay(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 4283
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Widget;->getRecommendSegmentCount()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    .line 4285
    :cond_1
    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Widget;->setRecommendSegmentDate(J)V

    .line 4286
    invoke-static {v3}, Lcom/miui/gallery/preference/GalleryPreferences$Widget;->setRecommendSegmentCount(I)V

    return v3
.end method

.method public static setRecommendSegmentCount(I)V
    .locals 1

    .line 4272
    const-string/jumbo v0, "widget_recommend_segment_count"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setRecommendSegmentDate(J)V
    .locals 1

    .line 4264
    const-string/jumbo v0, "widget_recommend_segment_date"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method
