.class public Lcom/nlf/calendar/Solar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TIME_ZONE:Ljava/util/TimeZone;


# instance fields
.field private final day:I

.field private final hour:I

.field private final minute:I

.field private final month:I

.field private final second:I

.field private final year:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    const-string v0, "GMT+8"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/Solar;->TIME_ZONE:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(D)V
    .locals 10

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-int v0, p1

    int-to-double v1, v0

    sub-double/2addr p1, v1

    const v3, 0x231519

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-lt v0, v3, :cond_0

    const-wide v6, 0x413c7dd040000000L    # 1867216.25

    sub-double/2addr v1, v6

    const-wide v6, 0x40e1d58800000000L    # 36524.25

    div-double/2addr v1, v6

    double-to-int v1, v1

    add-int/lit8 v2, v1, 0x1

    int-to-double v6, v1

    mul-double/2addr v6, v4

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    div-double/2addr v6, v8

    double-to-int v1, v6

    sub-int/2addr v2, v1

    add-int/2addr v0, v2

    :cond_0
    add-int/lit16 v0, v0, 0x5f4

    int-to-double v1, v0

    const-wide v6, 0x405e866666666666L    # 122.1

    sub-double/2addr v1, v6

    const-wide v6, 0x4076d40000000000L    # 365.25

    div-double/2addr v1, v6

    double-to-int v1, v1

    int-to-double v2, v1

    mul-double/2addr v2, v6

    double-to-int v2, v2

    sub-int/2addr v0, v2

    int-to-double v2, v0

    mul-double/2addr v2, v4

    const-wide v4, 0x403e99db22d0e560L    # 30.601

    div-double/2addr v2, v4

    double-to-int v2, v2

    int-to-double v6, v2

    mul-double/2addr v6, v4

    double-to-int v3, v6

    sub-int/2addr v0, v3

    const/16 v3, 0xd

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0xd

    add-int/lit16 v1, v1, -0x126b

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    add-int/lit16 v1, v1, -0x126c

    :goto_0
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    mul-double/2addr p1, v3

    double-to-int v3, p1

    int-to-double v4, v3

    sub-double/2addr p1, v4

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double/2addr p1, v4

    double-to-int v6, p1

    int-to-double v7, v6

    sub-double/2addr p1, v7

    mul-double/2addr p1, v4

    .line 184
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    const/16 p2, 0x3b

    if-le p1, p2, :cond_2

    add-int/lit8 p1, p1, -0x3c

    add-int/lit8 v6, v6, 0x1

    :cond_2
    if-le v6, p2, :cond_3

    add-int/lit8 v6, v6, -0x3c

    add-int/lit8 v3, v3, 0x1

    :cond_3
    const/16 p2, 0x17

    if-le v3, p2, :cond_4

    add-int/lit8 v3, v3, -0x18

    add-int/lit8 v0, v0, 0x1

    .line 197
    :cond_4
    iput v1, p0, Lcom/nlf/calendar/Solar;->year:I

    .line 198
    iput v2, p0, Lcom/nlf/calendar/Solar;->month:I

    .line 199
    iput v0, p0, Lcom/nlf/calendar/Solar;->day:I

    .line 200
    iput v3, p0, Lcom/nlf/calendar/Solar;->hour:I

    .line 201
    iput v6, p0, Lcom/nlf/calendar/Solar;->minute:I

    .line 202
    iput p1, p0, Lcom/nlf/calendar/Solar;->second:I

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x62e

    if-ne v0, p1, :cond_1

    const/16 v0, 0xa

    if-ne v0, p2, :cond_1

    const/4 v0, 0x4

    if-le p3, v0, :cond_1

    const/16 v0, 0xf

    if-lt p3, v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "wrong solar year %d month %d day %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-lt p2, v0, :cond_7

    const/16 v1, 0xc

    if-gt p2, v1, :cond_7

    if-lt p3, v0, :cond_6

    .line 95
    invoke-static {p1, p2}, Lcom/nlf/calendar/util/SolarUtil;->getDaysOfMonth(II)I

    move-result v0

    if-gt p3, v0, :cond_5

    if-ltz p4, :cond_4

    const/16 v0, 0x17

    if-gt p4, v0, :cond_4

    if-ltz p5, :cond_3

    const/16 v0, 0x3b

    if-gt p5, v0, :cond_3

    if-ltz p6, :cond_2

    if-gt p6, v0, :cond_2

    .line 108
    iput p1, p0, Lcom/nlf/calendar/Solar;->year:I

    .line 109
    iput p2, p0, Lcom/nlf/calendar/Solar;->month:I

    .line 110
    iput p3, p0, Lcom/nlf/calendar/Solar;->day:I

    .line 111
    iput p4, p0, Lcom/nlf/calendar/Solar;->hour:I

    .line 112
    iput p5, p0, Lcom/nlf/calendar/Solar;->minute:I

    .line 113
    iput p6, p0, Lcom/nlf/calendar/Solar;->second:I

    return-void

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "wrong second %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 103
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "wrong minute %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 100
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "wrong hour %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 97
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "only %d days in solar year %d month %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 93
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "wrong day %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 90
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "wrong month %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 2

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    sget-object v0, Lcom/nlf/calendar/Solar;->TIME_ZONE:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 123
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xe

    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x1

    .line 125
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/nlf/calendar/Solar;->year:I

    const/4 v1, 0x2

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/nlf/calendar/Solar;->month:I

    const/4 p1, 0x5

    .line 127
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/nlf/calendar/Solar;->day:I

    const/16 p1, 0xb

    .line 128
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/nlf/calendar/Solar;->hour:I

    const/16 p1, 0xc

    .line 129
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/nlf/calendar/Solar;->minute:I

    const/16 p1, 0xd

    .line 130
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/nlf/calendar/Solar;->second:I

    return-void
.end method

.method public static fromDate(Ljava/util/Date;)Lcom/nlf/calendar/Solar;
    .locals 1

    .line 212
    new-instance v0, Lcom/nlf/calendar/Solar;

    invoke-direct {v0, p0}, Lcom/nlf/calendar/Solar;-><init>(Ljava/util/Date;)V

    return-object v0
.end method

.method public static fromJulianDay(D)Lcom/nlf/calendar/Solar;
    .locals 1

    .line 232
    new-instance v0, Lcom/nlf/calendar/Solar;

    invoke-direct {v0, p0, p1}, Lcom/nlf/calendar/Solar;-><init>(D)V

    return-object v0
.end method

.method public static fromYmdHms(IIIIII)Lcom/nlf/calendar/Solar;
    .locals 7

    .line 259
    new-instance v0, Lcom/nlf/calendar/Solar;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/nlf/calendar/Solar;-><init>(IIIIII)V

    return-object v0
.end method


# virtual methods
.method public getDay()I
    .locals 0

    .line 511
    iget p0, p0, Lcom/nlf/calendar/Solar;->day:I

    return p0
.end method

.method public getHour()I
    .locals 0

    .line 520
    iget p0, p0, Lcom/nlf/calendar/Solar;->hour:I

    return p0
.end method

.method public getJulianDay()D
    .locals 12

    .line 556
    iget v0, p0, Lcom/nlf/calendar/Solar;->year:I

    .line 557
    iget v1, p0, Lcom/nlf/calendar/Solar;->month:I

    .line 558
    iget v2, p0, Lcom/nlf/calendar/Solar;->day:I

    int-to-double v2, v2

    iget v4, p0, Lcom/nlf/calendar/Solar;->second:I

    int-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    div-double/2addr v4, v8

    iget v10, p0, Lcom/nlf/calendar/Solar;->minute:I

    int-to-double v10, v10

    add-double/2addr v4, v10

    div-double/2addr v4, v8

    iget p0, p0, Lcom/nlf/calendar/Solar;->hour:I

    int-to-double v8, p0

    add-double/2addr v4, v8

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    div-double/2addr v4, v8

    add-double/2addr v2, v4

    mul-int/lit16 p0, v0, 0x174

    mul-int/lit8 v4, v1, 0x1f

    add-int/2addr p0, v4

    double-to-int v4, v2

    add-int/2addr p0, v4

    const v4, 0x8fc1d

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-lt p0, v4, :cond_0

    move p0, v5

    goto :goto_0

    :cond_0
    move p0, v8

    :goto_0
    const/4 v4, 0x2

    if-gt v1, v4, :cond_1

    add-int/lit8 v1, v1, 0xc

    add-int/lit8 v0, v0, -0x1

    :cond_1
    if-eqz p0, :cond_2

    int-to-double v8, v0

    mul-double/2addr v8, v6

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v10

    double-to-int p0, v8

    rsub-int/lit8 v4, p0, 0x2

    int-to-double v8, p0

    mul-double/2addr v8, v6

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    div-double/2addr v8, v6

    double-to-int p0, v8

    add-int v8, v4, p0

    :cond_2
    add-int/lit16 v0, v0, 0x126c

    int-to-double v6, v0

    const-wide v9, 0x4076d40000000000L    # 365.25

    mul-double/2addr v6, v9

    double-to-int p0, v6

    add-int/2addr v1, v5

    int-to-double v0, v1

    const-wide v4, 0x403e99a027525461L    # 30.6001

    mul-double/2addr v0, v4

    double-to-int v0, v0

    add-int/2addr p0, v0

    int-to-double v0, p0

    add-double/2addr v0, v2

    int-to-double v2, v8

    add-double/2addr v0, v2

    const-wide v2, 0x4097d20000000000L    # 1524.5

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public getMinute()I
    .locals 0

    .line 529
    iget p0, p0, Lcom/nlf/calendar/Solar;->minute:I

    return p0
.end method

.method public getMonth()I
    .locals 0

    .line 502
    iget p0, p0, Lcom/nlf/calendar/Solar;->month:I

    return p0
.end method

.method public getSecond()I
    .locals 0

    .line 538
    iget p0, p0, Lcom/nlf/calendar/Solar;->second:I

    return p0
.end method

.method public getWeek()I
    .locals 4

    .line 388
    invoke-virtual {p0}, Lcom/nlf/calendar/Solar;->getJulianDay()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p0, v0

    const v0, 0x6acfc1

    add-int/2addr p0, v0

    rem-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public getYear()I
    .locals 0

    .line 493
    iget p0, p0, Lcom/nlf/calendar/Solar;->year:I

    return p0
.end method

.method public subtract(Lcom/nlf/calendar/Solar;)I
    .locals 6

    .line 618
    invoke-virtual {p1}, Lcom/nlf/calendar/Solar;->getYear()I

    move-result v0

    invoke-virtual {p1}, Lcom/nlf/calendar/Solar;->getMonth()I

    move-result v1

    invoke-virtual {p1}, Lcom/nlf/calendar/Solar;->getDay()I

    move-result v2

    iget v3, p0, Lcom/nlf/calendar/Solar;->year:I

    iget v4, p0, Lcom/nlf/calendar/Solar;->month:I

    iget v5, p0, Lcom/nlf/calendar/Solar;->day:I

    invoke-static/range {v0 .. v5}, Lcom/nlf/calendar/util/SolarUtil;->getDaysBetween(IIIIII)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 574
    invoke-virtual {p0}, Lcom/nlf/calendar/Solar;->toYmd()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toYmd()Ljava/lang/String;
    .locals 2

    .line 578
    iget v0, p0, Lcom/nlf/calendar/Solar;->year:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/nlf/calendar/Solar;->month:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/nlf/calendar/Solar;->day:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%04d-%02d-%02d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toYmdHms()Ljava/lang/String;
    .locals 3

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/nlf/calendar/Solar;->toYmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/nlf/calendar/Solar;->hour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/nlf/calendar/Solar;->minute:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/nlf/calendar/Solar;->second:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%02d:%02d:%02d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
