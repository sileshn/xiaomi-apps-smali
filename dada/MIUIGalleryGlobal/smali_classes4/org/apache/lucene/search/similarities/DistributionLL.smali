.class public Lorg/apache/lucene/search/similarities/DistributionLL;
.super Lorg/apache/lucene/search/similarities/Distribution;
.source "DistributionLL.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Distribution;-><init>()V

    return-void
.end method


# virtual methods
.method public final score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 0

    add-float/2addr p2, p3

    div-float/2addr p3, p2

    float-to-double p0, p3

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    neg-double p0, p0

    double-to-float p0, p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 39
    const-string p0, "LL"

    return-object p0
.end method
