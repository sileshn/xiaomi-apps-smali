.class final Lorg/apache/lucene/search/FilteredQuery$LeapFrogFilterStrategy;
.super Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;
.source "FilteredQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FilteredQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LeapFrogFilterStrategy"
.end annotation


# instance fields
.field private final scorerFirst:Z


# direct methods
.method private constructor <init>(Z)V
    .locals 0

    .line 559
    invoke-direct {p0}, Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;-><init>()V

    .line 560
    iput-boolean p1, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogFilterStrategy;->scorerFirst:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLorg/apache/lucene/search/FilteredQuery$1;)V
    .locals 0

    .line 555
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogFilterStrategy;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public filteredScorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/DocIdSet;)Lorg/apache/lucene/search/Scorer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 566
    invoke-virtual {p5}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    const/4 p5, 0x1

    const/4 v0, 0x0

    .line 573
    invoke-virtual {p4, p1, p5, v0, p3}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object p1

    .line 574
    iget-boolean p0, p0, Lorg/apache/lucene/search/FilteredQuery$LeapFrogFilterStrategy;->scorerFirst:Z

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 575
    :cond_1
    new-instance p3, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;

    invoke-direct {p3, p4, p1, p2, p1}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;-><init>(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/Scorer;)V

    :goto_0
    return-object p3

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    .line 577
    :cond_3
    new-instance p3, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;

    invoke-direct {p3, p4, p2, p1, p1}, Lorg/apache/lucene/search/FilteredQuery$LeapFrogScorer;-><init>(Lorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/Scorer;)V

    :goto_1
    return-object p3
.end method
