.class public Lorg/apache/lucene/search/similarities/LMJelinekMercerSimilarity;
.super Lorg/apache/lucene/search/similarities/LMSimilarity;
.source "LMJelinekMercerSimilarity.java"


# instance fields
.field private final lambda:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/LMSimilarity;-><init>()V

    .line 49
    iput p1, p0, Lorg/apache/lucene/search/similarities/LMJelinekMercerSimilarity;->lambda:F

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;F)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/similarities/LMSimilarity;-><init>(Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;)V

    .line 44
    iput p2, p0, Lorg/apache/lucene/search/similarities/LMJelinekMercerSimilarity;->lambda:F

    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BasicStats;IFF)V
    .locals 3

    .line 63
    invoke-virtual {p2}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 64
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p2}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result v1

    const-string v2, "boost"

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 66
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    iget v1, p0, Lorg/apache/lucene/search/similarities/LMJelinekMercerSimilarity;->lambda:F

    const-string v2, "lambda"

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 67
    invoke-super/range {p0 .. p5}, Lorg/apache/lucene/search/similarities/LMSimilarity;->explain(Lorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BasicStats;IFF)V

    return-void
.end method

.method public getLambda()F
    .locals 0

    .line 72
    iget p0, p0, Lorg/apache/lucene/search/similarities/LMJelinekMercerSimilarity;->lambda:F

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 77
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/LMJelinekMercerSimilarity;->getLambda()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Jelinek-Mercer(%f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 3

    .line 54
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result v0

    iget p0, p0, Lorg/apache/lucene/search/similarities/LMJelinekMercerSimilarity;->lambda:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, p0

    mul-float/2addr v2, p2

    div-float/2addr v2, p3

    check-cast p1, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;

    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;->getCollectionProbability()F

    move-result p1

    mul-float/2addr p0, p1

    div-float/2addr v2, p0

    add-float/2addr v2, v1

    float-to-double p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr v0, p0

    return v0
.end method
