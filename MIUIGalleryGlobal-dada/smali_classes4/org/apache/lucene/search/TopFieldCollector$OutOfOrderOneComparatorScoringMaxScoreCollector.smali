.class Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderOneComparatorScoringMaxScoreCollector;
.super Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringMaxScoreCollector;
.source "TopFieldCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopFieldCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutOfOrderOneComparatorScoringMaxScoreCollector"
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/FieldValueHitQueue<",
            "Lorg/apache/lucene/search/FieldValueHitQueue$Entry;",
            ">;IZ)V"
        }
    .end annotation

    .line 338
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    return-void
.end method


# virtual methods
.method public acceptsDocsOutOfOrder()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public collect(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 343
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringMaxScoreCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 344
    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 345
    iput v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    .line 347
    :cond_0
    iget v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    .line 348
    iget-boolean v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz v2, :cond_3

    .line 350
    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->reverseMul:I

    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/FieldComparator;->compareBottom(I)I

    move-result v2

    mul-int/2addr v1, v2

    if-ltz v1, :cond_2

    if-nez v1, :cond_1

    .line 351
    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v1, p1

    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v2, v2, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    if-le v1, v2, :cond_1

    goto :goto_0

    .line 356
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v2, v2, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    .line 357
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorScoringMaxScoreCollector;->updateBottom(IF)V

    .line 358
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    iget-object p0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 363
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    invoke-virtual {v2, v1, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    .line 364
    invoke-virtual {p0, v1, p1, v0}, Lorg/apache/lucene/search/TopFieldCollector;->add(IIF)V

    .line 365
    iget-boolean p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz p1, :cond_4

    .line 366
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$OneComparatorNonScoringCollector;->comparator:Lorg/apache/lucene/search/FieldComparator;

    iget-object p0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget p0, p0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    :cond_4
    :goto_1
    return-void
.end method
