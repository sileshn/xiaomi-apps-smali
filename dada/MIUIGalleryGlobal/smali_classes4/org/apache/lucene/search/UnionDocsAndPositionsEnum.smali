.class Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "MultiPhraseQuery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;,
        Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;
    }
.end annotation


# instance fields
.field private _doc:I

.field private _freq:I

.field private _posList:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;

.field private _queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

.field private cost:J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/AtomicReaderContext;[Lorg/apache/lucene/index/Term;Ljava/util/Map;Lorg/apache/lucene/index/TermsEnum;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/Bits;",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            "[",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;",
            "Lorg/apache/lucene/index/TermsEnum;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 482
    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    .line 483
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 484
    :goto_0
    array-length v3, p3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_2

    .line 485
    aget-object v3, p3, v2

    .line 486
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/TermContext;

    iget v6, p2, Lorg/apache/lucene/index/AtomicReaderContext;->ord:I

    invoke-virtual {v5, v6}, Lorg/apache/lucene/index/TermContext;->get(I)Lorg/apache/lucene/index/TermState;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 491
    :cond_0
    invoke-virtual {v3}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    invoke-virtual {p5, v6, v5}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/index/TermState;)V

    .line 492
    invoke-virtual {p5, p1, v4, v1}, Lorg/apache/lucene/index/TermsEnum;->docsAndPositions(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsAndPositionsEnum;I)Lorg/apache/lucene/index/DocsAndPositionsEnum;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 497
    iget-wide v5, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->cost:J

    invoke-virtual {v4}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide v7

    add-long/2addr v5, v7

    iput-wide v5, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->cost:J

    .line 498
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 495
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "field \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" was indexed without position data; cannot run PhraseQuery (term="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 501
    :cond_2
    new-instance p1, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-direct {p1, v0}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    .line 502
    new-instance p1, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;

    invoke-direct {p1, v4}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;-><init>(Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$1;)V

    iput-object p1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_posList:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;

    return-void
.end method


# virtual methods
.method public final advance(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 562
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-le p1, v0, :cond_1

    .line 563
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 564
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    .line 565
    iget-object v1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 568
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->nextDoc()I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 583
    iget-wide v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->cost:J

    return-wide v0
.end method

.method public final docID()I
    .locals 0

    .line 578
    iget p0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_doc:I

    return p0
.end method

.method public endOffset()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public final freq()I
    .locals 0

    .line 573
    iget p0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_freq:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final nextDoc()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 507
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    .line 514
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_posList:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->clear()V

    .line 515
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_doc:I

    .line 520
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 522
    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 524
    iget-object v4, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_posList:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v5

    invoke-virtual {v4, v5}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->add(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 527
    :cond_2
    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 528
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    goto :goto_1

    .line 530
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    .line 532
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_queue:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$DocsQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    iget v2, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_doc:I

    if-eq v0, v2, :cond_1

    .line 534
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_posList:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->sort()V

    .line 535
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_posList:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->size()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_freq:I

    .line 537
    iget p0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_doc:I

    return p0
.end method

.method public nextPosition()I
    .locals 0

    .line 542
    iget-object p0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;->_posList:Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->next()I

    move-result p0

    return p0
.end method

.method public startOffset()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method
