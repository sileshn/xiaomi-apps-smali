.class public Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;
.super Lorg/apache/lucene/search/Collector;
.source "EarlyTerminatingSortingCollector.java"


# instance fields
.field protected final in:Lorg/apache/lucene/search/Collector;

.field private numCollected:I

.field protected final numDocsToCollect:I

.field protected segmentSorted:Z

.field protected segmentTotalCollect:I

.field protected final sorter:Lorg/apache/lucene/index/sorter/Sorter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Collector;Lorg/apache/lucene/index/sorter/Sorter;I)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lorg/apache/lucene/search/Collector;-><init>()V

    if-lez p3, :cond_0

    .line 92
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->in:Lorg/apache/lucene/search/Collector;

    .line 93
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->sorter:Lorg/apache/lucene/index/sorter/Sorter;

    .line 94
    iput p3, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->numDocsToCollect:I

    return-void

    .line 90
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "numDocsToCollect must always be > 0, got "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->segmentTotalCollect:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 1

    .line 120
    iget-boolean v0, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->segmentSorted:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->in:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0}, Lorg/apache/lucene/search/Collector;->acceptsDocsOutOfOrder()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public collect(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->in:Lorg/apache/lucene/search/Collector;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Collector;->collect(I)V

    .line 105
    iget p1, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->numCollected:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->numCollected:I

    iget p0, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->segmentTotalCollect:I

    if-ge p1, p0, :cond_0

    return-void

    .line 106
    :cond_0
    new-instance p0, Lorg/apache/lucene/search/CollectionTerminatedException;

    invoke-direct {p0}, Lorg/apache/lucene/search/CollectionTerminatedException;-><init>()V

    throw p0
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->in:Lorg/apache/lucene/search/Collector;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/Collector;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V

    .line 113
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->sorter:Lorg/apache/lucene/index/sorter/Sorter;

    invoke-static {p1, v0}, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->isSorted(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/sorter/Sorter;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->segmentSorted:Z

    if-eqz p1, :cond_0

    .line 114
    iget p1, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->numDocsToCollect:I

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->segmentTotalCollect:I

    const/4 p1, 0x0

    .line 115
    iput p1, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->numCollected:I

    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/EarlyTerminatingSortingCollector;->in:Lorg/apache/lucene/search/Collector;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/Collector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    return-void
.end method
