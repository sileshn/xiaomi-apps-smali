.class public Lorg/apache/lucene/search/NGramPhraseQuery;
.super Lorg/apache/lucene/search/PhraseQuery;
.source "NGramPhraseQuery.java"


# instance fields
.field private final n:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/search/PhraseQuery;-><init>()V

    .line 42
    iput p1, p0, Lorg/apache/lucene/search/NGramPhraseQuery;->n:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 83
    instance-of v0, p1, Lorg/apache/lucene/search/NGramPhraseQuery;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 85
    :cond_0
    check-cast p1, Lorg/apache/lucene/search/NGramPhraseQuery;

    .line 86
    iget v0, p0, Lorg/apache/lucene/search/NGramPhraseQuery;->n:I

    iget v2, p1, Lorg/apache/lucene/search/NGramPhraseQuery;->n:I

    if-eq v0, v2, :cond_1

    return v1

    .line 87
    :cond_1
    invoke-super {p0, p1}, Lorg/apache/lucene/search/PhraseQuery;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 93
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/search/PhraseQuery;->getSlop()I

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Lorg/apache/lucene/search/PhraseQuery;->getPositions()[I

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget p0, p0, Lorg/apache/lucene/search/NGramPhraseQuery;->n:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-virtual {p0}, Lorg/apache/lucene/search/PhraseQuery;->getSlop()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lorg/apache/lucene/search/PhraseQuery;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    .line 50
    :cond_0
    iget v0, p0, Lorg/apache/lucene/search/NGramPhraseQuery;->n:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_7

    invoke-virtual {p0}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/PhraseQuery;->getPositions()[I

    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lorg/apache/lucene/search/PhraseQuery;->getTerms()[Lorg/apache/lucene/index/Term;

    move-result-object v1

    const/4 v2, 0x0

    .line 58
    aget v3, v0, v2

    const/4 v4, 0x1

    move v5, v4

    .line 59
    :goto_0
    array-length v6, v0

    if-ge v5, v6, :cond_3

    .line 60
    aget v6, v0, v5

    add-int/2addr v3, v4

    if-eq v3, v6, :cond_2

    .line 61
    invoke-super {p0, p1}, Lorg/apache/lucene/search/PhraseQuery;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    move v3, v6

    goto :goto_0

    .line 66
    :cond_3
    new-instance p1, Lorg/apache/lucene/search/PhraseQuery;

    invoke-direct {p1}, Lorg/apache/lucene/search/PhraseQuery;-><init>()V

    .line 67
    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v3

    invoke-virtual {p1, v3}, Lorg/apache/lucene/search/Query;->setBoost(F)V

    .line 69
    array-length v3, v1

    sub-int/2addr v3, v4

    move v4, v2

    .line 70
    :goto_1
    array-length v5, v1

    if-ge v2, v5, :cond_6

    .line 71
    iget v5, p0, Lorg/apache/lucene/search/NGramPhraseQuery;->n:I

    rem-int v5, v4, v5

    if-eqz v5, :cond_4

    if-lt v4, v3, :cond_5

    .line 72
    :cond_4
    aget-object v5, v1, v2

    aget v6, v0, v2

    invoke-virtual {p1, v5, v6}, Lorg/apache/lucene/search/PhraseQuery;->add(Lorg/apache/lucene/index/Term;I)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-object p1

    .line 52
    :cond_7
    :goto_2
    invoke-super {p0, p1}, Lorg/apache/lucene/search/PhraseQuery;->rewrite(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/Query;

    move-result-object p0

    return-object p0
.end method
