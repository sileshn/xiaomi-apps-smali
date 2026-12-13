.class final Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;
.super Lorg/apache/lucene/search/TopFieldCollector;
.source "TopFieldCollector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/TopFieldCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PagingFieldCollector"
.end annotation


# instance fields
.field final after:Lorg/apache/lucene/search/FieldDoc;

.field afterDoc:I

.field collectedHits:I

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

.field scorer:Lorg/apache/lucene/search/Scorer;

.field final trackDocScores:Z

.field final trackMaxScore:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/FieldValueHitQueue;Lorg/apache/lucene/search/FieldDoc;IZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/FieldValueHitQueue<",
            "Lorg/apache/lucene/search/FieldValueHitQueue$Entry;",
            ">;",
            "Lorg/apache/lucene/search/FieldDoc;",
            "IZZZ)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 862
    invoke-direct {p0, p1, p3, p4, v0}, Lorg/apache/lucene/search/TopFieldCollector;-><init>(Lorg/apache/lucene/util/PriorityQueue;IZLorg/apache/lucene/search/TopFieldCollector$1;)V

    .line 863
    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->queue:Lorg/apache/lucene/search/FieldValueHitQueue;

    .line 864
    iput-boolean p5, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->trackDocScores:Z

    .line 865
    iput-boolean p6, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->trackMaxScore:Z

    .line 866
    iput-object p2, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->after:Lorg/apache/lucene/search/FieldDoc;

    .line 867
    invoke-virtual {p1}, Lorg/apache/lucene/search/FieldValueHitQueue;->getComparators()[Lorg/apache/lucene/search/FieldComparator;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    .line 868
    invoke-virtual {p1}, Lorg/apache/lucene/search/FieldValueHitQueue;->getReverseMul()[I

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->reverseMul:[I

    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 871
    iput p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    const/4 p1, 0x0

    .line 874
    :goto_0
    iget-object p3, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length p4, p3

    if-ge p1, p4, :cond_0

    .line 876
    aget-object p3, p3, p1

    .line 877
    iget-object p4, p2, Lorg/apache/lucene/search/FieldDoc;->fields:[Ljava/lang/Object;

    aget-object p4, p4, p1

    invoke-virtual {p3, p4}, Lorg/apache/lucene/search/FieldComparator;->setTopValue(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 892
    iget v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/search/TopDocsCollector;->totalHits:I

    .line 895
    iget-boolean v0, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->trackMaxScore:Z

    if-eqz v0, :cond_0

    .line 896
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 897
    iget v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    .line 898
    iput v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->maxScore:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 902
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    move v2, v3

    .line 906
    :goto_1
    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->reverseMul:[I

    aget v4, v4, v2

    iget-object v5, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    aget-object v5, v5, v2

    invoke-virtual {v5, p1}, Lorg/apache/lucene/search/FieldComparator;->compareBottom(I)I

    move-result v5

    mul-int/2addr v4, v5

    if-gez v4, :cond_2

    return-void

    :cond_2
    if-lez v4, :cond_3

    goto :goto_2

    .line 913
    :cond_3
    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v4, v4

    sub-int/2addr v4, v1

    if-ne v2, v4, :cond_4

    .line 915
    iget v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v2, p1

    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v4, v4, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    if-le v2, v4, :cond_5

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move v2, v3

    .line 927
    :goto_3
    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v5, v4

    if-ge v2, v5, :cond_8

    .line 928
    aget-object v4, v4, v2

    .line 930
    iget-object v5, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->reverseMul:[I

    aget v5, v5, v2

    invoke-virtual {v4, p1}, Lorg/apache/lucene/search/FieldComparator;->compareTop(I)I

    move-result v4

    mul-int/2addr v5, v4

    if-lez v5, :cond_6

    return-void

    :cond_6
    if-gez v5, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 944
    :cond_8
    iget v2, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->afterDoc:I

    if-gt p1, v2, :cond_9

    return-void

    .line 950
    :cond_9
    :goto_4
    iget-boolean v2, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz v2, :cond_c

    move v1, v3

    .line 952
    :goto_5
    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v4, v2

    if-ge v1, v4, :cond_a

    .line 953
    aget-object v2, v2, v1

    iget-object v4, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v4, v4, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {v2, v4, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 957
    :cond_a
    iget-boolean v1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->trackDocScores:Z

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->trackMaxScore:Z

    if-nez v1, :cond_b

    .line 958
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 960
    :cond_b
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->updateBottom(IF)V

    .line 962
    :goto_6
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v3, v0, :cond_10

    .line 963
    aget-object p1, p1, v3

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 966
    :cond_c
    iget v2, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->collectedHits:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->collectedHits:I

    move v4, v3

    .line 972
    :goto_7
    iget-object v5, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v6, v5

    if-ge v4, v6, :cond_d

    .line 973
    aget-object v5, v5, v4

    invoke-virtual {v5, v2, p1}, Lorg/apache/lucene/search/FieldComparator;->copy(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 977
    :cond_d
    iget-boolean v4, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->trackDocScores:Z

    if-eqz v4, :cond_e

    iget-boolean v4, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->trackMaxScore:Z

    if-nez v4, :cond_e

    .line 978
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    invoke-virtual {v0}, Lorg/apache/lucene/search/Scorer;->score()F

    move-result v0

    .line 980
    :cond_e
    iget-object v4, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    new-instance v5, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v6, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v6, p1

    invoke-direct {v5, v2, v6, v0}, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;-><init>(IIF)V

    invoke-virtual {v4, v5}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    .line 981
    iget p1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->collectedHits:I

    iget v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->numHits:I

    if-ne p1, v0, :cond_f

    goto :goto_8

    :cond_f
    move v1, v3

    :goto_8
    iput-boolean v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->queueFull:Z

    if-eqz v1, :cond_10

    .line 983
    :goto_9
    iget-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v0, p1

    if-ge v3, v0, :cond_10

    .line 984
    aget-object p1, p1, v3

    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v0, v0, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;->slot:I

    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/FieldComparator;->setBottom(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    return-void
.end method

.method public setNextReader(Lorg/apache/lucene/index/AtomicReaderContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1005
    iget v0, p1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    iput v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    .line 1006
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->after:Lorg/apache/lucene/search/FieldDoc;

    iget v1, v1, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->afterDoc:I

    const/4 v0, 0x0

    .line 1007
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 1008
    iget-object v2, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->queue:Lorg/apache/lucene/search/FieldValueHitQueue;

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

    .line 992
    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->scorer:Lorg/apache/lucene/search/Scorer;

    const/4 v0, 0x0

    .line 993
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/search/TopFieldCollector$PagingFieldCollector;->comparators:[Lorg/apache/lucene/search/FieldComparator;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 994
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/search/FieldComparator;->setScorer(Lorg/apache/lucene/search/Scorer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public updateBottom(IF)V
    .locals 2

    .line 882
    iget-object v0, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iget v1, p0, Lorg/apache/lucene/search/TopFieldCollector;->docBase:I

    add-int/2addr v1, p1

    iput v1, v0, Lorg/apache/lucene/search/ScoreDoc;->doc:I

    .line 883
    iput p2, v0, Lorg/apache/lucene/search/ScoreDoc;->score:F

    .line 884
    iget-object p1, p0, Lorg/apache/lucene/search/TopDocsCollector;->pq:Lorg/apache/lucene/util/PriorityQueue;

    invoke-virtual {p1}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    iput-object p1, p0, Lorg/apache/lucene/search/TopFieldCollector;->bottom:Lorg/apache/lucene/search/FieldValueHitQueue$Entry;

    return-void
.end method
