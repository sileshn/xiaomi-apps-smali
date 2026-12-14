.class Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;
.super Lorg/apache/lucene/search/TopFieldCollector;
.source "TopFieldCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopFieldCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiComparatorNonScoringCollector"
.end annotation


# instance fields
.field final comparators:[Lorg/apache/lucene/search/FieldComparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/apache/lucene/search/FieldComparator<",
            "*>;"
        }
    .end annotation
.end field

.field final queue:Lorg/apache/lucene/search/FieldValueHitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/search/FieldValueHitQueue<",
            "Lorg/apache/lucene/search/FieldValueHitQueue$Entry;",
            ">;"
        }
    .end annotation
.end field

.field final reverseMul:[I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/FieldValueHitQueue<",
            "Lorg/apache/lucene/search/FieldValueHitQueue$Entry;",
            ">;IZ)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 389
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/TopFieldCollector;-><init>(Lorg/apache/lucene/util/PriorityQueue;IZLorg/apache/lucene/search/TopFieldCollector$1;)V

    .line 390
    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->queue:Lorg/apache/lucene/search/FieldValueHitQueue;

    .line 391
    invoke-virtual {p1}, Lorg/apache/lucene/search/FieldValueHitQueue;->getComparators()[Lorg/apache/lucene/search/FieldComparator;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    .line 392
    invoke-virtual {p1}, Lorg/apache/lucene/search/FieldValueHitQueue;->getReverseMul()[I

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->reverseMul:[I

    return-void
.end method


# virtual methods
.method public collect(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 403
    iget v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    .line 404
    iget-boolean v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move v0, v2

    .line 407
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->reverseMul:[I

    aget v1, v1, v0

    iget-object v3, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    aget-object v3, v3, v0

    invoke-virtual {v3, p1}, Lorg/apache/lucene/search/FieldComparator;->compareBottom(I)I

    move-result v3

    mul-int/2addr v1, v3

    if-gez v1, :cond_0

    return-void

    :cond_0
    if-lez v1, :cond_2

    move v0, v2

    .line 423
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v3, v1

    if-ge v0, v3, :cond_1

    .line 424
    aget-object v1, v1, v0

    iget-object v3, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v3, v3, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {v1, v3, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 427
    :cond_1
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->updateBottom(I)V

    .line 429
    :goto_2
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v2, v0, :cond_6

    .line 430
    aget-object p1, p1, v2

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 414
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v1, v2

    .line 436
    :goto_3
    iget-object v3, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v4, v3

    if-ge v1, v4, :cond_5

    .line 437
    aget-object v3, v3, v1

    invoke-virtual {v3, v0, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 439
    invoke-virtual {p0, v0, p1, v1}, Lorg/apache/lucene/search/TopFieldCollector;->add(IIF)V

    .line 440
    iget-boolean p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz p1, :cond_6

    .line 441
    :goto_4
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v2, v0, :cond_6

    .line 442
    aget-object p1, p1, v2

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 450
    iget v0, p1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    iput v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    const/4 v0, 0x0

    .line 451
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 452
    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->queue:Lorg/apache/lucene/search/FieldValueHitQueue;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldComparator;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/search/FieldValueHitQueue;->setComparator(ILorg/apache/lucene/search/FieldComparator;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 459
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 460
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldComparator;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateBottom(I)V
    .locals 2

    .line 397
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v1, p1

    iput v1, v0, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    .line 398
    iget-object p1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    return-void
.end method
