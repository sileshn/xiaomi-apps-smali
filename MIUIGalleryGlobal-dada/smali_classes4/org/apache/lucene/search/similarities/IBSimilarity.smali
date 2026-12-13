.class public Lorg/apache/lucene/search/similarities/IBSimilarity;
.super Lorg/apache/lucene/search/similarities/SimilarityBase;
.source "IBSimilarity.java"


# instance fields
.field protected final distribution:Lorg/apache/lucene/search/similarities/Distribution;

.field protected final lambda:Lorg/apache/lucene/search/similarities/Lambda;

.field protected final normalization:Lorg/apache/lucene/search/similarities/Normalization;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/similarities/Distribution;Lorg/apache/lucene/search/similarities/Lambda;Lorg/apache/lucene/search/similarities/Normalization;)V
    .locals 0

    .line 91
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/SimilarityBase;-><init>()V

    .line 92
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->distribution:Lorg/apache/lucene/search/similarities/Distribution;

    .line 93
    iput-object p2, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->lambda:Lorg/apache/lucene/search/similarities/Lambda;

    .line 94
    iput-object p3, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    return-void
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BasicStats;IFF)V
    .locals 2

    .line 109
    invoke-virtual {p2}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p3, p3, v0

    if-eqz p3, :cond_0

    .line 110
    new-instance p3, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p2}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result v0

    const-string v1, "boost"

    invoke-direct {p3, v0, v1}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 112
    :cond_0
    iget-object p3, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    invoke-virtual {p3, p2, p4, p5}, Lorg/apache/lucene/search/similarities/Normalization;->explain(Lorg/apache/lucene/search/similarities/BasicStats;FF)Lorg/apache/lucene/search/Explanation;

    move-result-object p3

    .line 113
    iget-object p4, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->lambda:Lorg/apache/lucene/search/similarities/Lambda;

    invoke-virtual {p4, p2}, Lorg/apache/lucene/search/similarities/Lambda;->explain(Lorg/apache/lucene/search/similarities/BasicStats;)Lorg/apache/lucene/search/Explanation;

    move-result-object p4

    .line 114
    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 115
    invoke-virtual {p1, p4}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->distribution:Lorg/apache/lucene/search/similarities/Distribution;

    invoke-virtual {p3}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p3

    invoke-virtual {p4}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p4

    invoke-virtual {p0, p2, p3, p4}, Lorg/apache/lucene/search/similarities/Distribution;->explain(Lorg/apache/lucene/search/similarities/BasicStats;FF)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-void
.end method

.method public getDistribution()Lorg/apache/lucene/search/similarities/Distribution;
    .locals 0

    .line 136
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->distribution:Lorg/apache/lucene/search/similarities/Distribution;

    return-object p0
.end method

.method public getLambda()Lorg/apache/lucene/search/similarities/Lambda;
    .locals 0

    .line 143
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->lambda:Lorg/apache/lucene/search/similarities/Lambda;

    return-object p0
.end method

.method public getNormalization()Lorg/apache/lucene/search/similarities/Normalization;
    .locals 0

    .line 150
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    return-object p0
.end method

.method public score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 3

    .line 99
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->distribution:Lorg/apache/lucene/search/similarities/Distribution;

    iget-object v2, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    invoke-virtual {v2, p1, p2, p3}, Lorg/apache/lucene/search/similarities/Normalization;->tfn(Lorg/apache/lucene/search/similarities/BasicStats;FF)F

    move-result p2

    iget-object p0, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->lambda:Lorg/apache/lucene/search/similarities/Lambda;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/Lambda;->lambda(Lorg/apache/lucene/search/similarities/BasicStats;)F

    move-result p0

    invoke-virtual {v1, p1, p2, p0}, Lorg/apache/lucene/search/similarities/Distribution;->score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IB "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->distribution:Lorg/apache/lucene/search/similarities/Distribution;

    invoke-virtual {v1}, Lorg/apache/lucene/search/similarities/Distribution;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->lambda:Lorg/apache/lucene/search/similarities/Lambda;

    invoke-virtual {v1}, Lorg/apache/lucene/search/similarities/Lambda;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/similarities/IBSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/Normalization;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
