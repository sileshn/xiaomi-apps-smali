.class public Lcom/nlf/calendar/LunarMonth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final dayCount:I

.field private final firstJulianDay:D

.field private final index:I

.field private final month:I

.field private final year:I

.field private final zhiIndex:I


# direct methods
.method public constructor <init>(IIIDI)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p1, p0, Lcom/nlf/calendar/LunarMonth;->year:I

    .line 48
    iput p2, p0, Lcom/nlf/calendar/LunarMonth;->month:I

    .line 49
    iput p3, p0, Lcom/nlf/calendar/LunarMonth;->dayCount:I

    .line 50
    iput-wide p4, p0, Lcom/nlf/calendar/LunarMonth;->firstJulianDay:D

    .line 51
    iput p6, p0, Lcom/nlf/calendar/LunarMonth;->index:I

    add-int/lit8 p6, p6, 0x1

    .line 52
    rem-int/lit8 p6, p6, 0xc

    iput p6, p0, Lcom/nlf/calendar/LunarMonth;->zhiIndex:I

    return-void
.end method


# virtual methods
.method public getDayCount()I
    .locals 0

    .line 99
    iget p0, p0, Lcom/nlf/calendar/LunarMonth;->dayCount:I

    return p0
.end method

.method public getFirstJulianDay()D
    .locals 2

    .line 133
    iget-wide v0, p0, Lcom/nlf/calendar/LunarMonth;->firstJulianDay:D

    return-wide v0
.end method

.method public getMonth()I
    .locals 0

    .line 81
    iget p0, p0, Lcom/nlf/calendar/LunarMonth;->month:I

    return p0
.end method

.method public getYear()I
    .locals 0

    .line 72
    iget p0, p0, Lcom/nlf/calendar/LunarMonth;->year:I

    return p0
.end method

.method public isLeap()Z
    .locals 0

    .line 90
    iget p0, p0, Lcom/nlf/calendar/LunarMonth;->month:I

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/nlf/calendar/LunarMonth;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u5e74"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/nlf/calendar/LunarMonth;->isLeap()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u95f0"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/nlf/calendar/util/LunarUtil;->MONTH:[Ljava/lang/String;

    iget v2, p0, Lcom/nlf/calendar/LunarMonth;->month:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u6708("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/nlf/calendar/LunarMonth;->dayCount:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\u5929)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
