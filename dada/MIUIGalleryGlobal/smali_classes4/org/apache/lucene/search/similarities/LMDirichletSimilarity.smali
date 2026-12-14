.class public Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;
.super Lorg/apache/lucene/search/similarities/LMSimilarity;
.source "LMDirichletSimilarity.java"


# instance fields
.field private final mu:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 61
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/LMSimilarity;-><init>()V

    .line 51
    iput p1, p0, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;->mu:F

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;)V
    .locals 1

    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 56
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;-><init>(Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;F)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;F)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/similarities/LMSimilarity;-><init>(Lorg/apache/lucene/search/similarities/LMSimilarity$CollectionModel;)V

    .line 46
    iput p2, p0, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;->mu:F

    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BasicStats;IFF)V
    .locals 4

    .line 75
    invoke-virtual {p2}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    .line 76
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p2}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result v2

    const-string v3, "boost"

    invoke-direct {v0, v2, v3}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 79
    :cond_0
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    iget v2, p0, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;->mu:F

    const-string v3, "mu"

    invoke-direct {v0, v2, v3}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 80
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    invoke-direct {v0}, Lorg/apache/lucene/search/Explanation;-><init>()V

    .line 81
    iget v2, p0, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;->mu:F

    move-object v3, p2

    check-cast v3, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;

    invoke-virtual {v3}, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;->getCollectionProbability()F

    move-result v3

    mul-float/2addr v2, v3

    div-float v2, p4, v2

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Explanation;->setValue(F)V

    .line 83
    const-string v1, "term weight"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/search/Explanation;->setDescription(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 85
    new-instance v0, Lorg/apache/lucene/search/Explanation;

    iget v1, p0, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;->mu:F

    add-float v2, p5, v1

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "document norm"

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 87
    invoke-super/range {p0 .. p5}, Lorg/apache/lucene/search/similarities/LMSimilarity;->explain(Lorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BasicStats;IFF)V

    return-void
.end method

.method public getMu()F
    .locals 0

    .line 92
    iget p0, p0, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;->mu:F

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 97
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;->getMu()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Dirichlet(%f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 3

    .line 66
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result v0

    iget v1, p0, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;->mu:F

    check-cast p1, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;

    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/LMSimilarity$LMStats;->getCollectionProbability()F

    move-result p1

    mul-float/2addr v1, p1

    div-float/2addr p2, v1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    iget p0, p0, Lorg/apache/lucene/search/similarities/LMDirichletSimilarity;->mu:F

    add-float/2addr p3, p0

    div-float/2addr p0, p3

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    add-double/2addr p1, v1

    double-to-float p0, p1

    mul-float/2addr v0, p0

    const/4 p0, 0x0

    cmpl-float p1, v0, p0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    return v0
.end method
