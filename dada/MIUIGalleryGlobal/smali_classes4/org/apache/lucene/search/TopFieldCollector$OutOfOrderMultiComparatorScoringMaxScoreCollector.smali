.class final Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorScoringMaxScoreCollector;
.super Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;
.source "TopFieldCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopFieldCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutOfOrderMultiComparatorScoringMaxScoreCollector"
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

    .line 623
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 628
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 629
    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 630
    iput v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    .line 632
    :cond_0
    iget v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    .line 633
    iget-boolean v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    move v1, v3

    .line 636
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
    if-lez v2, :cond_2

    goto :goto_1

    .line 643
    :cond_2
    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_5

    .line 645
    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v1, p1

    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v2, v2, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    if-le v1, v2, :cond_3

    return-void

    :cond_3
    :goto_1
    move v1, v3

    .line 654
    :goto_2
    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v4, v2

    if-ge v1, v4, :cond_4

    .line 655
    aget-object v2, v2, v1

    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v4, v4, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {v2, v4, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 658
    :cond_4
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorScoringMaxScoreCollector;->updateBottom(IF)V

    .line 660
    :goto_3
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v3, v0, :cond_8

    .line 661
    aget-object p1, p1, v3

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    move v2, v3

    .line 667
    :goto_4
    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v5, v4

    if-ge v2, v5, :cond_7

    .line 668
    aget-object v4, v4, v2

    invoke-virtual {v4, v1, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 670
    :cond_7
    invoke-virtual {p0, v1, p1, v0}, Lorg/apache/lucene/search/TopFieldCollector;->add(IIF)V

    .line 671
    iget-boolean p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz p1, :cond_8

    .line 672
    :goto_5
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v3, v0, :cond_8

    .line 673
    aget-object p1, p1, v3

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method
