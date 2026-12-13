.class public Lorg/apache/lucene/search/similarities/BasicModelIne;
.super Lorg/apache/lucene/search/similarities/BasicModel;
.source "BasicModelIne.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/BasicModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final score(Lorg/apache/lucene/search/similarities/BasicStats;F)F
    .locals 8

    .line 34
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getNumberOfDocuments()J

    move-result-wide v0

    .line 35
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalTermFreq()J

    move-result-wide p0

    long-to-double v2, v0

    const-wide/16 v4, 0x1

    sub-long v6, v0, v4

    long-to-double v6, v6

    div-double/2addr v6, v2

    long-to-double p0, p0

    .line 36
    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, p0

    mul-double/2addr v2, v6

    add-long/2addr v0, v4

    long-to-double p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    div-double/2addr p0, v2

    .line 37
    invoke-static {p0, p1}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p2, p0

    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 42
    const-string p0, "I(ne)"

    return-object p0
.end method
