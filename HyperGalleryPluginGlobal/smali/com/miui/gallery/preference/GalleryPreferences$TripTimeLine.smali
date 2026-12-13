.class public Lcom/miui/gallery/preference/GalleryPreferences$TripTimeLine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/preference/GalleryPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TripTimeLine"
.end annotation


# static fields
.field private static final TRIP_TIME_LINE_STAMP_LOCAL:Ljava/lang/String; = "trip_time_line_stamp_local"

.field private static final TRIP_TIME_LINE_STAMP_NEED_CREATE:Ljava/lang/String; = "trip_time_line_stamp_need_create"

.field private static final TRIP_TIME_LINE_STAMP_SERVER:Ljava/lang/String; = "trip_time_line_stamp_server"

.field private static final TRIP_TIME_LINE_STAMP_SERVER_TAG:Ljava/lang/String; = "trip_time_line_stamp_eTag"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTimeLineNeedCreate()Ljava/lang/Boolean;
    .locals 2

    const-string/jumbo v0, "trip_time_line_stamp_need_create"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/PreferenceHelper;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getTripTimeLineStampLocal()Ljava/lang/Long;
    .locals 3

    const-string/jumbo v0, "trip_time_line_stamp_local"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static getTripTimeLineStampServer()Ljava/lang/Long;
    .locals 3

    const-string/jumbo v0, "trip_time_line_stamp_server"

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static getTripTimeLineStampServerTag()Ljava/lang/Long;
    .locals 3

    const-string/jumbo v0, "trip_time_line_stamp_eTag"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static setTimeLineNeedCreate(Ljava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "trip_time_line_stamp_need_create"

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, p0}, Lcom/miui/gallery/preference/PreferenceHelper;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setTripTimeLineStampLocal(Ljava/lang/Long;)V
    .locals 3

    const-string/jumbo v0, "trip_time_line_stamp_local"

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setTripTimeLineStampServer(Ljava/lang/Long;)V
    .locals 3

    const-string/jumbo v0, "trip_time_line_stamp_server"

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static setTripTimeLineStampServerTag(Ljava/lang/Long;)V
    .locals 3

    const-string/jumbo v0, "trip_time_line_stamp_eTag"

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putLong(Ljava/lang/String;J)V

    return-void
.end method
