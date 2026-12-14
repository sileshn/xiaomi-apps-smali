.class public Lorg/apache/lucene/search/FilteredQuery$RandomAccessFilterStrategy;
.super Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;
.source "FilteredQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/FilteredQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RandomAccessFilterStrategy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 506
    invoke-direct {p0}, Lorg/apache/lucene/search/FilteredQuery$FilterStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public filteredScorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/search/Weight;Lorg/apache/lucene/search/DocIdSet;)Lorg/apache/lucene/search/Scorer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 510
    invoke-virtual {p5}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 516
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    return-object v1

    .line 521
    :cond_1
    invoke-virtual {p5}, Lorg/apache/lucene/search/DocIdSet;->bits()Lorg/apache/lucene/util/Bits;

    move-result-object p5

    if-eqz p5, :cond_2

    .line 523
    invoke-virtual {p0, p5, v2}, Lorg/apache/lucene/search/FilteredQuery$RandomAccessFilterStrategy;->useRandomAccess(Lorg/apache/lucene/util/Bits;I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 526
    invoke-virtual {p4, p1, p2, p3, p5}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x1

    const/4 p2, 0x0

    .line 531
    invoke-virtual {p4, p1, p0, p2, v1}, Lorg/apache/lucene/search/Weight;->scorer(Lorg/apache/lucene/index/AtomicReaderContext;ZZLorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/Scorer;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 533
    :cond_3
    new-instance v1, Lorg/apache/lucene/search/FilteredQuery$PrimaryAdvancedLeapFrogScorer;

    invoke-direct {v1, p4, v2, v0, p0}, Lorg/apache/lucene/search/FilteredQuery$PrimaryAdvancedLeapFrogScorer;-><init>(Lorg/apache/lucene/search/Weight;ILorg/apache/lucene/search/DocIdSetIterator;Lorg/apache/lucene/search/Scorer;)V

    :goto_0
    return-object v1
.end method

.method public useRandomAccess(Lorg/apache/lucene/util/Bits;I)Z
    .locals 0

    .line 0
    const/16 p0, 0x64

    if-ge p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
