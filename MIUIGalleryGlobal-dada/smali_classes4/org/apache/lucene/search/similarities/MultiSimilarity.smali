.class public Lorg/apache/lucene/search/similarities/MultiSimilarity;
.super Lorg/apache/lucene/search/similarities/Similarity;
.source "MultiSimilarity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;,
        Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;
    }
.end annotation


# instance fields
.field protected final sims:[Lorg/apache/lucene/search/similarities/Similarity;


# direct methods
.method public constructor <init>([Lorg/apache/lucene/search/similarities/Similarity;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity;-><init>()V

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity;->sims:[Lorg/apache/lucene/search/similarities/Similarity;

    return-void
.end method


# virtual methods
.method public computeNorm(Lorg/apache/lucene/index/FieldInvertState;)J
    .locals 1

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity;->sims:[Lorg/apache/lucene/search/similarities/Similarity;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/Similarity;->computeNorm(Lorg/apache/lucene/index/FieldInvertState;)J

    move-result-wide p0

    return-wide p0
.end method

.method public varargs computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
    .locals 4

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity;->sims:[Lorg/apache/lucene/search/similarities/Similarity;

    array-length v0, v0

    new-array v1, v0, [Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 54
    iget-object v3, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity;->sims:[Lorg/apache/lucene/search/similarities/Similarity;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, p3}, Lorg/apache/lucene/search/similarities/Similarity;->computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;

    invoke-direct {p0, v1}, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;-><init>([Lorg/apache/lucene/search/similarities/Similarity$SimWeight;)V

    return-object p0
.end method

.method public simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity;->sims:[Lorg/apache/lucene/search/similarities/Similarity;

    array-length v0, v0

    new-array v1, v0, [Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 63
    iget-object v3, p0, Lorg/apache/lucene/search/similarities/MultiSimilarity;->sims:[Lorg/apache/lucene/search/similarities/Similarity;

    aget-object v3, v3, v2

    move-object v4, p1

    check-cast v4, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;

    iget-object v4, v4, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiStats;->subStats:[Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4, p2}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;

    invoke-direct {p0, v1}, Lorg/apache/lucene/search/similarities/MultiSimilarity$MultiSimScorer;-><init>([Lorg/apache/lucene/search/similarities/Similarity$SimScorer;)V

    return-object p0
.end method
