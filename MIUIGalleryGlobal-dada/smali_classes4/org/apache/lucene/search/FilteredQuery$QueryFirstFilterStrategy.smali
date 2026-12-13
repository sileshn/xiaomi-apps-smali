.class final Lorg/apache/lucene/search/FilteredQuery$QueryFirstFilterStrategy;
.super Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;
.source "FilteredQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FilteredQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryFirstFilterStrategy"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 596
    invoke-direct {p0}, Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/FilteredQuery$1;)V
    .locals 0

    .line 596
    invoke-direct {p0}, Lorg/apache/lucene/search/FilteredQuery$QueryFirstFilterStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public filteredScorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/DocIdSet;)Lorg/apache/lucene/search/Scorer;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 601
    invoke-virtual {p5}, Lorg/apache/lucene/search/DocIdSet;->bits()Lorg/apache/lucene/util/Bits;

    move-result-object p0

    if-nez p0, :cond_0

    .line 603
    sget-object v0, Lorg/apache/lucene/search/FilteredQuery;->LEAP_FROG_QUERY_FIRST_STRATEGY:Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;->filteredScorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/DocIdSet;)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p5, 0x0

    .line 605
    invoke-virtual {p4, p1, p2, p3, p5}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 606
    :cond_1
    new-instance p5, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;

    invoke-direct {p5, p4, p0, p1}, Lorg/apache/lucene/search/FilteredQuery$QueryFirstScorer;-><init>(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/search/Scorer;)V

    :goto_0
    return-object p5
.end method
