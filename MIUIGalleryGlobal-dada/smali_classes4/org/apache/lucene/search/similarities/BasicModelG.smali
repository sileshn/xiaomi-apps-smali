.class public Lorg/apache/lucene/search/similarities/BasicModelG;
.super Lorg/apache/lucene/search/similarities/BasicModel;
.source "BasicModelG.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/BasicModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final score(Lorg/apache/lucene/search/similarities/BasicStats;F)F
    .locals 6

    .line 36
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalTermFreq()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-double v0, v0

    .line 37
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getNumberOfDocuments()J

    move-result-wide p0

    long-to-double p0, p0

    add-double/2addr p0, v0

    div-double/2addr v0, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    .line 40
    invoke-static {p0, p1}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide v2

    float-to-double v4, p2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide p0

    mul-double/2addr v4, p0

    add-double/2addr v2, v4

    double-to-float p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "G"

    return-object p0
.end method
