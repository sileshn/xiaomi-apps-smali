.class public Lorg/apache/lucene/search/similarities/BM25Similarity;
.super Lorg/apache/lucene/search/similarities/Similarity;
.source "BM25Similarity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;,
        Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;
    }
.end annotation


# static fields
.field private static final NORM_TABLE:[F


# instance fields
.field private final b:F

.field protected discountOverlaps:Z

.field private final k1:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x100

    .line 127
    new-array v1, v0, [F

    sput-object v1, Lorg/apache/lucene/search/similarities/BM25Similarity;->NORM_TABLE:[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    int-to-byte v2, v1

    .line 131
    invoke-static {v2}, Lorg/apache/lucene/util/SmallFloat;->byte315ToFloat(B)F

    move-result v2

    .line 132
    sget-object v3, Lorg/apache/lucene/search/similarities/BM25Similarity;->NORM_TABLE:[F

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

    .line 59
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity;-><init>()V

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->discountOverlaps:Z

    const v0, 0x3f99999a    # 1.2f

    .line 60
    iput v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    const/high16 v0, 0x3f400000    # 0.75f

    .line 61
    iput v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->b:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 48
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity;-><init>()V

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->discountOverlaps:Z

    .line 49
    iput p1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    .line 50
    iput p2, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->b:F

    return-void
.end method

.method public static synthetic access$200(Lorg/apache/lucene/search/similarities/BM25Similarity;)F
    .locals 0

    .line 38
    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    return p0
.end method

.method public static synthetic access$400(Lorg/apache/lucene/search/similarities/BM25Similarity;ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;Lorg/apache/lucene/index/NumericDocValues;)Lorg/apache/lucene/search/Explanation;
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/lucene/search/similarities/BM25Similarity;->explainScore(ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;Lorg/apache/lucene/index/NumericDocValues;)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    return-object p0
.end method

.method private explainScore(ILorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;Lorg/apache/lucene/index/NumericDocValues;)Lorg/apache/lucene/search/Explanation;
    .locals 7

    .line 297
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v0}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "score(doc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",freq="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), product of:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 300
    new-instance v1, Lorg/apache/lucene/search/Explanation;

    invoke-static {p3}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->access$500(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)F

    move-result v2

    invoke-static {p3}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->access$600(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)F

    move-result v3

    mul-float/2addr v2, v3

    const-string v3, "boost"

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    .line 301
    invoke-virtual {v1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    .line 302
    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 304
    :cond_0
    invoke-static {p3}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->access$700(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)Lorg/apache/lucene/search/Explanation;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 306
    new-instance v2, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v2}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 307
    const-string v4, "tfNorm, computed from:"

    invoke-virtual {v2, v4}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v2, p2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 309
    new-instance v4, Lorg/apache/lucene/search/Explanation;

    iget v5, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    const-string v6, "parameter k1"

    invoke-direct {v4, v5, v6}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v2, v4}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    if-nez p4, :cond_1

    .line 311
    new-instance p1, Lorg/apache/lucene/search/Explanation;

    const/4 p4, 0x0

    const-string v4, "parameter b (norms omitted for field)"

    invoke-direct {p1, p4, v4}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 312
    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    iget p4, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    add-float/2addr p4, v3

    mul-float/2addr p1, p4

    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p2

    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    add-float/2addr p2, p0

    div-float/2addr p1, p2

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    goto :goto_0

    .line 314
    :cond_1
    invoke-virtual {p4, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v4

    long-to-int p1, v4

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/BM25Similarity;->decodeNormValue(B)F

    move-result p1

    .line 315
    new-instance p4, Lorg/apache/lucene/search/Explanation;

    iget v4, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->b:F

    const-string v5, "parameter b"

    invoke-direct {p4, v4, v5}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v2, p4}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 316
    new-instance p4, Lorg/apache/lucene/search/Explanation;

    invoke-static {p3}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->access$800(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)F

    move-result v4

    const-string v5, "avgFieldLength"

    invoke-direct {p4, v4, v5}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v2, p4}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 317
    new-instance p4, Lorg/apache/lucene/search/Explanation;

    const-string v4, "fieldLength"

    invoke-direct {p4, p1, v4}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {v2, p4}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 318
    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p4

    iget v4, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    add-float/2addr v4, v3

    mul-float/2addr p4, v4

    invoke-virtual {p2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p2

    iget v4, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->b:F

    sub-float/2addr v3, p0

    mul-float/2addr p0, p1

    invoke-static {p3}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->access$800(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)F

    move-result p1

    div-float/2addr p0, p1

    add-float/2addr v3, p0

    mul-float/2addr v4, v3

    add-float/2addr p2, v4

    div-float/2addr p4, p2

    invoke-virtual {v2, p4}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 320
    :goto_0
    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 321
    invoke-virtual {v1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p0

    invoke-static {p3}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->access$700(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)Lorg/apache/lucene/search/Explanation;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-virtual {v2}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p1

    mul-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    return-object v0
.end method


# virtual methods
.method public avgFieldLength(Lorg/apache/lucene/search/CollectionStatistics;)F
    .locals 4

    .line 83
    invoke-virtual {p1}, Lorg/apache/lucene/search/CollectionStatistics;->sumTotalTermFreq()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    long-to-double v0, v0

    .line 87
    invoke-virtual {p1}, Lorg/apache/lucene/search/CollectionStatistics;->maxDoc()J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public final computeNorm(Lorg/apache/lucene/index/FieldInvertState;)J
    .locals 2

    .line 139
    iget-boolean v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->discountOverlaps:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getLength()I

    move-result v0

    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getNumOverlap()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getLength()I

    move-result v0

    .line 140
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getBoost()F

    move-result p1

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/similarities/BM25Similarity;->encodeNormValue(FI)B

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final varargs computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
    .locals 9

    .line 202
    array-length v0, p3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    aget-object p3, p3, v2

    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/search/similarities/BM25Similarity;->idfExplain(Lorg/apache/lucene/search/CollectionStatistics;Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/Explanation;

    move-result-object p3

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/search/similarities/BM25Similarity;->idfExplain(Lorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/Explanation;

    move-result-object p3

    goto :goto_0

    .line 204
    :goto_1
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/similarities/BM25Similarity;->avgFieldLength(Lorg/apache/lucene/search/CollectionStatistics;)F

    move-result v7

    const/16 p3, 0x100

    .line 207
    new-array v8, p3, [F

    :goto_2
    if-ge v2, p3, :cond_1

    .line 209
    iget v0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    iget v1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->b:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    int-to-byte v4, v2

    invoke-virtual {p0, v4}, Lorg/apache/lucene/search/similarities/BM25Similarity;->decodeNormValue(B)F

    move-result v4

    mul-float/2addr v1, v4

    div-float/2addr v1, v7

    add-float/2addr v3, v1

    mul-float/2addr v0, v3

    aput v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 211
    :cond_1
    new-instance p0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;

    invoke-virtual {p2}, Lorg/apache/lucene/search/CollectionStatistics;->field()Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;-><init>(Ljava/lang/String;Lorg/apache/lucene/search/Explanation;FF[F)V

    return-object p0
.end method

.method public decodeNormValue(B)F
    .locals 0

    .line 102
    sget-object p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->NORM_TABLE:[F

    and-int/lit16 p1, p1, 0xff

    aget p0, p0, p1

    return p0
.end method

.method public encodeNormValue(FI)B
    .locals 2

    int-to-double v0, p2

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    div-float/2addr p1, p0

    invoke-static {p1}, Lorg/apache/lucene/util/SmallFloat;->floatToByte315(F)B

    move-result p0

    return p0
.end method

.method public getB()F
    .locals 0

    .line 343
    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->b:F

    return p0
.end method

.method public getDiscountOverlaps()Z
    .locals 0

    .line 123
    iget-boolean p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->discountOverlaps:Z

    return p0
.end method

.method public getK1()F
    .locals 0

    .line 335
    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    return p0
.end method

.method public idf(JJ)F
    .locals 2

    sub-long/2addr p3, p1

    long-to-double p3, p3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p3, v0

    long-to-double p0, p1

    add-double/2addr p0, v0

    div-double/2addr p3, p0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, p0

    .line 66
    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public idfExplain(Lorg/apache/lucene/search/CollectionStatistics;Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/Explanation;
    .locals 5

    .line 166
    invoke-virtual {p2}, Lorg/apache/lucene/search/TermStatistics;->docFreq()J

    move-result-wide v0

    .line 167
    invoke-virtual {p1}, Lorg/apache/lucene/search/CollectionStatistics;->maxDoc()J

    move-result-wide p1

    .line 168
    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/lucene/search/similarities/BM25Similarity;->idf(JJ)F

    move-result p0

    .line 169
    new-instance v2, Lorg/apache/lucene/search/Explanation;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "idf(docFreq="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxDocs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p0, p1}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    return-object v2
.end method

.method public idfExplain(Lorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/Explanation;
    .locals 11

    .line 186
    invoke-virtual {p1}, Lorg/apache/lucene/search/CollectionStatistics;->maxDoc()J

    move-result-wide v0

    .line 188
    new-instance p1, Lorg/apache/lucene/search/Explanation;

    invoke-direct {p1}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 189
    const-string v2, "idf(), sum of:"

    invoke-virtual {p1, v2}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 190
    array-length v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, p2, v4

    .line 191
    invoke-virtual {v5}, Lorg/apache/lucene/search/TermStatistics;->docFreq()J

    move-result-wide v5

    .line 192
    invoke-virtual {p0, v5, v6, v0, v1}, Lorg/apache/lucene/search/similarities/BM25Similarity;->idf(JJ)F

    move-result v7

    .line 193
    new-instance v8, Lorg/apache/lucene/search/Explanation;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "idf(docFreq="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", maxDocs="

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v7, v5}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, v8}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    add-float/2addr v3, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {p1, v3}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    return-object p1
.end method

.method public scorePayload(IIILorg/apache/lucene/util/BytesRef;)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public setDiscountOverlaps(Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->discountOverlaps:Z

    return-void
.end method

.method public final simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    check-cast p1, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;

    .line 217
    new-instance v0, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;

    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p2

    invoke-static {p1}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;->access$000(Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lorg/apache/lucene/index/AtomicReader;->getNormValues(Ljava/lang/String;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lorg/apache/lucene/search/similarities/BM25Similarity$BM25DocScorer;-><init>(Lorg/apache/lucene/search/similarities/BM25Similarity;Lorg/apache/lucene/search/similarities/BM25Similarity$BM25Stats;Lorg/apache/lucene/index/NumericDocValues;)V

    return-object v0
.end method

.method public sloppyFreq(I)F
    .locals 0

    .line 0
    add-int/lit8 p1, p1, 0x1

    int-to-float p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BM25(k1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->k1:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/search/similarities/BM25Similarity;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
