.class public Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;
.super Lorg/apache/lucene/search/Query;
.source "MoreLikeThisQuery.java"


# instance fields
.field private analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field private final fieldName:Ljava/lang/String;

.field private likeText:Ljava/lang/String;

.field private maxQueryTerms:I

.field private minDocFreq:I

.field private minTermFrequency:I

.field private moreLikeFields:[Ljava/lang/String;

.field private percentTermsToMatch:F

.field private stopWords:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lorg/apache/lucene/analysis/Analyzer;Ljava/lang/String;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Lorg/apache/lucene/search/Query;-><init>()V

    const v0, 0x3e99999a    # 0.3f

    .line 46
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->percentTermsToMatch:F

    const/4 v0, 0x1

    .line 47
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minTermFrequency:I

    const/4 v0, 0x5

    .line 48
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->maxQueryTerms:I

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->stopWords:Ljava/util/Set;

    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minDocFreq:I

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->likeText:Ljava/lang/String;

    .line 57
    iput-object p2, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->moreLikeFields:[Ljava/lang/String;

    .line 58
    iput-object p3, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 59
    iput-object p4, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->fieldName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 172
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/Query;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 173
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 174
    :cond_2
    check-cast p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;

    .line 175
    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    if-nez v1, :cond_3

    .line 176
    iget-object v1, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    if-eqz v1, :cond_4

    return v2

    .line 177
    :cond_3
    iget-object v3, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 178
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->fieldName:Ljava/lang/String;

    if-nez v1, :cond_5

    .line 179
    iget-object v1, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->fieldName:Ljava/lang/String;

    if-eqz v1, :cond_6

    return v2

    .line 180
    :cond_5
    iget-object v3, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->fieldName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 181
    :cond_6
    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->likeText:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 182
    iget-object v1, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->likeText:Ljava/lang/String;

    if-eqz v1, :cond_8

    return v2

    .line 183
    :cond_7
    iget-object v3, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->likeText:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 184
    :cond_8
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->maxQueryTerms:I

    iget v3, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->maxQueryTerms:I

    if-eq v1, v3, :cond_9

    return v2

    .line 185
    :cond_9
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minDocFreq:I

    iget v3, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minDocFreq:I

    if-eq v1, v3, :cond_a

    return v2

    .line 186
    :cond_a
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minTermFrequency:I

    iget v3, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minTermFrequency:I

    if-eq v1, v3, :cond_b

    return v2

    .line 187
    :cond_b
    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->moreLikeFields:[Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->moreLikeFields:[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    .line 188
    :cond_c
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->percentTermsToMatch:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v3, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->percentTermsToMatch:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v1, v3, :cond_d

    return v2

    .line 190
    :cond_d
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->stopWords:Ljava/util/Set;

    if-nez p0, :cond_e

    .line 191
    iget-object p0, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->stopWords:Ljava/util/Set;

    if-eqz p0, :cond_f

    return v2

    .line 192
    :cond_e
    iget-object p1, p1, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->stopWords:Ljava/util/Set;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 98
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public getLikeText()Ljava/lang/String;
    .locals 0

    .line 106
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->likeText:Ljava/lang/String;

    return-object p0
.end method

.method public getMaxQueryTerms()I
    .locals 0

    .line 114
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->maxQueryTerms:I

    return p0
.end method

.method public getMinDocFreq()I
    .locals 0

    .line 146
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minDocFreq:I

    return p0
.end method

.method public getMinTermFrequency()I
    .locals 0

    .line 122
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minTermFrequency:I

    return p0
.end method

.method public getMoreLikeFields()[Ljava/lang/String;
    .locals 0

    .line 130
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->moreLikeFields:[Ljava/lang/String;

    return-object p0
.end method

.method public getPercentTermsToMatch()F
    .locals 0

    .line 90
    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->percentTermsToMatch:F

    return p0
.end method

.method public getStopWords()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "*>;"
        }
    .end annotation

    .line 138
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->stopWords:Ljava/util/Set;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 156
    invoke-super {p0}, Lorg/apache/lucene/search/Query;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 157
    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 158
    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->fieldName:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 159
    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->likeText:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 160
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->maxQueryTerms:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 161
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minDocFreq:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 162
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minTermFrequency:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 163
    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->moreLikeFields:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 164
    iget v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->percentTermsToMatch:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 165
    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->stopWords:Ljava/util/Set;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    new-instance v0, Lorg/apache/lucene/queries/mlt/MoreLikeThis;

    invoke-direct {v0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;-><init>(Lorg/apache/lucene/index/IndexReader;)V

    .line 66
    iget-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->moreLikeFields:[Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->setFieldNames([Ljava/lang/String;)V

    .line 67
    iget-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V

    .line 68
    iget p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minTermFrequency:I

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->setMinTermFreq(I)V

    .line 69
    iget p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minDocFreq:I

    if-ltz p1, :cond_0

    .line 70
    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->setMinDocFreq(I)V

    .line 72
    :cond_0
    iget p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->maxQueryTerms:I

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->setMaxQueryTerms(I)V

    .line 73
    iget-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->stopWords:Ljava/util/Set;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->setStopWords(Ljava/util/Set;)V

    .line 74
    new-instance p1, Ljava/io/StringReader;

    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->likeText:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->fieldName:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/queries/mlt/MoreLikeThis;->like(Ljava/io/Reader;Ljava/lang/String;)Lorg/apache/lucene/search/Query;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/BooleanQuery;

    .line 75
    invoke-virtual {p1}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object v0

    .line 77
    array-length v0, v0

    int-to-float v0, v0

    iget p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->percentTermsToMatch:F

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/BooleanQuery;->setMinimumNumberShouldMatch(I)V

    return-object p1
.end method

.method public setAnalyzer(Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-void
.end method

.method public setLikeText(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->likeText:Ljava/lang/String;

    return-void
.end method

.method public setMaxQueryTerms(I)V
    .locals 0

    .line 118
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->maxQueryTerms:I

    return-void
.end method

.method public setMinDocFreq(I)V
    .locals 0

    .line 150
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minDocFreq:I

    return-void
.end method

.method public setMinTermFrequency(I)V
    .locals 0

    .line 126
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->minTermFrequency:I

    return-void
.end method

.method public setMoreLikeFields([Ljava/lang/String;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->moreLikeFields:[Ljava/lang/String;

    return-void
.end method

.method public setPercentTermsToMatch(F)V
    .locals 0

    .line 94
    iput p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->percentTermsToMatch:F

    return-void
.end method

.method public setStopWords(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;)V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->stopWords:Ljava/util/Set;

    return-void
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "like:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/queries/mlt/MoreLikeThisQuery;->likeText:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
