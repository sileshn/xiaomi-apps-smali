.class public final Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;
.super Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final lunarHeader:Ljava/lang/String;

.field private lunarTime:Z

.field private lunarTimeFormat:Ljava/lang/String;

.field private timeFormat:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;-><init>()V

    .line 15
    const-string v0, "WmTimeView"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->TAG:Ljava/lang/String;

    .line 18
    const-string v0, "@time=@lunar"

    iput-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->lunarHeader:Ljava/lang/String;

    return-void
.end method

.method private final genLunarTime(J)V
    .locals 12

    .line 60
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lcom/nlf/calendar/Lunar;->fromDate(Ljava/util/Date;)Lcom/nlf/calendar/Lunar;

    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->lunarTimeFormat:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getYearGan()Ljava/lang/String;

    move-result-object v2

    const-string p2, "lunar.yearGan"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "${yearGan}"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    const-string p2, ""

    goto :goto_0

    .line 63
    :goto_2
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getYearZhi()Ljava/lang/String;

    move-result-object v2

    const-string p2, "lunar.yearZhi"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "${yearZhi}"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getMonthGan()Ljava/lang/String;

    move-result-object v8

    const-string p2, "lunar.monthGan"

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "${monthGan}"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getMonthZhi()Ljava/lang/String;

    move-result-object v2

    const-string p2, "lunar.monthZhi"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "${monthZhi}"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 66
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getDayGan()Ljava/lang/String;

    move-result-object v8

    const-string p2, "lunar.dayGan"

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "${dayGan}"

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getDayZhi()Ljava/lang/String;

    move-result-object v2

    const-string p2, "lunar.dayZhi"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "${dayZhi}"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 68
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getMonthInChinese()Ljava/lang/String;

    move-result-object v8

    const-string p2, "lunar.monthInChinese"

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "${monthInChinese}"

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getDayInChinese()Ljava/lang/String;

    move-result-object v2

    const-string p2, "lunar.dayInChinese"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "${dayInChinese}"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 70
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getYearShengXiao()Ljava/lang/String;

    move-result-object v8

    const-string p2, "lunar.yearShengXiao"

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "${yearShengXiao}"

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lcom/nlf/calendar/Lunar;->getJieQi()Ljava/lang/String;

    move-result-object v2

    const-string p1, "lunar.jieQi"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "${jieQi}"

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final parseTimeFormat(Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 10

    .line 88
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->lunarHeader:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->extractLunarContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->lunarTimeFormat:Ljava/lang/String;

    .line 90
    iput-boolean v2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->lunarTime:Z

    .line 91
    iget-object p2, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lunar time format "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p2, p1, v3, v0, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 92
    iput-object v3, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->timeFormat:Ljava/lang/String;

    return-void

    .line 94
    :cond_0
    iput-boolean v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->lunarTime:Z

    .line 95
    iput-object v3, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->lunarTimeFormat:Ljava/lang/String;

    const/4 v8, 0x6

    const/4 v9, 0x0

    .line 96
    const-string v5, "="

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {v4, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/xiaomi/cam/watermark/WmTranslator;->translate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->timeFormat:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public appendJson(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-super {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->appendJson(Lorg/json/JSONObject;)V

    .line 78
    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->timeFormat:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->lunarTimeFormat:Ljava/lang/String;

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@time="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "text"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public final extractLunarContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "input"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/text/Regex;

    .line 101
    const-string v0, "@lunar\\(([^)]*)\\)"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 102
    invoke-static {p0, p1, v0, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v2
.end method

.method public parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V
    .locals 1

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-super {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->parseConfig(Lorg/json/JSONObject;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 23
    invoke-virtual {p0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->parseTimeFormat(Ljava/lang/String;Lcom/xiaomi/cam/watermark/WmTranslator;)V

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->setTimeData(JZ)V

    return-void
.end method

.method public final setTimeData(JZ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 46
    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->lunarTime:Z

    if-eqz v0, :cond_1

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->genLunarTime(J)V

    return-void

    .line 49
    :cond_1
    const-string v0, "{\n                Simple\u2026timestamp))\n            }"

    if-eqz p3, :cond_2

    .line 50
    new-instance p3, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->timeFormat:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p3, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 52
    :cond_2
    new-instance p3, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/xiaomi/json/parser/data/wmimp/view/WmTimeView;->timeFormat:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p3, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 53
    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 54
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    :goto_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/json/parser/data/wmimp/view/WmTextView;->setText(Ljava/lang/String;)V

    return-void
.end method
