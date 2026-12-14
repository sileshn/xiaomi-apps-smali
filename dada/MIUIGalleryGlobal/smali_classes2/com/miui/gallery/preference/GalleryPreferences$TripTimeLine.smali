.class public Lcom/miui/gallery/preference/GalleryPreferences$TripTimeLine;
.super Ljava/lang/Object;
.source "GalleryPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TripTimeLine"
.end annotation


# direct methods
.method public static getTripTimeLineStampLocal()Ljava/lang/Long;
    .locals 3

    .line 3120
    const-string/jumbo v0, "trip_time_line_stamp_local"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static setTripTimeLineStampLocal(Ljava/lang/Long;)V
    .locals 3

    .line 3124
    const-string/jumbo v0, "trip_time_line_stamp_local"

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method
