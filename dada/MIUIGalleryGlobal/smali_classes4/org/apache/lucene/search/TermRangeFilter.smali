.class public Lorg/apache/lucene/search/TermRangeFilter;
.super Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;
.source "TermRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/MultiTermQueryWrapperFilter<",
        "Lorg/apache/lucene/search/TermRangeQuery;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V
    .locals 7

    .line 49
    new-instance v6, Lorg/apache/lucene/search/TermRangeQuery;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/TermRangeQuery;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    invoke-direct {p0, v6}, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;-><init>(Lorg/apache/lucene/search/MultiTermQuery;)V

    return-void
.end method

.method public static Less(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/search/TermRangeFilter;
    .locals 7

    .line 66
    new-instance v6, Lorg/apache/lucene/search/TermRangeFilter;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/TermRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    return-object v6
.end method

.method public static More(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/search/TermRangeFilter;
    .locals 7

    .line 74
    new-instance v6, Lorg/apache/lucene/search/TermRangeFilter;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/TermRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    return-object v6
.end method

.method public static newStringRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/apache/lucene/search/TermRangeFilter;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v4, v0

    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    move-object v4, v1

    :goto_0
    if-nez p2, :cond_1

    :goto_1
    move-object v5, v0

    goto :goto_2

    .line 57
    :cond_1
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0, p2}, Lorg/apache/lucene/util/BytesRef;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 58
    :goto_2
    new-instance p1, Lorg/apache/lucene/search/TermRangeFilter;

    move-object v2, p1

    move-object v3, p0

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/search/TermRangeFilter;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;ZZ)V

    return-object p1
.end method


# virtual methods
.method public getLowerTerm()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/TermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/TermRangeQuery;->getLowerTerm()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public getUpperTerm()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 81
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/TermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/TermRangeQuery;->getUpperTerm()Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0
.end method

.method public includesLower()Z
    .locals 0

    .line 84
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/TermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/TermRangeQuery;->includesLower()Z

    move-result p0

    return p0
.end method

.method public includesUpper()Z
    .locals 0

    .line 87
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/search/TermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/search/TermRangeQuery;->includesUpper()Z

    move-result p0

    return p0
.end method
