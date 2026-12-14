.class public Lcom/miui/gallery/data/LocationManager$Statistics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/data/LocationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Statistics"
.end annotation


# instance fields
.field public addressNull:I

.field public cacheDistance:I

.field public cacheHit:I

.field public cost:J

.field public count:I

.field public error:I

.field public latLngInvalid:I

.field public saveFail:I

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->count:I

    iput v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheHit:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->cost:J

    iput v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->error:I

    iput v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->latLngInvalid:I

    iput v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->addressNull:I

    iput v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->saveFail:I

    iput-wide v1, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->startTime:J

    return-void
.end method


# virtual methods
.method public getAverageCost()J
    .locals 5

    iget v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->count:I

    iget v1, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheHit:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->error:I

    sub-int/2addr v0, v1

    const-wide/16 v1, 0x0

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->cost:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_0

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3

    :cond_0
    return-wide v1
.end method

.method public getAvgCacheDistance()I
    .locals 1

    iget v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheDistance:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheHit:I

    if-lez p0, :cond_0

    div-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCacheHitPercent()I
    .locals 2

    iget v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->count:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->cacheHit:I

    if-gt p0, v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    int-to-float p0, p0

    mul-float/2addr p0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getTotalTime()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->startTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->startTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public start()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/data/LocationManager$Statistics;->startTime:J

    return-void
.end method
