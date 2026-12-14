.class public Lorg/apache/lucene/search/similarities/BasicStats;
.super Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
.source "BasicStats.java"


# instance fields
.field protected avgFieldLength:F

.field protected docFreq:J

.field final field:Ljava/lang/String;

.field protected numberOfDocuments:J

.field protected numberOfFieldTokens:J

.field protected final queryBoost:F

.field protected topLevelBoost:F

.field protected totalBoost:F

.field protected totalTermFreq:J


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity$SimWeight;-><init>()V

    .line 52
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/BasicStats;->field:Ljava/lang/String;

    .line 53
    iput p2, p0, Lorg/apache/lucene/search/similarities/BasicStats;->queryBoost:F

    .line 54
    iput p2, p0, Lorg/apache/lucene/search/similarities/BasicStats;->totalBoost:F

    return-void
.end method


# virtual methods
.method public getAvgFieldLength()F
    .locals 0

    .line 87
    iget p0, p0, Lorg/apache/lucene/search/similarities/BasicStats;->avgFieldLength:F

    return p0
.end method

.method public getDocFreq()J
    .locals 2

    .line 97
    iget-wide v0, p0, Lorg/apache/lucene/search/similarities/BasicStats;->docFreq:J

    return-wide v0
.end method

.method public getNumberOfDocuments()J
    .locals 2

    .line 61
    iget-wide v0, p0, Lorg/apache/lucene/search/similarities/BasicStats;->numberOfDocuments:J

    return-wide v0
.end method

.method public getNumberOfFieldTokens()J
    .locals 2

    .line 74
    iget-wide v0, p0, Lorg/apache/lucene/search/similarities/BasicStats;->numberOfFieldTokens:J

    return-wide v0
.end method

.method public getTotalBoost()F
    .locals 0

    .line 144
    iget p0, p0, Lorg/apache/lucene/search/similarities/BasicStats;->totalBoost:F

    return p0
.end method

.method public getTotalTermFreq()J
    .locals 2

    .line 107
    iget-wide v0, p0, Lorg/apache/lucene/search/similarities/BasicStats;->totalTermFreq:J

    return-wide v0
.end method

.method public getValueForNormalization()F
    .locals 0

    .line 121
    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/BasicStats;->rawNormalizationValue()F

    move-result p0

    mul-float/2addr p0, p0

    return p0
.end method

.method public normalize(FF)V
    .locals 0

    .line 138
    iput p2, p0, Lorg/apache/lucene/search/similarities/BasicStats;->topLevelBoost:F

    .line 139
    iget p1, p0, Lorg/apache/lucene/search/similarities/BasicStats;->queryBoost:F

    mul-float/2addr p1, p2

    iput p1, p0, Lorg/apache/lucene/search/similarities/BasicStats;->totalBoost:F

    return-void
.end method

.method public rawNormalizationValue()F
    .locals 0

    .line 131
    iget p0, p0, Lorg/apache/lucene/search/similarities/BasicStats;->queryBoost:F

    return p0
.end method

.method public setAvgFieldLength(F)V
    .locals 0

    .line 92
    iput p1, p0, Lorg/apache/lucene/search/similarities/BasicStats;->avgFieldLength:F

    return-void
.end method

.method public setDocFreq(J)V
    .locals 0

    .line 102
    iput-wide p1, p0, Lorg/apache/lucene/search/similarities/BasicStats;->docFreq:J

    return-void
.end method

.method public setNumberOfDocuments(J)V
    .locals 0

    .line 66
    iput-wide p1, p0, Lorg/apache/lucene/search/similarities/BasicStats;->numberOfDocuments:J

    return-void
.end method

.method public setNumberOfFieldTokens(J)V
    .locals 0

    .line 82
    iput-wide p1, p0, Lorg/apache/lucene/search/similarities/BasicStats;->numberOfFieldTokens:J

    return-void
.end method

.method public setTotalTermFreq(J)V
    .locals 0

    .line 112
    iput-wide p1, p0, Lorg/apache/lucene/search/similarities/BasicStats;->totalTermFreq:J

    return-void
.end method
