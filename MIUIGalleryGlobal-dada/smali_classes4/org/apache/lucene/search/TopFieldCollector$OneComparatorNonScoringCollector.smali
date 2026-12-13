.class Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;
.super Lorg/apache/lucene/search/TopFieldCollector;
.source "TopFieldCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopFieldCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OneComparatorNonScoringCollector"
.end annotation


# instance fields
.field comparator:Lorg/apache/lucene/search/FieldComparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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

.field final reverseMul:I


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

    .line 55
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/search/TopFieldCollector;-><init>(Lorg/apache/lucene/util/PriorityQueue;IZLorg/apache/lucene/search/TopFieldCollector$1;)V

    .line 56
    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->queue:Lorg/apache/lucene/search/FieldValueHitQueue;

    .line 57
    invoke-virtual {p1}, Lorg/apache/lucene/search/FieldValueHitQueue;->getComparators()[Lorg/apache/lucene/search/FieldComparator;

    move-result-object p2

    const/4 p3, 0x0

    aget-object p2, p2, p3

    iput-object p2, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    .line 58
    invoke-virtual {p1}, Lorg/apache/lucene/search/FieldValueHitQueue;->getReverseMul()[I

    move-result-object p1

    aget p1, p1, p3

    iput p1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->reverseMul:I

    return-void
.end method


# virtual methods
.method public collect(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    iget v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    .line 70
    iget-boolean v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz v1, :cond_1

    .line 71
    iget v0, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->reverseMul:I

    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldComparator;->compareBottom(I)I

    move-result v1

    mul-int/2addr v0, v1

    if-gtz v0, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v1, v1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    .line 80
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->updateBottom(I)V

    .line 81
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    iget-object p0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    goto :goto_0

    .line 86
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    invoke-virtual {v1, v0, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 87
    invoke-virtual {p0, v0, p1, v1}, Lorg/apache/lucene/search/TopFieldCollector;->add(IIF)V

    .line 88
    iget-boolean p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz p1, :cond_2

    .line 89
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    iget-object p0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    iget v0, p1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    iput v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    .line 97
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->queue:Lorg/apache/lucene/search/FieldValueHitQueue;

    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldComparator;->setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/FieldComparator;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/search/FieldValueHitQueue;->setComparator(ILorg/apache/lucene/search/FieldComparator;)V

    .line 98
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->queue:Lorg/apache/lucene/search/FieldValueHitQueue;

    iget-object p1, p1, Lorg/apache/lucene/search/FieldValueHitQueue;->firstComparator:Lorg/apache/lucene/search/FieldComparator;

    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    iget-object p0, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/FieldComparator;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    return-void
.end method

.method public final updateBottom(I)V
    .locals 2

    .line 63
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v1, p1

    iput v1, v0, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    .line 64
    iget-object p1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    return-void
.end method
