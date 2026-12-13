.class public abstract Lorg/apache/lucene/search/similarities/SimilarityBase;
.super Lorg/apache/lucene/search/similarities/Similarity;
.source "SimilarityBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final LOG_2:D

.field private static final NORM_TABLE:[F


# instance fields
.field protected discountOverlaps:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, Lorg/apache/lucene/search/similarities/SimilarityBase;->LOG_2:D

    const/16 v0, 0x100

    .line 220
    new-array v1, v0, [F

    sput-object v1, Lorg/apache/lucene/search/similarities/SimilarityBase;->NORM_TABLE:[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    int-to-byte v2, v1

    .line 224
    invoke-static {v2}, Lorg/apache/lucene/util/SmallFloat;->byte315ToFloat(B)F

    move-result v2

    .line 225
    sget-object v3, Lorg/apache/lucene/search/similarities/SimilarityBase;->NORM_TABLE:[F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v2, v2

    div-float/2addr v4, v2

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity;-><init>()V

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lorg/apache/lucene/search/similarities/SimilarityBase;->discountOverlaps:Z

    return-void
.end method

.method public static log2(D)D
    .locals 2

    .line 257
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    sget-wide v0, Lorg/apache/lucene/search/similarities/SimilarityBase;->LOG_2:D

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public computeNorm(Lorg/apache/lucene/index/FieldInvertState;)J
    .locals 2

    .line 233
    iget-boolean v0, p0, Lorg/apache/lucene/search/similarities/SimilarityBase;->discountOverlaps:Z

    if-eqz v0, :cond_0

    .line 234
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getLength()I

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getNumOverlap()I

    move-result v1

    sub-int/2addr v0, v1

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    .line 236
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getLength()I

    move-result v0

    goto :goto_0

    .line 237
    :goto_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getBoost()F

    move-result p1

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/similarities/SimilarityBase;->encodeNormValue(FF)B

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final varargs computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
    .locals 6

    .line 85
    array-length v0, p3

    new-array v1, v0, [Lorg/apache/lucene/search/similarities/BasicStats;

    const/4 v2, 0x0

    move v3, v2

    .line 86
    :goto_0
    array-length v4, p3

    if-ge v3, v4, :cond_0

    .line 87
    invoke-virtual {p2}, Lorg/apache/lucene/search/CollectionStatistics;->field()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, p1}, Lorg/apache/lucene/search/similarities/SimilarityBase;->newStats(Ljava/lang/String;F)Lorg/apache/lucene/search/similarities/BasicStats;

    move-result-object v4

    aput-object v4, v1, v3

    .line 88
    aget-object v5, p3, v3

    invoke-virtual {p0, v4, p2, v5}, Lorg/apache/lucene/search/similarities/SimilarityBase;->fillBasicStats(Lorg/apache/lucene/search/similarities/BasicStats;Lorg/apache/lucene/search/CollectionStatistics;Lorg/apache/lucene/search/TermStatistics;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    .line 90
    aget-object p0, v1, v2

    goto :goto_1

    :cond_1
    new-instance p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;

    invoke-direct {p0, v1}, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;-><init>([Lorg/apache/lucene/search/similarities/Similarity$SimWeight;)V

    :goto_1
    return-object p0
.end method

.method public decodeNormValue(B)F
    .locals 0

    .line 244
    sget-object p0, Lorg/apache/lucene/search/similarities/SimilarityBase;->NORM_TABLE:[F

    and-int/lit16 p1, p1, 0xff

    aget p0, p0, p1

    return p0
.end method

.method public encodeNormValue(FF)B
    .locals 2

    float-to-double v0, p2

    .line 249
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    div-float/2addr p1, p0

    invoke-static {p1}, Lorg/apache/lucene/util/SmallFloat;->floatToByte315(F)B

    move-result p0

    return p0
.end method

.method public explain(Lorg/apache/lucene/search/similarities/BasicStats;ILorg/apache/lucene/search/Explanation;F)Lorg/apache/lucene/search/Explanation;
    .locals 7

    .line 181
    new-instance v6, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v6}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 182
    invoke-virtual {p3}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v0

    invoke-virtual {p0, p1, v0, p4}, Lorg/apache/lucene/search/similarities/SimilarityBase;->score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F

    move-result v0

    invoke-virtual {v6, v0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "score("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", doc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", freq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "), computed from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v6, p3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 187
    invoke-virtual {p3}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v4

    move-object v0, p0

    move-object v1, v6

    move-object v2, p1

    move v3, p2

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/similarities/SimilarityBase;->explain(Lorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BasicStats;IFF)V

    return-object v6
.end method

.method public explain(Lorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BasicStats;IFF)V
    .locals 0

    .line 0
    return-void
.end method

.method public fillBasicStats(Lorg/apache/lucene/search/similarities/BasicStats;Lorg/apache/lucene/search/CollectionStatistics;Lorg/apache/lucene/search/TermStatistics;)V
    .locals 8

    .line 103
    invoke-virtual {p2}, Lorg/apache/lucene/search/CollectionStatistics;->maxDoc()J

    move-result-wide v0

    .line 105
    invoke-virtual {p3}, Lorg/apache/lucene/search/TermStatistics;->docFreq()J

    move-result-wide v2

    .line 106
    invoke-virtual {p3}, Lorg/apache/lucene/search/TermStatistics;->totalTermFreq()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p0, v4, v6

    if-nez p0, :cond_0

    move-wide v4, v2

    .line 116
    :cond_0
    invoke-virtual {p2}, Lorg/apache/lucene/search/CollectionStatistics;->sumTotalTermFreq()J

    move-result-wide p2

    const-wide/16 v6, 0x0

    cmp-long p0, p2, v6

    if-gtz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    move-wide p2, v2

    goto :goto_0

    :cond_1
    long-to-float p0, p2

    long-to-float v6, v0

    div-float/2addr p0, v6

    .line 131
    :goto_0
    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/search/similarities/BasicStats;->setNumberOfDocuments(J)V

    .line 132
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/search/similarities/BasicStats;->setNumberOfFieldTokens(J)V

    .line 133
    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/similarities/BasicStats;->setAvgFieldLength(F)V

    .line 134
    invoke-virtual {p1, v2, v3}, Lorg/apache/lucene/search/similarities/BasicStats;->setDocFreq(J)V

    .line 135
    invoke-virtual {p1, v4, v5}, Lorg/apache/lucene/search/similarities/BasicStats;->setTotalTermFreq(J)V

    return-void
.end method

.method public getDiscountOverlaps()Z
    .locals 0

    .line 80
    iget-boolean p0, p0, Lorg/apache/lucene/search/similarities/SimilarityBase;->discountOverlaps:Z

    return p0
.end method

.method public newStats(Ljava/lang/String;F)Lorg/apache/lucene/search/similarities/BasicStats;
    .locals 0

    .line 95
    new-instance p0, Lorg/apache/lucene/search/similarities/BasicStats;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/search/similarities/BasicStats;-><init>(Ljava/lang/String;F)V

    return-object p0
.end method

.method public abstract score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
.end method

.method public setDiscountOverlaps(Z)V
    .locals 0

    .line 72
    iput-boolean p1, p0, Lorg/apache/lucene/search/similarities/SimilarityBase;->discountOverlaps:Z

    return-void
.end method

.method public simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 194
    instance-of v0, p1, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;

    if-eqz v0, :cond_1

    .line 197
    check-cast p1, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;

    iget-object p1, p1, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;->subStats:[Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    .line 198
    array-length v0, p1

    new-array v1, v0, [Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 200
    aget-object v3, p1, v2

    check-cast v3, Lorg/apache/lucene/search/similarities/BasicStats;

    .line 201
    new-instance v4, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v5

    iget-object v6, v3, Lorg/apache/lucene/search/similarities/BasicStats;->field:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v5

    invoke-direct {v4, p0, v3, v5}, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;-><init>(Lorg/apache/lucene/search/similarities/SimilarityBase;Lorg/apache/lucene/search/similarities/BasicStats;Lorg/apache/lucene/index/NumericDocValues;)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 203
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;

    invoke-direct {p0, v1}, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;-><init>([Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    return-object p0

    .line 205
    :cond_1
    check-cast p1, Lorg/apache/lucene/search/similarities/BasicStats;

    .line 206
    new-instance v0, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    iget-object v1, p1, Lorg/apache/lucene/search/similarities/BasicStats;->field:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/lucene/search/similarities/SimilarityBase$BasicSimScorer;-><init>(Lorg/apache/lucene/search/similarities/SimilarityBase;Lorg/apache/lucene/search/similarities/BasicStats;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
