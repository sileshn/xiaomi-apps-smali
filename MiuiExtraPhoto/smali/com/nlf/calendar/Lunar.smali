.class public Lcom/nlf/calendar/Lunar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final JIE_QI:[Ljava/lang/String;

.field public static final JIE_QI_IN_USE:[Ljava/lang/String;


# instance fields
.field private day:I

.field private dayGanIndex:I

.field private dayGanIndexExact:I

.field private dayGanIndexExact2:I

.field private dayZhiIndex:I

.field private dayZhiIndexExact:I

.field private dayZhiIndexExact2:I

.field private final hour:I

.field private final jieQi:Ljava/util/Map;

.field private final minute:I

.field private month:I

.field private monthGanIndex:I

.field private monthGanIndexExact:I

.field private monthZhiIndex:I

.field private monthZhiIndexExact:I

.field private final second:I

.field private final solar:Lcom/nlf/calendar/Solar;

.field private timeGanIndex:I

.field private timeZhiIndex:I

.field private weekIndex:I

.field private year:I

.field private yearGanIndex:I

.field private yearGanIndexByLiChun:I

.field private yearGanIndexExact:I

.field private yearZhiIndex:I

.field private yearZhiIndexByLiChun:I

.field private yearZhiIndexExact:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 17
    const-string v23, "\u5c0f\u96ea"

    const-string v24, "\u5927\u96ea"

    const-string v1, "\u51ac\u81f3"

    const-string v2, "\u5c0f\u5bd2"

    const-string v3, "\u5927\u5bd2"

    const-string v4, "\u7acb\u6625"

    const-string v5, "\u96e8\u6c34"

    const-string v6, "\u60ca\u86f0"

    const-string v7, "\u6625\u5206"

    const-string v8, "\u6e05\u660e"

    const-string v9, "\u8c37\u96e8"

    const-string v10, "\u7acb\u590f"

    const-string v11, "\u5c0f\u6ee1"

    const-string v12, "\u8292\u79cd"

    const-string v13, "\u590f\u81f3"

    const-string v14, "\u5c0f\u6691"

    const-string v15, "\u5927\u6691"

    const-string v16, "\u7acb\u79cb"

    const-string v17, "\u5904\u6691"

    const-string v18, "\u767d\u9732"

    const-string v19, "\u79cb\u5206"

    const-string v20, "\u5bd2\u9732"

    const-string v21, "\u971c\u964d"

    const-string v22, "\u7acb\u51ac"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/Lunar;->JIE_QI:[Ljava/lang/String;

    .line 21
    const-string v30, "YU_SHUI"

    const-string v31, "JING_ZHE"

    const-string v1, "DA_XUE"

    const-string v2, "\u51ac\u81f3"

    const-string v3, "\u5c0f\u5bd2"

    const-string v4, "\u5927\u5bd2"

    const-string v5, "\u7acb\u6625"

    const-string v6, "\u96e8\u6c34"

    const-string v7, "\u60ca\u86f0"

    const-string v8, "\u6625\u5206"

    const-string v9, "\u6e05\u660e"

    const-string v10, "\u8c37\u96e8"

    const-string v11, "\u7acb\u590f"

    const-string v12, "\u5c0f\u6ee1"

    const-string v13, "\u8292\u79cd"

    const-string v14, "\u590f\u81f3"

    const-string v15, "\u5c0f\u6691"

    const-string v16, "\u5927\u6691"

    const-string v17, "\u7acb\u79cb"

    const-string v18, "\u5904\u6691"

    const-string v19, "\u767d\u9732"

    const-string v20, "\u79cb\u5206"

    const-string v21, "\u5bd2\u9732"

    const-string v22, "\u971c\u964d"

    const-string v23, "\u7acb\u51ac"

    const-string v24, "\u5c0f\u96ea"

    const-string v25, "\u5927\u96ea"

    const-string v26, "DONG_ZHI"

    const-string v27, "XIAO_HAN"

    const-string v28, "DA_HAN"

    const-string v29, "LI_CHUN"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nlf/calendar/Lunar;->JIE_QI_IN_USE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/nlf/calendar/Solar;)V
    .locals 5

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/nlf/calendar/Lunar;->jieQi:Ljava/util/Map;

    .line 198
    invoke-virtual {p1}, Lcom/nlf/calendar/Solar;->getYear()I

    move-result v0

    invoke-static {v0}, Lcom/nlf/calendar/LunarYear;->fromYear(I)Lcom/nlf/calendar/LunarYear;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/nlf/calendar/LunarYear;->getMonths()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nlf/calendar/LunarMonth;

    .line 200
    invoke-virtual {v2}, Lcom/nlf/calendar/LunarMonth;->getFirstJulianDay()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/nlf/calendar/Solar;->fromJulianDay(D)Lcom/nlf/calendar/Solar;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/nlf/calendar/Solar;->subtract(Lcom/nlf/calendar/Solar;)I

    move-result v3

    .line 201
    invoke-virtual {v2}, Lcom/nlf/calendar/LunarMonth;->getDayCount()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 202
    invoke-virtual {v2}, Lcom/nlf/calendar/LunarMonth;->getYear()I

    move-result v1

    iput v1, p0, Lcom/nlf/calendar/Lunar;->year:I

    .line 203
    invoke-virtual {v2}, Lcom/nlf/calendar/LunarMonth;->getMonth()I

    move-result v1

    iput v1, p0, Lcom/nlf/calendar/Lunar;->month:I

    add-int/lit8 v3, v3, 0x1

    .line 204
    iput v3, p0, Lcom/nlf/calendar/Lunar;->day:I

    .line 208
    :cond_1
    invoke-virtual {p1}, Lcom/nlf/calendar/Solar;->getHour()I

    move-result v1

    iput v1, p0, Lcom/nlf/calendar/Lunar;->hour:I

    .line 209
    invoke-virtual {p1}, Lcom/nlf/calendar/Solar;->getMinute()I

    move-result v1

    iput v1, p0, Lcom/nlf/calendar/Lunar;->minute:I

    .line 210
    invoke-virtual {p1}, Lcom/nlf/calendar/Solar;->getSecond()I

    move-result v1

    iput v1, p0, Lcom/nlf/calendar/Lunar;->second:I

    .line 211
    iput-object p1, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    .line 212
    invoke-direct {p0, v0}, Lcom/nlf/calendar/Lunar;->compute(Lcom/nlf/calendar/LunarYear;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Date;)V
    .locals 0

    .line 221
    invoke-static {p1}, Lcom/nlf/calendar/Solar;->fromDate(Ljava/util/Date;)Lcom/nlf/calendar/Solar;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/nlf/calendar/Lunar;-><init>(Lcom/nlf/calendar/Solar;)V

    return-void
.end method

.method private compute(Lcom/nlf/calendar/LunarYear;)V
    .locals 0

    .line 396
    invoke-direct {p0, p1}, Lcom/nlf/calendar/Lunar;->computeJieQi(Lcom/nlf/calendar/LunarYear;)V

    .line 397
    invoke-direct {p0}, Lcom/nlf/calendar/Lunar;->computeYear()V

    .line 398
    invoke-direct {p0}, Lcom/nlf/calendar/Lunar;->computeMonth()V

    .line 399
    invoke-direct {p0}, Lcom/nlf/calendar/Lunar;->computeDay()V

    .line 400
    invoke-direct {p0}, Lcom/nlf/calendar/Lunar;->computeTime()V

    .line 401
    invoke-direct {p0}, Lcom/nlf/calendar/Lunar;->computeWeek()V

    return-void
.end method

.method private computeDay()V
    .locals 8

    .line 350
    iget-object v0, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v0}, Lcom/nlf/calendar/Solar;->getYear()I

    move-result v1

    iget-object v0, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v0}, Lcom/nlf/calendar/Solar;->getMonth()I

    move-result v2

    iget-object v0, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v0}, Lcom/nlf/calendar/Solar;->getDay()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xc

    invoke-static/range {v1 .. v6}, Lcom/nlf/calendar/Solar;->fromYmdHms(IIIIII)Lcom/nlf/calendar/Solar;

    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lcom/nlf/calendar/Solar;->getJulianDay()D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, -0xb

    .line 352
    rem-int/lit8 v1, v0, 0xa

    iput v1, p0, Lcom/nlf/calendar/Lunar;->dayGanIndex:I

    const/16 v2, 0xc

    .line 353
    rem-int/2addr v0, v2

    iput v0, p0, Lcom/nlf/calendar/Lunar;->dayZhiIndex:I

    .line 359
    iput v1, p0, Lcom/nlf/calendar/Lunar;->dayGanIndexExact2:I

    .line 360
    iput v0, p0, Lcom/nlf/calendar/Lunar;->dayZhiIndexExact2:I

    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/nlf/calendar/Lunar;->hour:I

    const-string v5, ""

    const-string v6, "0"

    const/16 v7, 0xa

    if-ge v4, v7, :cond_0

    move-object v4, v6

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/nlf/calendar/Lunar;->hour:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/nlf/calendar/Lunar;->minute:I

    if-ge v4, v7, :cond_1

    move-object v5, v6

    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/nlf/calendar/Lunar;->minute:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 364
    const-string v4, "23:00"

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_4

    const-string v4, "23:59"

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_4

    add-int/lit8 v3, v1, 0x1

    if-lt v3, v7, :cond_2

    add-int/lit8 v1, v1, -0x9

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    add-int/lit8 v3, v0, 0x1

    if-lt v3, v2, :cond_3

    add-int/lit8 v0, v0, -0xb

    goto :goto_2

    :cond_3
    move v0, v3

    .line 375
    :cond_4
    :goto_2
    iput v1, p0, Lcom/nlf/calendar/Lunar;->dayGanIndexExact:I

    .line 376
    iput v0, p0, Lcom/nlf/calendar/Lunar;->dayZhiIndexExact:I

    return-void
.end method

.method private computeJieQi(Lcom/nlf/calendar/LunarYear;)V
    .locals 6

    .line 228
    invoke-virtual {p1}, Lcom/nlf/calendar/LunarYear;->getJieQiJulianDays()Ljava/util/List;

    move-result-object p1

    .line 229
    sget-object v0, Lcom/nlf/calendar/Lunar;->JIE_QI_IN_USE:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 230
    iget-object v2, p0, Lcom/nlf/calendar/Lunar;->jieQi:Ljava/util/Map;

    sget-object v3, Lcom/nlf/calendar/Lunar;->JIE_QI_IN_USE:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/nlf/calendar/Solar;->fromJulianDay(D)Lcom/nlf/calendar/Solar;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private computeMonth()V
    .locals 11

    .line 307
    iget-object v0, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v0}, Lcom/nlf/calendar/Solar;->toYmd()Ljava/lang/String;

    move-result-object v0

    .line 308
    iget-object v1, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v1}, Lcom/nlf/calendar/Solar;->toYmdHms()Ljava/lang/String;

    move-result-object v1

    .line 309
    sget-object v2, Lcom/nlf/calendar/Lunar;->JIE_QI_IN_USE:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x0

    const/4 v4, -0x3

    const/4 v5, 0x0

    move-object v7, v3

    move v8, v4

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_2

    .line 314
    iget-object v9, p0, Lcom/nlf/calendar/Lunar;->jieQi:Ljava/util/Map;

    sget-object v10, Lcom/nlf/calendar/Lunar;->JIE_QI_IN_USE:[Ljava/lang/String;

    aget-object v10, v10, v6

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nlf/calendar/Solar;

    if-nez v7, :cond_0

    move-object v7, v0

    goto :goto_1

    .line 315
    :cond_0
    invoke-virtual {v7}, Lcom/nlf/calendar/Solar;->toYmd()Ljava/lang/String;

    move-result-object v7

    .line 316
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_1

    invoke-virtual {v9}, Lcom/nlf/calendar/Solar;->toYmd()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v6, v6, 0x2

    move-object v7, v9

    goto :goto_0

    .line 324
    :cond_2
    :goto_2
    iget v0, p0, Lcom/nlf/calendar/Lunar;->yearGanIndexByLiChun:I

    const/4 v6, 0x1

    if-gez v8, :cond_3

    move v7, v6

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_3
    add-int/2addr v0, v7

    rem-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x2

    rem-int/lit8 v0, v0, 0xa

    if-gez v8, :cond_4

    add-int/lit8 v7, v8, 0xa

    goto :goto_4

    :cond_4
    move v7, v8

    :goto_4
    add-int/2addr v7, v0

    .line 325
    rem-int/lit8 v7, v7, 0xa

    iput v7, p0, Lcom/nlf/calendar/Lunar;->monthGanIndex:I

    if-gez v8, :cond_5

    add-int/lit8 v8, v8, 0xc

    :cond_5
    add-int/lit8 v8, v8, 0x2

    .line 326
    rem-int/lit8 v8, v8, 0xc

    iput v8, p0, Lcom/nlf/calendar/Lunar;->monthZhiIndex:I

    move v0, v5

    :goto_5
    if-ge v0, v2, :cond_8

    .line 331
    iget-object v7, p0, Lcom/nlf/calendar/Lunar;->jieQi:Ljava/util/Map;

    sget-object v8, Lcom/nlf/calendar/Lunar;->JIE_QI_IN_USE:[Ljava/lang/String;

    aget-object v8, v8, v0

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nlf/calendar/Solar;

    if-nez v3, :cond_6

    move-object v3, v1

    goto :goto_6

    .line 332
    :cond_6
    invoke-virtual {v3}, Lcom/nlf/calendar/Solar;->toYmdHms()Ljava/lang/String;

    move-result-object v3

    .line 333
    :goto_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_7

    invoke-virtual {v7}, Lcom/nlf/calendar/Solar;->toYmdHms()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, 0x2

    move-object v3, v7

    goto :goto_5

    .line 341
    :cond_8
    :goto_7
    iget v0, p0, Lcom/nlf/calendar/Lunar;->yearGanIndexExact:I

    if-gez v4, :cond_9

    move v5, v6

    :cond_9
    add-int/2addr v0, v5

    rem-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x2

    rem-int/lit8 v0, v0, 0xa

    if-gez v4, :cond_a

    add-int/lit8 v1, v4, 0xa

    goto :goto_8

    :cond_a
    move v1, v4

    :goto_8
    add-int/2addr v1, v0

    .line 342
    rem-int/lit8 v1, v1, 0xa

    iput v1, p0, Lcom/nlf/calendar/Lunar;->monthGanIndexExact:I

    if-gez v4, :cond_b

    add-int/lit8 v4, v4, 0xc

    :cond_b
    add-int/lit8 v4, v4, 0x2

    .line 343
    rem-int/lit8 v4, v4, 0xc

    iput v4, p0, Lcom/nlf/calendar/Lunar;->monthZhiIndexExact:I

    return-void
.end method

.method private computeTime()V
    .locals 5

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/nlf/calendar/Lunar;->hour:I

    const-string v2, ""

    const-string v3, "0"

    const/16 v4, 0xa

    if-ge v1, v4, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/nlf/calendar/Lunar;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/nlf/calendar/Lunar;->minute:I

    if-ge v1, v4, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/nlf/calendar/Lunar;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 384
    invoke-static {v0}, Lcom/nlf/calendar/util/LunarUtil;->getTimeZhiIndex(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/nlf/calendar/Lunar;->timeZhiIndex:I

    .line 385
    iget v1, p0, Lcom/nlf/calendar/Lunar;->dayGanIndexExact:I

    rem-int/lit8 v1, v1, 0x5

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    rem-int/2addr v1, v4

    iput v1, p0, Lcom/nlf/calendar/Lunar;->timeGanIndex:I

    return-void
.end method

.method private computeWeek()V
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v0}, Lcom/nlf/calendar/Solar;->getWeek()I

    move-result v0

    iput v0, p0, Lcom/nlf/calendar/Lunar;->weekIndex:I

    return-void
.end method

.method private computeYear()V
    .locals 9

    .line 239
    iget v0, p0, Lcom/nlf/calendar/Lunar;->year:I

    add-int/lit8 v0, v0, -0x4

    .line 240
    rem-int/lit8 v1, v0, 0xa

    iput v1, p0, Lcom/nlf/calendar/Lunar;->yearGanIndex:I

    .line 241
    rem-int/lit8 v0, v0, 0xc

    iput v0, p0, Lcom/nlf/calendar/Lunar;->yearZhiIndex:I

    if-gez v1, :cond_0

    add-int/lit8 v1, v1, 0xa

    .line 244
    iput v1, p0, Lcom/nlf/calendar/Lunar;->yearGanIndex:I

    :cond_0
    if-gez v0, :cond_1

    add-int/lit8 v0, v0, 0xc

    .line 248
    iput v0, p0, Lcom/nlf/calendar/Lunar;->yearZhiIndex:I

    .line 252
    :cond_1
    iget v0, p0, Lcom/nlf/calendar/Lunar;->yearGanIndex:I

    .line 253
    iget v1, p0, Lcom/nlf/calendar/Lunar;->yearZhiIndex:I

    .line 259
    iget-object v2, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v2}, Lcom/nlf/calendar/Solar;->getYear()I

    move-result v2

    .line 260
    iget-object v3, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v3}, Lcom/nlf/calendar/Solar;->toYmd()Ljava/lang/String;

    move-result-object v3

    .line 261
    iget-object v4, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v4}, Lcom/nlf/calendar/Solar;->toYmdHms()Ljava/lang/String;

    move-result-object v4

    .line 264
    iget-object v5, p0, Lcom/nlf/calendar/Lunar;->jieQi:Ljava/util/Map;

    const-string v6, "\u7acb\u6625"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nlf/calendar/Solar;

    .line 265
    invoke-virtual {v5}, Lcom/nlf/calendar/Solar;->getYear()I

    move-result v6

    if-eq v6, v2, :cond_2

    .line 266
    iget-object v5, p0, Lcom/nlf/calendar/Lunar;->jieQi:Ljava/util/Map;

    const-string v6, "LI_CHUN"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nlf/calendar/Solar;

    .line 268
    :cond_2
    invoke-virtual {v5}, Lcom/nlf/calendar/Solar;->toYmd()Ljava/lang/String;

    move-result-object v6

    .line 269
    invoke-virtual {v5}, Lcom/nlf/calendar/Solar;->toYmdHms()Ljava/lang/String;

    move-result-object v5

    .line 272
    iget v7, p0, Lcom/nlf/calendar/Lunar;->year:I

    if-ne v7, v2, :cond_5

    .line 274
    invoke-virtual {v3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_3
    move v2, v0

    move v3, v1

    .line 279
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_4

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    :cond_4
    :goto_1
    move v8, v1

    move v1, v0

    move v0, v2

    move v2, v8

    goto :goto_3

    :cond_5
    if-ge v7, v2, :cond_7

    .line 284
    invoke-virtual {v3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_6

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v3, v1, 0x1

    goto :goto_2

    :cond_6
    move v2, v0

    move v3, v1

    .line 288
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_4

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    move v2, v1

    move v3, v2

    move v1, v0

    :goto_3
    if-gez v0, :cond_8

    add-int/lit8 v0, v0, 0xa

    .line 294
    :cond_8
    rem-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/nlf/calendar/Lunar;->yearGanIndexByLiChun:I

    if-gez v3, :cond_9

    add-int/lit8 v3, v3, 0xc

    .line 295
    :cond_9
    rem-int/lit8 v3, v3, 0xc

    iput v3, p0, Lcom/nlf/calendar/Lunar;->yearZhiIndexByLiChun:I

    if-gez v1, :cond_a

    add-int/lit8 v1, v1, 0xa

    .line 297
    :cond_a
    rem-int/lit8 v1, v1, 0xa

    iput v1, p0, Lcom/nlf/calendar/Lunar;->yearGanIndexExact:I

    if-gez v2, :cond_b

    add-int/lit8 v2, v2, 0xc

    .line 298
    :cond_b
    rem-int/lit8 v2, v2, 0xc

    iput v2, p0, Lcom/nlf/calendar/Lunar;->yearZhiIndexExact:I

    return-void
.end method

.method public static fromDate(Ljava/util/Date;)Lcom/nlf/calendar/Lunar;
    .locals 1

    .line 411
    new-instance v0, Lcom/nlf/calendar/Lunar;

    invoke-direct {v0, p0}, Lcom/nlf/calendar/Lunar;-><init>(Ljava/util/Date;)V

    return-object v0
.end method


# virtual methods
.method protected convertJieQi(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 818
    const-string p0, "DONG_ZHI"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 819
    const-string p0, "\u51ac\u81f3"

    return-object p0

    .line 820
    :cond_0
    const-string p0, "DA_HAN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 821
    const-string p0, "\u5927\u5bd2"

    return-object p0

    .line 822
    :cond_1
    const-string p0, "XIAO_HAN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 823
    const-string p0, "\u5c0f\u5bd2"

    return-object p0

    .line 824
    :cond_2
    const-string p0, "LI_CHUN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 825
    const-string p0, "\u7acb\u6625"

    return-object p0

    .line 826
    :cond_3
    const-string p0, "DA_XUE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 827
    const-string p0, "\u5927\u96ea"

    return-object p0

    .line 828
    :cond_4
    const-string p0, "YU_SHUI"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 829
    const-string p0, "\u96e8\u6c34"

    return-object p0

    .line 830
    :cond_5
    const-string p0, "JING_ZHE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 831
    const-string p0, "\u60ca\u86f0"

    return-object p0

    :cond_6
    return-object p1
.end method

.method public getDayGan()Ljava/lang/String;
    .locals 1

    .line 635
    sget-object v0, Lcom/nlf/calendar/util/LunarUtil;->GAN:[Ljava/lang/String;

    iget p0, p0, Lcom/nlf/calendar/Lunar;->dayGanIndex:I

    add-int/lit8 p0, p0, 0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getDayInChinese()Ljava/lang/String;
    .locals 1

    .line 777
    sget-object v0, Lcom/nlf/calendar/util/LunarUtil;->DAY:[Ljava/lang/String;

    iget p0, p0, Lcom/nlf/calendar/Lunar;->day:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getDayZhi()Ljava/lang/String;
    .locals 1

    .line 662
    sget-object v0, Lcom/nlf/calendar/util/LunarUtil;->ZHI:[Ljava/lang/String;

    iget p0, p0, Lcom/nlf/calendar/Lunar;->dayZhiIndex:I

    add-int/lit8 p0, p0, 0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getJieQi()Ljava/lang/String;
    .locals 5

    .line 2424
    iget-object v0, p0, Lcom/nlf/calendar/Lunar;->jieQi:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2425
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nlf/calendar/Solar;

    .line 2426
    invoke-virtual {v2}, Lcom/nlf/calendar/Solar;->getYear()I

    move-result v3

    iget-object v4, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v4}, Lcom/nlf/calendar/Solar;->getYear()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/nlf/calendar/Solar;->getMonth()I

    move-result v3

    iget-object v4, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v4}, Lcom/nlf/calendar/Solar;->getMonth()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/nlf/calendar/Solar;->getDay()I

    move-result v2

    iget-object v3, p0, Lcom/nlf/calendar/Lunar;->solar:Lcom/nlf/calendar/Solar;

    invoke-virtual {v3}, Lcom/nlf/calendar/Solar;->getDay()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 2427
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/nlf/calendar/Lunar;->convertJieQi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2430
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getMonthGan()Ljava/lang/String;
    .locals 1

    .line 572
    sget-object v0, Lcom/nlf/calendar/util/LunarUtil;->GAN:[Ljava/lang/String;

    iget p0, p0, Lcom/nlf/calendar/Lunar;->monthGanIndex:I

    add-int/lit8 p0, p0, 0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getMonthInChinese()Ljava/lang/String;
    .locals 2

    .line 768
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/nlf/calendar/Lunar;->month:I

    if-gez v1, :cond_0

    const-string v1, "\u95f0"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/nlf/calendar/util/LunarUtil;->MONTH:[Ljava/lang/String;

    iget p0, p0, Lcom/nlf/calendar/Lunar;->month:I

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMonthZhi()Ljava/lang/String;
    .locals 1

    .line 590
    sget-object v0, Lcom/nlf/calendar/util/LunarUtil;->ZHI:[Ljava/lang/String;

    iget p0, p0, Lcom/nlf/calendar/Lunar;->monthZhiIndex:I

    add-int/lit8 p0, p0, 0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getYearGan()Ljava/lang/String;
    .locals 1

    .line 458
    sget-object v0, Lcom/nlf/calendar/util/LunarUtil;->GAN:[Ljava/lang/String;

    iget p0, p0, Lcom/nlf/calendar/Lunar;->yearGanIndex:I

    add-int/lit8 p0, p0, 0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getYearInChinese()Ljava/lang/String;
    .locals 5

    .line 754
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Lcom/nlf/calendar/Lunar;->year:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 755
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 757
    sget-object v3, Lcom/nlf/calendar/util/LunarUtil;->NUMBER:[Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 759
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getYearShengXiao()Ljava/lang/String;
    .locals 1

    .line 700
    sget-object v0, Lcom/nlf/calendar/util/LunarUtil;->SHENGXIAO:[Ljava/lang/String;

    iget p0, p0, Lcom/nlf/calendar/Lunar;->yearZhiIndex:I

    add-int/lit8 p0, p0, 0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getYearZhi()Ljava/lang/String;
    .locals 1

    .line 496
    sget-object v0, Lcom/nlf/calendar/util/LunarUtil;->ZHI:[Ljava/lang/String;

    iget p0, p0, Lcom/nlf/calendar/Lunar;->yearZhiIndex:I

    add-int/lit8 p0, p0, 0x1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2569
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/nlf/calendar/Lunar;->getYearInChinese()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u5e74"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/nlf/calendar/Lunar;->getMonthInChinese()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u6708"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/nlf/calendar/Lunar;->getDayInChinese()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
