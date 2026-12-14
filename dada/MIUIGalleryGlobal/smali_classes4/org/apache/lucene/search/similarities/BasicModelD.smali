.class public Lorg/apache/lucene/search/similarities/BasicModelD;
.super Lorg/apache/lucene/search/similarities/BasicModel;
.source "BasicModelD.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/BasicModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final score(Lorg/apache/lucene/search/similarities/BasicStats;F)F
    .locals 12

    .line 44
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalTermFreq()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-float p0, v0

    add-float/2addr p0, p2

    float-to-double v0, p0

    float-to-double v4, p2

    div-double v6, v4, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v10, v8, v6

    .line 47
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getNumberOfDocuments()J

    move-result-wide p0

    add-long/2addr p0, v2

    long-to-double p0, p0

    div-double p0, v8, p0

    div-double v2, v6, p0

    .line 48
    invoke-static {v2, v3}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide v2

    mul-double/2addr v6, v2

    sub-double p0, v8, p0

    div-double p0, v10, p0

    invoke-static {p0, p1}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide p0

    mul-double/2addr p0, v10

    add-double/2addr v6, p0

    mul-double/2addr v6, v0

    const-wide p0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v4, p0

    mul-double/2addr v4, v10

    add-double/2addr v4, v8

    .line 49
    invoke-static {v4, v5}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    add-double/2addr v6, p0

    double-to-float p0, v6

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 54
    const-string p0, "D"

    return-object p0
.end method
