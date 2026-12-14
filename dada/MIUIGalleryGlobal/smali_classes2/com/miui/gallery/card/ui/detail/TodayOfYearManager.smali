.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;
.super Ljava/lang/Object;
.source "TodayOfYearManager.java"


# static fields
.field public static mInstance:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;


# instance fields
.field public mResumedIndex:I

.field public mTodayOfMonth:Ljava/lang/String;

.field public mTodayOfYear:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/card/scenario/DateUtils;->getDateFormat(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mTodayOfYear:Ljava/lang/String;

    .line 30
    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mTodayOfMonth:Ljava/lang/String;

    const/16 v0, 0x9c4

    .line 31
    iput v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mResumedIndex:I

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;
    .locals 1

    .line 22
    sget-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mInstance:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mInstance:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    .line 25
    :cond_0
    sget-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mInstance:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    return-object v0
.end method


# virtual methods
.method public calDateByOffset(Ljava/lang/String;I)J
    .locals 5

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    return-wide p0

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 43
    const-string p0, "-"

    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 44
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-object v2, p1, v2

    .line 45
    array-length v3, p1

    add-int/lit8 v3, v3, -0x2

    aget-object p1, p1, v3

    .line 47
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 48
    const-string v4, "2000"

    filled-new-array {v4, p1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    .line 49
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-direct {p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x5

    .line 51
    invoke-virtual {v3, p0, p2}, Ljava/util/Calendar;->add(II)V

    .line 52
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "update date error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TodayOfYearManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-wide v0
.end method

.method public destroy()V
    .locals 0

    const/4 p0, 0x0

    .line 35
    sput-object p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mInstance:Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;

    return-void
.end method

.method public getDayOfMonth()Ljava/lang/String;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mTodayOfMonth:Ljava/lang/String;

    return-object p0
.end method

.method public getDayTimeMillis(Ljava/lang/String;I)J
    .locals 2

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getTimeByOffset(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "2000-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 70
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo p2, "yyyy-MM-dd"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 73
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 74
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "update date error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TodayOfYearManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-wide v0
.end method

.method public getResumedIndex()I
    .locals 0

    .line 93
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mResumedIndex:I

    return p0
.end method

.method public getTimeByOffset(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->calDateByOffset(Ljava/lang/String;I)J

    move-result-wide p0

    .line 61
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v0, "MM-dd"

    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateDate(II)Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mTodayOfMonth:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getTimeByOffset(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mTodayOfMonth:Ljava/lang/String;

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "2000-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mTodayOfMonth:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mTodayOfYear:Ljava/lang/String;

    .line 84
    iput p2, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mResumedIndex:I

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->mTodayOfMonth:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearManager;->getDayTimeMillis(Ljava/lang/String;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/card/scenario/DateUtils;->getMonthDayLocale(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
