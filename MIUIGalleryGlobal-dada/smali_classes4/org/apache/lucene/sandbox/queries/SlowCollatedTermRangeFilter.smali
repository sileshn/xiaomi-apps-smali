.class public Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeFilter;
.super Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;
.source "SlowCollatedTermRangeFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/MultiTermQueryWrapperFilter<",
        "Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/text/Collator;)V
    .locals 8

    .line 57
    new-instance v7, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/text/Collator;)V

    invoke-direct {p0, v7}, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;-><init>(Lorg/apache/lucene/search/MultiTermQuery;)V

    return-void
.end method


# virtual methods
.method public getCollator()Ljava/text/Collator;
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->getCollator()Ljava/text/Collator;

    move-result-object p0

    return-object p0
.end method

.method public getLowerTerm()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->getLowerTerm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUpperTerm()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->getUpperTerm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public includesLower()Z
    .locals 0

    .line 67
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includesLower()Z

    move-result p0

    return p0
.end method

.method public includesUpper()Z
    .locals 0

    .line 70
    iget-object p0, p0, Lorg/apache/lucene/search/MultiTermQueryWrapperFilter;->query:Lorg/apache/lucene/search/MultiTermQuery;

    check-cast p0, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;

    invoke-virtual {p0}, Lorg/apache/lucene/sandbox/queries/SlowCollatedTermRangeQuery;->includesUpper()Z

    move-result p0

    return p0
.end method
