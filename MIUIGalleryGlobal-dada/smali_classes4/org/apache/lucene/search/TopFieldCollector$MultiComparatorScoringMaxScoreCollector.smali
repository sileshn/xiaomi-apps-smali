.class Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;
.super Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;
.source "TopFieldCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopFieldCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiComparatorScoringMaxScoreCollector"
.end annotation


# instance fields
.field scorer:Lorg/apache/lucene/search/Scorer;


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

    .line 544
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 546
    iput p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    return-void
.end method


# virtual methods
.method public collect(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 557
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 558
    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 559
    iput v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    .line 561
    :cond_0
    iget v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    .line 562
    iget-boolean v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    move v1, v3

    .line 565
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->reverseMul:[I

    aget v2, v2, v1

    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    aget-object v4, v4, v1

    invoke-virtual {v4, p1}, Lorg/apache/lucene/search/FieldComparator;->compareBottom(I)I

    move-result v4

    mul-int/2addr v2, v4

    if-gez v2, :cond_1

    return-void

    :cond_1
    if-lez v2, :cond_3

    move v1, v3

    .line 581
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v4, v2

    if-ge v1, v4, :cond_2

    .line 582
    aget-object v2, v2, v1

    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v4, v4, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {v2, v4, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 585
    :cond_2
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;->updateBottom(IF)V

    .line 587
    :goto_2
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v3, v0, :cond_7

    .line 588
    aget-object p1, p1, v3

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 572
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_4

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    move v2, v3

    .line 594
    :goto_3
    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v5, v4

    if-ge v2, v5, :cond_6

    .line 595
    aget-object v4, v4, v2

    invoke-virtual {v4, v1, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 597
    :cond_6
    invoke-virtual {p0, v1, p1, v0}, Lorg/apache/lucene/search/TopFieldCollector;->add(IIF)V

    .line 598
    iget-boolean p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz p1, :cond_7

    .line 599
    :goto_4
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v3, v0, :cond_7

    .line 600
    aget-object p1, p1, v3

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public setScorer(Lorg/apache/lucene/search/Scorer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 608
    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    .line 609
    invoke-super {p0, p1}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    return-void
.end method

.method public final updateBottom(IF)V
    .locals 2

    .line 550
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v1, p1

    iput v1, v0, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    .line 551
    iput p2, v0, Lorg/apache/lucene/search/ScoreDoc;->score:F

    .line 552
    iget-object p1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    return-void
.end method
