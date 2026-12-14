.class public Lorg/apache/lucene/search/similarities/DFRSimilarity;
.super Lorg/apache/lucene/search/similarities/SimilarityBase;
.source "DFRSimilarity.java"


# instance fields
.field protected final afterEffect:Lorg/apache/lucene/search/similarities/AfterEffect;

.field protected final basicModel:Lorg/apache/lucene/search/similarities/BasicModel;

.field protected final normalization:Lorg/apache/lucene/search/similarities/Normalization;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/similarities/BasicModel;Lorg/apache/lucene/search/similarities/AfterEffect;Lorg/apache/lucene/search/similarities/Normalization;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/SimilarityBase;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 102
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->basicModel:Lorg/apache/lucene/search/similarities/BasicModel;

    .line 103
    iput-object p2, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->afterEffect:Lorg/apache/lucene/search/similarities/AfterEffect;

    .line 104
    iput-object p3, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    return-void

    .line 100
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null parameters not allowed."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public explain(Lorg/apache/lucene/search/Explanation;Lorg/apache/lucene/search/similarities/BasicStats;IFF)V
    .locals 2

    .line 117
    invoke-virtual {p2}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p3, p3, v0

    if-eqz p3, :cond_0

    .line 118
    new-instance p3, Lorg/apache/lucene/search/Explanation;

    invoke-virtual {p2}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result v0

    const-string v1, "boost"

    invoke-direct {p3, v0, v1}, Lorg/apache/lucene/search/Explanation;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 121
    :cond_0
    iget-object p3, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    invoke-virtual {p3, p2, p4, p5}, Lorg/apache/lucene/search/similarities/Normalization;->explain(Lorg/apache/lucene/search/similarities/BasicStats;FF)Lorg/apache/lucene/search/Explanation;

    move-result-object p3

    .line 122
    invoke-virtual {p3}, Lorg/apache/lucene/search/Explanation;->getValue()F

    move-result p4

    .line 123
    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 124
    iget-object p3, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->basicModel:Lorg/apache/lucene/search/similarities/BasicModel;

    invoke-virtual {p3, p2, p4}, Lorg/apache/lucene/search/similarities/BasicModel;->explain(Lorg/apache/lucene/search/similarities/BasicStats;F)Lorg/apache/lucene/search/Explanation;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    .line 125
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->afterEffect:Lorg/apache/lucene/search/similarities/AfterEffect;

    invoke-virtual {p0, p2, p4}, Lorg/apache/lucene/search/similarities/AfterEffect;->explain(Lorg/apache/lucene/search/similarities/BasicStats;F)Lorg/apache/lucene/search/Explanation;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/Explanation;->addDetail(Lorg/apache/lucene/search/Explanation;)V

    return-void
.end method

.method public getAfterEffect()Lorg/apache/lucene/search/similarities/AfterEffect;
    .locals 0

    .line 145
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->afterEffect:Lorg/apache/lucene/search/similarities/AfterEffect;

    return-object p0
.end method

.method public getBasicModel()Lorg/apache/lucene/search/similarities/BasicModel;
    .locals 0

    .line 138
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->basicModel:Lorg/apache/lucene/search/similarities/BasicModel;

    return-object p0
.end method

.method public getNormalization()Lorg/apache/lucene/search/similarities/Normalization;
    .locals 0

    .line 152
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    return-object p0
.end method

.method public score(Lorg/apache/lucene/search/similarities/BasicStats;FF)F
    .locals 1

    .line 109
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/search/similarities/Normalization;->tfn(Lorg/apache/lucene/search/similarities/BasicStats;FF)F

    move-result p2

    .line 110
    invoke-virtual {p1}, Lorg/apache/lucene/search/similarities/BasicStats;->getTotalBoost()F

    move-result p3

    iget-object v0, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->basicModel:Lorg/apache/lucene/search/similarities/BasicModel;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/search/similarities/BasicModel;->score(Lorg/apache/lucene/search/similarities/BasicStats;F)F

    move-result v0

    mul-float/2addr p3, v0

    iget-object p0, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->afterEffect:Lorg/apache/lucene/search/similarities/AfterEffect;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/similarities/AfterEffect;->score(Lorg/apache/lucene/search/similarities/BasicStats;F)F

    move-result p0

    mul-float/2addr p3, p0

    return p3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DFR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->basicModel:Lorg/apache/lucene/search/similarities/BasicModel;

    invoke-virtual {v1}, Lorg/apache/lucene/search/similarities/BasicModel;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->afterEffect:Lorg/apache/lucene/search/similarities/AfterEffect;

    invoke-virtual {v1}, Lorg/apache/lucene/search/similarities/AfterEffect;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/similarities/DFRSimilarity;->normalization:Lorg/apache/lucene/search/similarities/Normalization;

    invoke-virtual {p0}, Lorg/apache/lucene/search/similarities/Normalization;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
