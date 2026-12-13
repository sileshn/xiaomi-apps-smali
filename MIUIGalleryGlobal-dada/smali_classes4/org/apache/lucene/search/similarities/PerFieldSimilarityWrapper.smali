.class public abstract Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper;
.super Lorg/apache/lucene/search/similarities/Similarity;
.source "PerFieldSimilarityWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/search/similarities/Similarity;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeNorm(Lorg/apache/lucene/index/FieldInvertState;)J
    .locals 1

    .line 45
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInvertState;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper;->get(Ljava/lang/String;)Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/similarities/Similarity;->computeNorm(Lorg/apache/lucene/index/FieldInvertState;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final varargs computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;
    .locals 2

    .line 50
    new-instance v0, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;

    invoke-direct {v0}, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;-><init>()V

    .line 51
    invoke-virtual {p2}, Lorg/apache/lucene/search/CollectionStatistics;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper;->get(Ljava/lang/String;)Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;->delegate:Lorg/apache/lucene/search/similarities/Similarity;

    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/search/similarities/Similarity;->computeWeight(FLorg/apache/lucene/search/CollectionStatistics;[Lorg/apache/lucene/search/TermStatistics;)Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    move-result-object p0

    iput-object p0, v0, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;->delegateWeight:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    return-object v0
.end method

.method public abstract get(Ljava/lang/String;)Lorg/apache/lucene/search/similarities/Similarity;
.end method

.method public final simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    check-cast p1, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;

    .line 59
    iget-object p0, p1, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;->delegate:Lorg/apache/lucene/search/similarities/Similarity;

    iget-object p1, p1, Lorg/apache/lucene/search/similarities/PerFieldSimilarityWrapper$PerFieldSimWeight;->delegateWeight:Lorg/apache/lucene/search/similarities/Similarity$SimWeight;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/similarities/Similarity;->simScorer(Lorg/apache/lucene/search/similarities/Similarity$SimWeight;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    move-result-object p0

    return-object p0
.end method
