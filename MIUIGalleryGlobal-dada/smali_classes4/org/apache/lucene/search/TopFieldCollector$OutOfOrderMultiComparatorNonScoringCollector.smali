.class Lorg/apache/lucene/search/TopFieldCollector$OutOfOrderMultiComparatorNonScoringCollector;
.super Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;
.source "TopFieldCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopFieldCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutOfOrderMultiComparatorNonScoringCollector"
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

    .line 475
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;-><init>(Lorg/apache/lucene/search/FieldValueHitQueue;IZ)V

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 480
    iget v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    .line 481
    iget-boolean v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v0, v2

    .line 484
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
    if-lez v1, :cond_1

    goto :goto_1

    .line 491
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_4

    .line 493
    iget v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v1, v1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    if-le v0, v1, :cond_2

    return-void

    :cond_2
    :goto_1
    move v0, v2

    .line 502
    :goto_2
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v3, v1

    if-ge v0, v3, :cond_3

    .line 503
    aget-object v1, v1, v0

    iget-object v3, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v3, v3, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {v1, v3, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 506
    :cond_3
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->updateBottom(I)V

    .line 508
    :goto_3
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v2, v0, :cond_7

    .line 509
    aget-object p1, p1, v2

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    move v1, v2

    .line 515
    :goto_4
    iget-object v3, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v4, v3

    if-ge v1, v4, :cond_6

    .line 516
    aget-object v3, v3, v1

    invoke-virtual {v3, v0, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 518
    invoke-virtual {p0, v0, p1, v1}, Lorg/apache/lucene/search/TopFieldCollector;->add(IIF)V

    .line 519
    iget-boolean p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz p1, :cond_7

    .line 520
    :goto_5
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$MultiComparatorNonScoringCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v2, v0, :cond_7

    .line 521
    aget-object p1, p1, v2

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method
