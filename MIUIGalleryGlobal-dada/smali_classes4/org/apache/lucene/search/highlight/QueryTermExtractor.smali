.class public final Lorg/apache/lucene/search/highlight/QueryTermExtractor;
.super Ljava/lang/Object;
.source "QueryTermExtractor.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getIdfWeightedTerms(Lorg/apache/lucene/search/Query;Lorg/apache/lucene/index/IndexReader;Ljava/lang/String;)[Lorg/apache/lucene/search/highlight/WeightedTerm;
    .locals 7

    const/4 v0, 0x0

    .line 62
    invoke-static {p0, v0, p2}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTerms(Lorg/apache/lucene/search/Query;ZLjava/lang/String;)[Lorg/apache/lucene/search/highlight/WeightedTerm;

    move-result-object p0

    .line 63
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v1

    .line 64
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_0

    .line 68
    :try_start_0
    new-instance v2, Lorg/apache/lucene/index/Term;

    aget-object v3, p0, v0

    iget-object v3, v3, Lorg/apache/lucene/search/highlight/WeightedTerm;->term:Ljava/lang/String;

    invoke-direct {v2, p2, v3}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/IndexReader;->docFreq(Lorg/apache/lucene/index/Term;)I

    move-result v2

    int-to-double v3, v1

    add-int/lit8 v2, v2, 0x1

    int-to-double v5, v2

    div-double/2addr v3, v5

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    double-to-float v2, v2

    .line 71
    aget-object v3, p0, v0

    iget v4, v3, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F

    mul-float/2addr v4, v2

    iput v4, v3, Lorg/apache/lucene/search/highlight/WeightedTerm;->weight:F
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static final getTerms(Lorg/apache/lucene/search/Query;Ljava/util/HashSet;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/Query;",
            "Ljava/util/HashSet<",
            "Lorg/apache/lucene/search/highlight/WeightedTerm;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 110
    :try_start_0
    instance-of v0, p0, Lorg/apache/lucene/search/BooleanQuery;

    if-eqz v0, :cond_0

    .line 111
    check-cast p0, Lorg/apache/lucene/search/BooleanQuery;

    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTermsFromBooleanQuery(Lorg/apache/lucene/search/BooleanQuery;Ljava/util/HashSet;ZLjava/lang/String;)V

    goto :goto_1

    .line 112
    :cond_0
    instance-of v0, p0, Lorg/apache/lucene/search/FilteredQuery;

    if-eqz v0, :cond_1

    .line 113
    check-cast p0, Lorg/apache/lucene/search/FilteredQuery;

    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTermsFromFilteredQuery(Lorg/apache/lucene/search/FilteredQuery;Ljava/util/HashSet;ZLjava/lang/String;)V

    goto :goto_1

    .line 115
    :cond_1
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 116
    invoke-virtual {p0, p2}, Lorg/apache/lucene/search/Query;->extractTerms(Ljava/util/Set;)V

    .line 117
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 118
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/Term;

    if-eqz p3, :cond_3

    .line 119
    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 120
    :cond_3
    new-instance v1, Lorg/apache/lucene/search/highlight/WeightedTerm;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Query;->getBoost()F

    move-result v2

    invoke-virtual {v0}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lorg/apache/lucene/search/highlight/WeightedTerm;-><init>(FLjava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_4
    :goto_1
    return-void
.end method

.method public static final getTerms(Lorg/apache/lucene/search/Query;)[Lorg/apache/lucene/search/highlight/WeightedTerm;
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTerms(Lorg/apache/lucene/search/Query;Z)[Lorg/apache/lucene/search/highlight/WeightedTerm;

    move-result-object p0

    return-object p0
.end method

.method public static final getTerms(Lorg/apache/lucene/search/Query;Z)[Lorg/apache/lucene/search/highlight/WeightedTerm;
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-static {p0, p1, v0}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTerms(Lorg/apache/lucene/search/Query;ZLjava/lang/String;)[Lorg/apache/lucene/search/highlight/WeightedTerm;

    move-result-object p0

    return-object p0
.end method

.method public static final getTerms(Lorg/apache/lucene/search/Query;ZLjava/lang/String;)[Lorg/apache/lucene/search/highlight/WeightedTerm;
    .locals 1

    .line 91
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 92
    invoke-static {p0, v0, p1, p2}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTerms(Lorg/apache/lucene/search/Query;Ljava/util/HashSet;ZLjava/lang/String;)V

    const/4 p0, 0x0

    .line 93
    new-array p0, p0, [Lorg/apache/lucene/search/highlight/WeightedTerm;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/search/highlight/WeightedTerm;

    return-object p0
.end method

.method private static final getTermsFromBooleanQuery(Lorg/apache/lucene/search/BooleanQuery;Ljava/util/HashSet;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/BooleanQuery;",
            "Ljava/util/HashSet<",
            "Lorg/apache/lucene/search/highlight/WeightedTerm;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 142
    invoke-virtual {p0}, Lorg/apache/lucene/search/BooleanQuery;->getClauses()[Lorg/apache/lucene/search/BooleanClause;

    move-result-object p0

    const/4 v0, 0x0

    .line 143
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_2

    if-nez p2, :cond_0

    .line 145
    aget-object v1, p0, v0

    invoke-virtual {v1}, Lorg/apache/lucene/search/BooleanClause;->getOccur()Lorg/apache/lucene/search/BooleanClause$Occur;

    move-result-object v1

    sget-object v2, Lorg/apache/lucene/search/BooleanClause$Occur;->MUST_NOT:Lorg/apache/lucene/search/BooleanClause$Occur;

    if-eq v1, v2, :cond_1

    .line 146
    :cond_0
    aget-object v1, p0, v0

    invoke-virtual {v1}, Lorg/apache/lucene/search/BooleanClause;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTerms(Lorg/apache/lucene/search/Query;Ljava/util/HashSet;ZLjava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static getTermsFromFilteredQuery(Lorg/apache/lucene/search/FilteredQuery;Ljava/util/HashSet;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/FilteredQuery;",
            "Ljava/util/HashSet<",
            "Lorg/apache/lucene/search/highlight/WeightedTerm;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 151
    invoke-virtual {p0}, Lorg/apache/lucene/search/FilteredQuery;->getQuery()Lorg/apache/lucene/search/Query;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/apache/lucene/search/highlight/QueryTermExtractor;->getTerms(Lorg/apache/lucene/search/Query;Ljava/util/HashSet;ZLjava/lang/String;)V

    return-void
.end method
