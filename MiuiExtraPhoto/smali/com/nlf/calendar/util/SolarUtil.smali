.class public abstract Lcom/nlf/calendar/util/SolarUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DAYS_OF_MONTH:[I

.field public static final FESTIVAL:Ljava/util/Map;

.field public static final OTHER_FESTIVAL:Ljava/util/Map;

.field public static final WEEK:[Ljava/lang/String;

.field public static final WEEK_FESTIVAL:Ljava/util/Map;

.field public static final XINGZUO:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 16
    const-string v5, "\u4e94"

    const-string v6, "\u516d"

    const-string v0, "\u65e5"

    const-string v1, "\u4e00"

    const-string v2, "\u4e8c"

    const-string v3, "\u4e09"

    const-string v4, "\u56db"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/SolarUtil;->WEEK:[Ljava/lang/String;

    const/16 v0, 0xc

    .line 20
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nlf/calendar/util/SolarUtil;->DAYS_OF_MONTH:[I

    .line 24
    const-string v11, "\u6c34\u74f6"

    const-string v12, "\u53cc\u9c7c"

    const-string v1, "\u767d\u7f8a"

    const-string v2, "\u91d1\u725b"

    const-string v3, "\u53cc\u5b50"

    const-string v4, "\u5de8\u87f9"

    const-string v5, "\u72ee\u5b50"

    const-string v6, "\u5904\u5973"

    const-string v7, "\u5929\u79e4"

    const-string v8, "\u5929\u874e"

    const-string v9, "\u5c04\u624b"

    const-string v10, "\u6469\u7faf"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/util/SolarUtil;->XINGZUO:[Ljava/lang/String;

    .line 28
    new-instance v0, Lcom/nlf/calendar/util/SolarUtil$1;

    invoke-direct {v0}, Lcom/nlf/calendar/util/SolarUtil$1;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/SolarUtil;->FESTIVAL:Ljava/util/Map;

    .line 54
    new-instance v0, Lcom/nlf/calendar/util/SolarUtil$2;

    invoke-direct {v0}, Lcom/nlf/calendar/util/SolarUtil$2;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/SolarUtil;->WEEK_FESTIVAL:Ljava/util/Map;

    .line 67
    new-instance v0, Lcom/nlf/calendar/util/SolarUtil$3;

    invoke-direct {v0}, Lcom/nlf/calendar/util/SolarUtil$3;-><init>()V

    sput-object v0, Lcom/nlf/calendar/util/SolarUtil;->OTHER_FESTIVAL:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 4
        0x1f
        0x1c
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data
.end method

.method public static getDaysBetween(IIIIII)I
    .locals 1

    if-ne p0, p3, :cond_0

    .line 313
    invoke-static {p3, p4, p5}, Lcom/nlf/calendar/util/SolarUtil;->getDaysInYear(III)I

    move-result p3

    invoke-static {p0, p1, p2}, Lcom/nlf/calendar/util/SolarUtil;->getDaysInYear(III)I

    move-result p0

    sub-int/2addr p3, p0

    return p3

    :cond_0
    if-le p0, p3, :cond_2

    .line 315
    invoke-static {p3}, Lcom/nlf/calendar/util/SolarUtil;->getDaysOfYear(I)I

    move-result v0

    invoke-static {p3, p4, p5}, Lcom/nlf/calendar/util/SolarUtil;->getDaysInYear(III)I

    move-result p4

    sub-int/2addr v0, p4

    :goto_0
    add-int/lit8 p3, p3, 0x1

    if-ge p3, p0, :cond_1

    .line 317
    invoke-static {p3}, Lcom/nlf/calendar/util/SolarUtil;->getDaysOfYear(I)I

    move-result p4

    add-int/2addr v0, p4

    goto :goto_0

    .line 319
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/nlf/calendar/util/SolarUtil;->getDaysInYear(III)I

    move-result p0

    add-int/2addr v0, p0

    neg-int p0, v0

    return p0

    .line 322
    :cond_2
    invoke-static {p0}, Lcom/nlf/calendar/util/SolarUtil;->getDaysOfYear(I)I

    move-result v0

    invoke-static {p0, p1, p2}, Lcom/nlf/calendar/util/SolarUtil;->getDaysInYear(III)I

    move-result p1

    sub-int/2addr v0, p1

    :goto_1
    add-int/lit8 p0, p0, 0x1

    if-ge p0, p3, :cond_3

    .line 324
    invoke-static {p0}, Lcom/nlf/calendar/util/SolarUtil;->getDaysOfYear(I)I

    move-result p1

    add-int/2addr v0, p1

    goto :goto_1

    .line 326
    :cond_3
    invoke-static {p3, p4, p5}, Lcom/nlf/calendar/util/SolarUtil;->getDaysInYear(III)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static getDaysInYear(III)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p1, :cond_0

    .line 271
    invoke-static {p0, v1}, Lcom/nlf/calendar/util/SolarUtil;->getDaysOfMonth(II)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x62e

    if-ne v1, p0, :cond_3

    const/16 v1, 0xa

    if-ne v1, p1, :cond_3

    const/16 v1, 0xf

    if-lt p2, v1, :cond_1

    add-int/lit8 p2, p2, -0xa

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    if-gt p2, v1, :cond_2

    goto :goto_1

    .line 278
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "wrong solar year %d month %d day %d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    add-int/2addr v0, p2

    return v0
.end method

.method public static getDaysOfMonth(II)I
    .locals 2

    const/16 v0, 0x62e

    if-ne v0, p0, :cond_0

    const/16 v0, 0xa

    if-ne v0, p1, :cond_0

    const/16 p0, 0x15

    return p0

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 252
    sget-object v1, Lcom/nlf/calendar/util/SolarUtil;->DAYS_OF_MONTH:[I

    aget v1, v1, p1

    if-ne p1, v0, :cond_1

    .line 254
    invoke-static {p0}, Lcom/nlf/calendar/util/SolarUtil;->isLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public static getDaysOfYear(I)I
    .locals 1

    const/16 v0, 0x62e

    if-ne v0, p0, :cond_0

    const/16 p0, 0x163

    return p0

    .line 237
    :cond_0
    invoke-static {p0}, Lcom/nlf/calendar/util/SolarUtil;->isLeapYear(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x16e

    return p0

    :cond_1
    const/16 p0, 0x16d

    return p0
.end method

.method public static isLeapYear(I)Z
    .locals 3

    const/16 v0, 0x640

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p0, v0, :cond_1

    .line 222
    rem-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 224
    :cond_1
    rem-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_2

    rem-int/lit8 v0, p0, 0x64

    if-nez v0, :cond_3

    :cond_2
    rem-int/lit16 p0, p0, 0x190

    if-nez p0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method
