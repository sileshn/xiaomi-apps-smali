.class public Lorg/apache/lucene/search/similarities/DistributionSPL;
.super Lorg/apache/lucene/search/similarities/Distribution;
.source "DistributionSPL.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Distribution;-><init>()V

    return-void
.end method


# virtual methods
.method public final score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 2

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p1, p3, p0

    if-nez p1, :cond_0

    const p3, 0x3f7d70a4    # 0.99f

    :cond_0
    float-to-double v0, p3

    add-float p1, p2, p0

    div-float/2addr p2, p1

    float-to-double p1, p2

    .line 38
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    sub-double/2addr p1, v0

    sub-float/2addr p0, p3

    float-to-double v0, p0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    neg-double p0, p0

    double-to-float p0, p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 44
    const-string p0, "SPL"

    return-object p0
.end method
