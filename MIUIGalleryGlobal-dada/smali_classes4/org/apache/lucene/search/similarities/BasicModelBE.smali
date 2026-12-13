.class public Lorg/apache/lucene/search/similarities/BasicModelBE;
.super Lorg/apache/lucene/search/similarities/BasicModel;
.source "BasicModelBE.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/BasicModel;-><init>()V

    return-void
.end method

.method private final f(DD)D
    .locals 4

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, p3

    div-double v2, p1, p3

    .line 48
    invoke-static {v2, v3}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    sub-double p3, p1, p3

    invoke-static {p1, p2}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide p0

    mul-double/2addr p3, p0

    add-double/2addr v0, p3

    return-wide v0
.end method


# virtual methods
.method public final score(Lorg/apache/lucene/search/similarities/BasicStats;F)F
    .locals 10

    .line 39
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalTermFreq()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-float v0, v0

    add-float/2addr v0, p2

    float-to-double v0, v0

    .line 41
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getNumberOfDocuments()J

    move-result-wide v2

    long-to-double v2, v2

    add-double/2addr v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v6, v2, v4

    const-wide v8, 0x4005bf0a8b145769L    # Math.E

    mul-double/2addr v6, v8

    .line 42
    invoke-static {v6, v7}, Lorg/apache/lucene/search/similarities/SimilarityBase;->log2(D)D

    move-result-wide v6

    neg-double v6, v6

    add-double/2addr v2, v0

    sub-double v4, v2, v4

    float-to-double p1, p2

    sub-double/2addr v2, p1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    sub-double/2addr v2, v8

    invoke-direct {p0, v4, v5, v2, v3}, Lorg/apache/lucene/search/similarities/BasicModelBE;->f(DD)D

    move-result-wide v2

    add-double/2addr v6, v2

    sub-double p1, v0, p1

    invoke-direct {p0, v0, v1, p1, p2}, Lorg/apache/lucene/search/similarities/BasicModelBE;->f(DD)D

    move-result-wide p0

    sub-double/2addr v6, p0

    double-to-float p0, v6

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 53
    const-string p0, "Be"

    return-object p0
.end method
