.class public Lorg/apache/lucene/search/similarities/NormalizationH3;
.super Lorg/apache/lucene/search/similarities/Normalization;
.source "NormalizationH3.java"


# instance fields
.field private final mu:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x44480000    # 800.0f

    .line 31
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/similarities/NormalizationH3;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Normalization;-><init>()V

    .line 39
    iput p1, p0, Lorg/apache/lucene/search/similarities/NormalizationH3;->mu:F

    return-void
.end method


# virtual methods
.method public getMu()F
    .locals 0

    .line 57
    iget p0, p0, Lorg/apache/lucene/search/similarities/NormalizationH3;->mu:F

    return p0
.end method

.method public tfn(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 5

    .line 44
    iget v0, p0, Lorg/apache/lucene/search/similarities/NormalizationH3;->mu:F

    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalTermFreq()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getNumberOfFieldTokens()J

    move-result-wide v3

    long-to-float p1, v3

    add-float/2addr p1, v2

    div-float/2addr v1, p1

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    iget p0, p0, Lorg/apache/lucene/search/similarities/NormalizationH3;->mu:F

    add-float/2addr p3, p0

    div-float/2addr p2, p3

    mul-float/2addr p2, p0

    return p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "3("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/similarities/NormalizationH3;->mu:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
