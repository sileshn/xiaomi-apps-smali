.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FIFTEEN_MINUTES_IN_MS:I = 0xdbba0

.field public static HALF_DAY_IN_MS:I = 0x2932e00

.field public static ONE_DAY_IN_MS:I = 0x5265c00

.field public static ONE_HOUR_IN_MS:I = 0x36ee80

.field public static ONE_MINUTE_IN_MS:I = 0xea60

.field public static ONE_SECOND_IN_MS:I = 0x3e8

.field public static ONE_WEEK_IN_MS:I = 0x240c8400

.field public static THIRTY_SECONDS_IN_MS:I = 0x7530


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static expired(JJ)Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p0, p2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static formatDate(J)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static formatTime(J)Ljava/lang/String;
    .locals 6

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->ONE_WEEK_IN_MS:I

    int-to-long v1, v0

    cmp-long v1, p0, v1

    const-string v2, "%.2f"

    if-ltz v1, :cond_0

    long-to-double p0, p0

    int-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "w"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->ONE_DAY_IN_MS:I

    int-to-long v3, v0

    cmp-long v3, p0, v3

    if-ltz v3, :cond_1

    if-gez v1, :cond_1

    long-to-double p0, p0

    int-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "d"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->ONE_HOUR_IN_MS:I

    int-to-long v4, v0

    cmp-long v1, p0, v4

    if-ltz v1, :cond_2

    if-gez v3, :cond_2

    long-to-double p0, p0

    int-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "h"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->ONE_MINUTE_IN_MS:I

    int-to-long v3, v0

    cmp-long v3, p0, v3

    if-ltz v3, :cond_3

    if-gez v1, :cond_3

    long-to-double p0, p0

    int-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "m"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->ONE_SECOND_IN_MS:I

    int-to-long v4, v0

    cmp-long v1, p0, v4

    if-ltz v1, :cond_4

    if-gez v3, :cond_4

    long-to-double p0, p0

    int-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "s"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    long-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentDateString()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->formatDate(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static inToday(J)Z
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/TimeUtils;->ONE_DAY_IN_MS:I

    int-to-long v3, v3

    add-long/2addr v3, v0

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    cmp-long p0, p0, v3

    if-gez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
