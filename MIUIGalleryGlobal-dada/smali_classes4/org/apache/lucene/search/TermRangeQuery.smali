.class public Lorg/apache/lucene/search/TermRangeQuery;
.super Lorg/apache/lucene/search/MultiTermQuery;
.source "TermRangeQuery.java"


# instance fields
.field private includeLower:Z

.field private includeUpper:Z

.field private lowerTerm:Lorg/apache/lucene/util/BytesRef;

.field private upperTerm:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;-><init>(Ljava/lang/String;)V

    .line 74
    iput-object p2, p0, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    .line 75
    iput-object p3, p0, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    .line 76
    iput-boolean p4, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeLower:Z

    .line 77
    iput-boolean p5, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeUpper:Z

    return-void
.end method

.method public static newStringRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/TermRangeQuery;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v4, v0

    goto :goto_0

    .line 84
    :cond_0
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    move-object v4, v1

    :goto_0
    if-nez p2, :cond_1

    :goto_1
    move-object v5, v0

    goto :goto_2

    .line 85
    :cond_1
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p2}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 86
    :goto_2
    new-instance p1, Lorg/apache/lucene/search/TermRangeQuery;

    move-object v2, p1

    move-object v3, p0

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/search/TermRangeQuery;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 149
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/lucene/search/MultiTermQuery;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 151
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v1, v3, :cond_2

    return v2

    .line 153
    :cond_2
    check-cast p1, Lorg/apache/lucene/search/TermRangeQuery;

    .line 154
    iget-boolean v1, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeLower:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/TermRangeQuery;->includeLower:Z

    if-eq v1, v3, :cond_3

    return v2

    .line 156
    :cond_3
    iget-boolean v1, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeUpper:Z

    iget-boolean v3, p1, Lorg/apache/lucene/search/TermRangeQuery;->includeUpper:Z

    if-eq v1, v3, :cond_4

    return v2

    .line 158
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    if-nez v1, :cond_5

    .line 159
    iget-object v1, p1, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    if-eqz v1, :cond_6

    return v2

    .line 161
    :cond_5
    iget-object v3, p1, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    .line 163
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    if-nez p0, :cond_7

    .line 164
    iget-object p0, p1, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    if-eqz p0, :cond_8

    return v2

    .line 166
    :cond_7
    iget-object p1, p1, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getLowerTerm()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public getTermsEnum(Lorg/apache/lucene/index/Terms;Lorg/apache/lucene/util/AttributeSource;)Lorg/apache/lucene/index/TermsEnum;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    iget-object p2, p0, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/BytesRef;->compareTo(Lorg/apache/lucene/util/BytesRef;)I

    move-result p2

    if-lez p2, :cond_0

    .line 104
    sget-object p0, Lorg/apache/lucene/index/TermsEnum;->EMPTY:Lorg/apache/lucene/index/TermsEnum;

    return-object p0

    :cond_0
    const/4 p2, 0x0

    .line 107
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v1

    .line 109
    iget-object p1, p0, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeLower:Z

    if-eqz p2, :cond_2

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    if-nez p1, :cond_2

    return-object v1

    .line 112
    :cond_2
    new-instance p1, Lorg/apache/lucene/search/TermRangeTermsEnum;

    iget-object v2, p0, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, p0, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    iget-boolean v4, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeLower:Z

    iget-boolean v5, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeUpper:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/TermRangeTermsEnum;-><init>(Lorg/apache/lucene/index/TermsEnum;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    return-object p1
.end method

.method public getUpperTerm()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 93
    iget-object p0, p0, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 137
    invoke-super {p0}, Lorg/apache/lucene/search/MultiTermQuery;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 138
    iget-boolean v1, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeLower:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 139
    iget-boolean v1, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeUpper:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 140
    iget-object v1, p0, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public includesLower()Z
    .locals 0

    .line 96
    iget-boolean p0, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeLower:Z

    return p0
.end method

.method public includesUpper()Z
    .locals 0

    .line 99
    iget-boolean p0, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeUpper:Z

    return p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 121
    invoke-virtual {p0}, Lorg/apache/lucene/search/MultiTermQuery;->getField()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    :cond_0
    iget-boolean p1, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeLower:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x5b

    goto :goto_0

    :cond_1
    const/16 p1, 0x7b

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    iget-object p1, p0, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    const-string v1, "\\*"

    const-string v2, "*"

    if-eqz p1, :cond_3

    invoke-static {p1}, Lorg/apache/lucene/index/Term;->toString(Lorg/apache/lucene/util/BytesRef;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object p1, v1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/search/TermRangeQuery;->lowerTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1}, Lorg/apache/lucene/index/Term;->toString(Lorg/apache/lucene/util/BytesRef;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string p1, " TO "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-object p1, p0, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lorg/apache/lucene/index/Term;->toString(Lorg/apache/lucene/util/BytesRef;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lorg/apache/lucene/search/TermRangeQuery;->upperTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1}, Lorg/apache/lucene/index/Term;->toString(Lorg/apache/lucene/util/BytesRef;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    iget-boolean p1, p0, Lorg/apache/lucene/search/TermRangeQuery;->includeUpper:Z

    if-eqz p1, :cond_6

    const/16 p1, 0x5d

    goto :goto_3

    :cond_6
    const/16 p1, 0x7d

    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result p0

    invoke-static {p0}, Lorg/apache/lucene/util/ToStringUtils;->boost(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
