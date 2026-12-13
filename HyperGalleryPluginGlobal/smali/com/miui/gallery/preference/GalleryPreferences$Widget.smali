.class public Lcom/miui/gallery/preference/GalleryPreferences$Widget;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Widget"
.end annotation


# static fields
.field public static final RECOMMEND_SEGMENT_LIMIT:I = 0x14


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addRecommendSegmentCount()V
    .locals 1

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Widget;->getRecommendSegmentCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/miui/gallery/preference/GalleryPreferences$Widget;->setRecommendSegmentCount(I)V

    return-void
.end method

.method public static getRecommendSegmentCount()I
    .locals 2

    const-string/jumbo v0, "widget_recommend_segment_count"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getRecommendSegmentDate()J
    .locals 3

    const-string/jumbo v0, "widget_recommend_segment_date"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static setRecommendSegmentCount(I)V
    .locals 1

    const-string/jumbo v0, "widget_recommend_segment_count"

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static setRecommendSegmentDate(J)V
    .locals 1

    const-string/jumbo v0, "widget_recommend_segment_date"

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method
