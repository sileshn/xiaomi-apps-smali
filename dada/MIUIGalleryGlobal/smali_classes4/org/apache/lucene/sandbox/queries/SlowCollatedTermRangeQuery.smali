.class public Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;
.super Lorg/apache/lucene/search/MultiTermQuery;
.source "SlowCollatedTermRangeQuery.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private collator:Ljava/text/Collator;

.field private includeLower:Z

.field private includeUpper:Z

.field private lowerTerm:Ljava/lang/String;

.field private upperTerm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/text/Collator;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;-><init>(Ljava/lang/String;)V

    .line 76
    iput-object p2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    .line 77
    iput-object p3, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    .line 78
    iput-boolean p4, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeLower:Z

    .line 79
    iput-boolean p5, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeUpper:Z

    .line 80
    iput-object p6, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->collator:Ljava/text/Collator;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 152
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 154
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 156
    :cond_2
    check-cast p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;

    .line 157
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->collator:Ljava/text/Collator;

    if-nez v1, :cond_3

    .line 158
    iget-object v1, p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->collator:Ljava/text/Collator;

    if-eqz v1, :cond_4

    return v2

    .line 160
    :cond_3
    iget-object v3, p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->collator:Ljava/text/Collator;

    invoke-virtual {v1, v3}, Ljava/text/Collator;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 162
    :cond_4
    iget-boolean v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeLower:Z

    iget-boolean v3, p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeLower:Z

    if-eq v1, v3, :cond_5

    return v2

    .line 164
    :cond_5
    iget-boolean v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeUpper:Z

    iget-boolean v3, p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeUpper:Z

    if-eq v1, v3, :cond_6

    return v2

    .line 166
    :cond_6
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 167
    iget-object v1, p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    if-eqz v1, :cond_8

    return v2

    .line 169
    :cond_7
    iget-object v3, p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    .line 171
    :cond_8
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    if-nez p0, :cond_9

    .line 172
    iget-object p0, p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    if-eqz p0, :cond_a

    return v2

    .line 174
    :cond_9
    iget-object p1, p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public field()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 116
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCollator()Ljava/text/Collator;
    .locals 0

    .line 96
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->collator:Ljava/text/Collator;

    return-object p0
.end method

.method public getLowerTerm()Ljava/lang/String;
    .locals 0

    .line 84
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    return-object p0
.end method

.method public getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    iget-object p2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->collator:Ljava/text/Collator;

    invoke-virtual {v1, p2, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    .line 101
    sget-object p0, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    return-object p0

    :cond_0
    const/4 p2, 0x0

    .line 104
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v1

    .line 106
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    if-nez p1, :cond_1

    return-object v1

    .line 109
    :cond_1
    new-instance p1, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;

    iget-object v2, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    iget-object v3, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    iget-boolean v4, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeLower:Z

    iget-boolean v5, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeUpper:Z

    iget-object v6, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->collator:Ljava/text/Collator;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Ljava/lang/String;Ljava/lang/String;ZZLjava/text/Collator;)V

    return-object p1
.end method

.method public getUpperTerm()Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 139
    invoke-super {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 140
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->collator:Ljava/text/Collator;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/text/Collator;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 141
    iget-boolean v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeLower:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 142
    iget-boolean v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeUpper:Z

    if-eqz v1, :cond_2

    move v3, v4

    :cond_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    .line 143
    iget-object v1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public includesLower()Z
    .locals 0

    .line 90
    iget-boolean p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeLower:Z

    return p0
.end method

.method public includesUpper()Z
    .locals 0

    .line 93
    iget-boolean p0, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeUpper:Z

    return p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 124
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    :cond_0
    iget-boolean p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeLower:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x5b

    goto :goto_0

    :cond_1
    const/16 p1, 0x7b

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->lowerTerm:Ljava/lang/String;

    const-string v1, "*"

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string p1, " TO "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    iget-object p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->upperTerm:Ljava/lang/String;

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    iget-boolean p1, p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includeUpper:Z

    if-eqz p1, :cond_4

    const/16 p1, 0x5d

    goto :goto_2

    :cond_4
    const/16 p1, 0x7d

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
