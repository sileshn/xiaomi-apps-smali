.class final Lorg/apache/lucene/search/SloppyPhraseScorer;
.super Lorg/apache/lucene/search/Scorer;
.source "SloppyPhraseScorer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private checkedRpts:Z

.field private final cost:J

.field private final docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

.field private end:I

.field private hasMultiTermRpts:Z

.field private hasRpts:Z

.field private max:Lorg/apache/lucene/search/PhrasePositions;

.field private min:Lorg/apache/lucene/search/PhrasePositions;

.field private numMatches:I

.field private final numPostings:I

.field private final pq:Lorg/apache/lucene/search/PhraseQueue;

.field private rptGroups:[[Lorg/apache/lucene/search/PhrasePositions;

.field private rptStack:[Lorg/apache/lucene/search/PhrasePositions;

.field private final slop:I

.field private sloppyFreq:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/Weight;[Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;ILorg/apache/lucene/search/similarities/Similarity$SimScorer;)V
    .locals 3

    .line 56
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/Scorer;-><init>(Lorg/apache/lucene/search/Weight;)V

    .line 57
    iput-object p4, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    .line 58
    iput p3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->slop:I

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p3, p1

    goto :goto_0

    .line 59
    :cond_0
    array-length p3, p2

    :goto_0
    iput p3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->numPostings:I

    .line 60
    new-instance p3, Lorg/apache/lucene/search/PhraseQueue;

    array-length p4, p2

    invoke-direct {p3, p4}, Lorg/apache/lucene/search/PhraseQueue;-><init>(I)V

    iput-object p3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    .line 62
    aget-object p3, p2, p1

    iget-object p3, p3, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {p3}, Lorg/apache/lucene/search/DocIdSetIterator;->cost()J

    move-result-wide p3

    iput-wide p3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->cost:J

    .line 68
    array-length p3, p2

    if-lez p3, :cond_2

    .line 69
    new-instance p3, Lorg/apache/lucene/search/PhrasePositions;

    aget-object p4, p2, p1

    iget-object v0, p4, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iget v1, p4, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->position:I

    iget-object p4, p4, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    invoke-direct {p3, v0, v1, p1, p4}, Lorg/apache/lucene/search/PhrasePositions;-><init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;II[Lorg/apache/lucene/index/Term;)V

    iput-object p3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    .line 70
    iput-object p3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    const/4 p1, -0x1

    .line 71
    iput p1, p3, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    const/4 p3, 0x1

    .line 72
    :goto_1
    array-length p4, p2

    if-ge p3, p4, :cond_1

    .line 73
    new-instance p4, Lorg/apache/lucene/search/PhrasePositions;

    aget-object v0, p2, p3

    iget-object v1, v0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->postings:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    iget v2, v0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->position:I

    iget-object v0, v0, Lorg/apache/lucene/search/PhraseQuery$PostingsAndFreq;->terms:[Lorg/apache/lucene/index/Term;

    invoke-direct {p4, v1, v2, p3, v0}, Lorg/apache/lucene/search/PhrasePositions;-><init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;II[Lorg/apache/lucene/index/Term;)V

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    iput-object p4, v0, Lorg/apache/lucene/search/PhrasePositions;->next:Lorg/apache/lucene/search/PhrasePositions;

    .line 75
    iput-object p4, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    .line 76
    iput p1, p4, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 78
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    iget-object p0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    iput-object p0, p1, Lorg/apache/lucene/search/PhrasePositions;->next:Lorg/apache/lucene/search/PhrasePositions;

    :cond_2
    return-void
.end method

.method private advanceMin(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 553
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/PhrasePositions;->skipTo(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 554
    iget-object p0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    const p1, 0x7fffffff

    iput p1, p0, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    const/4 p0, 0x0

    return p0

    .line 557
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    iget-object p1, p1, Lorg/apache/lucene/search/PhrasePositions;->next:Lorg/apache/lucene/search/PhrasePositions;

    iput-object p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    .line 558
    iget-object p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    iget-object p1, p1, Lorg/apache/lucene/search/PhrasePositions;->next:Lorg/apache/lucene/search/PhrasePositions;

    iput-object p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    const/4 p0, 0x1

    return p0
.end method

.method private advancePP(Lorg/apache/lucene/search/PhrasePositions;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 138
    invoke-virtual {p1}, Lorg/apache/lucene/search/PhrasePositions;->nextPosition()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 141
    :cond_0
    iget p1, p1, Lorg/apache/lucene/search/PhrasePositions;->position:I

    iget v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    if-le p1, v0, :cond_1

    .line 142
    iput p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private advanceRepeatGroups()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 291
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->rptGroups:[[Lorg/apache/lucene/search/PhrasePositions;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_7

    aget-object v5, v0, v3

    .line 292
    iget-boolean v6, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->hasMultiTermRpts:Z

    if-eqz v6, :cond_3

    move v6, v2

    .line 295
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_6

    .line 297
    aget-object v7, v5, v6

    .line 299
    :cond_0
    invoke-direct {p0, v7}, Lorg/apache/lucene/search/SloppyPhraseScorer;->collide(Lorg/apache/lucene/search/PhrasePositions;)I

    move-result v8

    if-ltz v8, :cond_2

    .line 300
    aget-object v8, v5, v8

    invoke-direct {p0, v7, v8}, Lorg/apache/lucene/search/SloppyPhraseScorer;->lesser(Lorg/apache/lucene/search/PhrasePositions;Lorg/apache/lucene/search/PhrasePositions;)Lorg/apache/lucene/search/PhrasePositions;

    move-result-object v8

    .line 301
    invoke-direct {p0, v8}, Lorg/apache/lucene/search/SloppyPhraseScorer;->advancePP(Lorg/apache/lucene/search/PhrasePositions;)Z

    move-result v9

    if-nez v9, :cond_1

    return v2

    .line 304
    :cond_1
    iget v8, v8, Lorg/apache/lucene/search/PhrasePositions;->rptInd:I

    if-ge v8, v6, :cond_0

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    add-int/2addr v6, v7

    goto :goto_1

    .line 312
    :cond_3
    :goto_3
    array-length v6, v5

    if-ge v4, v6, :cond_6

    move v6, v2

    :goto_4
    if-ge v6, v4, :cond_5

    .line 314
    aget-object v7, v5, v4

    invoke-virtual {v7}, Lorg/apache/lucene/search/PhrasePositions;->nextPosition()Z

    move-result v7

    if-nez v7, :cond_4

    return v2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return v4
.end method

.method private advanceRpts(Lorg/apache/lucene/search/PhrasePositions;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 151
    iget v0, p1, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    const/4 v1, 0x1

    if-gez v0, :cond_0

    return v1

    .line 154
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->rptGroups:[[Lorg/apache/lucene/search/PhrasePositions;

    aget-object v0, v2, v0

    .line 155
    new-instance v2, Lorg/apache/lucene/util/FixedBitSet;

    array-length v3, v0

    invoke-direct {v2, v3}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 156
    iget v3, p1, Lorg/apache/lucene/search/PhrasePositions;->rptInd:I

    .line 158
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->collide(Lorg/apache/lucene/search/PhrasePositions;)I

    move-result v4

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    .line 159
    aget-object v6, v0, v4

    invoke-direct {p0, p1, v6}, Lorg/apache/lucene/search/SloppyPhraseScorer;->lesser(Lorg/apache/lucene/search/PhrasePositions;Lorg/apache/lucene/search/PhrasePositions;)Lorg/apache/lucene/search/PhrasePositions;

    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->advancePP(Lorg/apache/lucene/search/PhrasePositions;)Z

    move-result v6

    if-nez v6, :cond_2

    return v5

    :cond_2
    if-eq v4, v3, :cond_1

    .line 164
    invoke-static {v2, v4}, Lorg/apache/lucene/util/FixedBitSet;->ensureCapacity(Lorg/apache/lucene/util/FixedBitSet;I)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object v2

    .line 165
    invoke-virtual {v2, v4}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_0

    .line 172
    :cond_3
    invoke-virtual {v2}, Lorg/apache/lucene/util/FixedBitSet;->length()I

    move-result p1

    .line 173
    :goto_1
    invoke-virtual {v2}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_5

    .line 174
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/PhrasePositions;

    .line 175
    iget-object v3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->rptStack:[Lorg/apache/lucene/search/PhrasePositions;

    add-int/lit8 v4, v5, 0x1

    aput-object v0, v3, v5

    .line 176
    iget v3, v0, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    if-ltz v3, :cond_4

    iget v3, v0, Lorg/apache/lucene/search/PhrasePositions;->rptInd:I

    if-ge v3, p1, :cond_4

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/FixedBitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 179
    iget v0, v0, Lorg/apache/lucene/search/PhrasePositions;->rptInd:I

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/FixedBitSet;->clear(I)V

    :cond_4
    move v5, v4

    goto :goto_1

    :cond_5
    sub-int/2addr v5, v1

    :goto_2
    if-ltz v5, :cond_6

    .line 184
    iget-object p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->rptStack:[Lorg/apache/lucene/search/PhrasePositions;

    aget-object v0, v0, v5

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_6
    return v1
.end method

.method private collide(Lorg/apache/lucene/search/PhrasePositions;)I
    .locals 5

    .line 200
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->tpPos(Lorg/apache/lucene/search/PhrasePositions;)I

    move-result v0

    .line 201
    iget-object v1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->rptGroups:[[Lorg/apache/lucene/search/PhrasePositions;

    iget v2, p1, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    aget-object v1, v1, v2

    const/4 v2, 0x0

    .line 202
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_1

    .line 203
    aget-object v3, v1, v2

    if-eq v3, p1, :cond_0

    .line 204
    invoke-direct {p0, v3}, Lorg/apache/lucene/search/SloppyPhraseScorer;->tpPos(Lorg/apache/lucene/search/PhrasePositions;)I

    move-result v4

    if-ne v4, v0, :cond_0

    .line 205
    iget p0, v3, Lorg/apache/lucene/search/PhrasePositions;->rptInd:I

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private fillQueue()V
    .locals 4

    .line 272
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->clear()V

    .line 273
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    if-eq v1, v2, :cond_1

    .line 274
    iget v1, v0, Lorg/apache/lucene/search/PhrasePositions;->position:I

    iget v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    if-le v1, v2, :cond_0

    .line 275
    iput v1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    .line 277
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    iget-object v1, v0, Lorg/apache/lucene/search/PhrasePositions;->next:Lorg/apache/lucene/search/PhrasePositions;

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method private gatherRptGroups(Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/PhrasePositions;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 381
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->repeatingPPs(Ljava/util/HashMap;)[Lorg/apache/lucene/search/PhrasePositions;

    move-result-object v0

    .line 382
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    iget-boolean v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->hasMultiTermRpts:Z

    const/4 v3, 0x0

    if-nez v2, :cond_5

    .line 385
    :goto_0
    array-length p1, v0

    if-ge v3, p1, :cond_a

    .line 386
    aget-object p1, v0, v3

    .line 387
    iget v2, p1, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    if-ltz v2, :cond_0

    goto :goto_3

    .line 388
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->tpPos(Lorg/apache/lucene/search/PhrasePositions;)I

    move-result v2

    add-int/lit8 v4, v3, 0x1

    .line 389
    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_4

    .line 390
    aget-object v5, v0, v4

    .line 391
    iget v6, v5, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    if-gez v6, :cond_3

    iget v6, v5, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    iget v7, p1, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    if-eq v6, v7, :cond_3

    invoke-direct {p0, v5}, Lorg/apache/lucene/search/SloppyPhraseScorer;->tpPos(Lorg/apache/lucene/search/PhrasePositions;)I

    move-result v6

    if-eq v6, v2, :cond_1

    goto :goto_2

    .line 398
    :cond_1
    iget v6, p1, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    if-gez v6, :cond_2

    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 401
    iput v6, p1, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    .line 402
    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    :cond_2
    iput v6, v5, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    .line 407
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 412
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 413
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->ppTermsBitSets([Lorg/apache/lucene/search/PhrasePositions;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v4

    .line 414
    invoke-direct {p0, v4}, Lorg/apache/lucene/search/SloppyPhraseScorer;->unionTermGroups(Ljava/util/ArrayList;)V

    .line 415
    invoke-direct {p0, p1, v4}, Lorg/apache/lucene/search/SloppyPhraseScorer;->termGroups(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object p0

    .line 416
    new-instance v4, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move v5, v3

    .line 417
    :goto_4
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 418
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 420
    :cond_6
    array-length v4, v0

    move v5, v3

    :goto_5
    if-ge v5, v4, :cond_9

    aget-object v6, v0, v5

    .line 421
    iget-object v7, v6, Lorg/apache/lucene/search/PhrasePositions;->terms:[Lorg/apache/lucene/index/Term;

    array-length v8, v7

    move v9, v3

    :goto_6
    if-ge v9, v8, :cond_8

    aget-object v10, v7, v9

    .line 422
    invoke-virtual {p1, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 423
    invoke-virtual {p0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 424
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 426
    iput v10, v6, Lorg/apache/lucene/search/PhrasePositions;->rptGroup:I

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 430
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    .line 431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    return-object v1
.end method

.method private initComplex()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 255
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->placeFirstPositions()V

    .line 256
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->advanceRepeatGroups()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 259
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->fillQueue()V

    const/4 p0, 0x1

    return p0
.end method

.method private initFirstTime()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 340
    iput-boolean v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->checkedRpts:Z

    .line 341
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->placeFirstPositions()V

    .line 343
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->repeatingTerms()Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iput-boolean v3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->hasRpts:Z

    if-nez v2, :cond_0

    .line 347
    iget v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->numPostings:I

    new-array v2, v2, [Lorg/apache/lucene/search/PhrasePositions;

    iput-object v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->rptStack:[Lorg/apache/lucene/search/PhrasePositions;

    .line 348
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->gatherRptGroups(Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v1

    .line 349
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->sortRptGroups(Ljava/util/ArrayList;)V

    .line 350
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->advanceRepeatGroups()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 355
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->fillQueue()V

    return v0
.end method

.method private initPhrasePositions()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, -0x80000000

    .line 227
    iput v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    .line 228
    iget-boolean v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->checkedRpts:Z

    if-nez v0, :cond_0

    .line 229
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->initFirstTime()Z

    move-result p0

    return p0

    .line 231
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->hasRpts:Z

    if-nez v0, :cond_1

    .line 232
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->initSimple()V

    const/4 p0, 0x1

    return p0

    .line 235
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->initComplex()Z

    move-result p0

    return p0
.end method

.method private initSimple()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 241
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->clear()V

    .line 243
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    if-eq v1, v2, :cond_1

    .line 244
    invoke-virtual {v0}, Lorg/apache/lucene/search/PhrasePositions;->firstPosition()V

    .line 245
    iget v1, v0, Lorg/apache/lucene/search/PhrasePositions;->position:I

    iget v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    if-le v1, v2, :cond_0

    .line 246
    iput v1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    .line 248
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    iget-object v1, v0, Lorg/apache/lucene/search/PhrasePositions;->next:Lorg/apache/lucene/search/PhrasePositions;

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method private lesser(Lorg/apache/lucene/search/PhrasePositions;Lorg/apache/lucene/search/PhrasePositions;)Lorg/apache/lucene/search/PhrasePositions;
    .locals 1

    .line 191
    iget p0, p1, Lorg/apache/lucene/search/PhrasePositions;->position:I

    iget v0, p2, Lorg/apache/lucene/search/PhrasePositions;->position:I

    if-lt p0, v0, :cond_1

    if-ne p0, v0, :cond_0

    iget p0, p1, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    iget v0, p2, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :cond_1
    :goto_0
    return-object p1
.end method

.method private phraseFreq()F
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->initPhrasePositions()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 105
    iput v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->numMatches:I

    .line 106
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/PhrasePositions;

    .line 107
    iget v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    iget v3, v0, Lorg/apache/lucene/search/PhrasePositions;->position:I

    sub-int/2addr v2, v3

    .line 108
    iget-object v3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v3}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/search/PhrasePositions;

    iget v3, v3, Lorg/apache/lucene/search/PhrasePositions;->position:I

    .line 109
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->advancePP(Lorg/apache/lucene/search/PhrasePositions;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 110
    iget-boolean v4, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->hasRpts:Z

    if-eqz v4, :cond_2

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->advanceRpts(Lorg/apache/lucene/search/PhrasePositions;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 113
    :cond_2
    iget v4, v0, Lorg/apache/lucene/search/PhrasePositions;->position:I

    if-le v4, v3, :cond_4

    .line 114
    iget v3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->slop:I

    if-gt v2, v3, :cond_3

    .line 115
    iget-object v3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->computeSlopFactor(I)F

    move-result v2

    add-float/2addr v1, v2

    .line 116
    iget v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->numMatches:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->numMatches:I

    .line 118
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/PhrasePositions;

    .line 120
    iget-object v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->pq:Lorg/apache/lucene/search/PhraseQueue;

    invoke-virtual {v2}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/search/PhrasePositions;

    iget v3, v2, Lorg/apache/lucene/search/PhrasePositions;->position:I

    .line 121
    iget v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    iget v4, v0, Lorg/apache/lucene/search/PhrasePositions;->position:I

    sub-int/2addr v2, v4

    goto :goto_0

    .line 123
    :cond_4
    iget v5, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->end:I

    sub-int/2addr v5, v4

    if-ge v5, v2, :cond_1

    move v2, v5

    goto :goto_0

    .line 129
    :cond_5
    :goto_1
    iget v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->slop:I

    if-gt v2, v0, :cond_6

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->computeSlopFactor(I)F

    move-result v0

    add-float/2addr v1, v0

    .line 131
    iget v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->numMatches:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->numMatches:I

    :cond_6
    return v1
.end method

.method private placeFirstPositions()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    if-eq v1, v2, :cond_0

    .line 266
    invoke-virtual {v0}, Lorg/apache/lucene/search/PhrasePositions;->firstPosition()V

    .line 265
    iget-object v1, v0, Lorg/apache/lucene/search/PhrasePositions;->next:Lorg/apache/lucene/search/PhrasePositions;

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method private ppTermsBitSets([Lorg/apache/lucene/search/PhrasePositions;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/lucene/search/PhrasePositions;",
            "Ljava/util/HashMap<",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/util/FixedBitSet;",
            ">;"
        }
    .end annotation

    .line 476
    new-instance p0, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 477
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 478
    new-instance v4, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-direct {v4, v5}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 480
    iget-object v3, v3, Lorg/apache/lucene/search/PhrasePositions;->terms:[Lorg/apache/lucene/index/Term;

    array-length v5, v3

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v3, v6

    .line 481
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    .line 482
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v4, v7}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 485
    :cond_1
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private repeatingPPs(Ljava/util/HashMap;)[Lorg/apache/lucene/search/PhrasePositions;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Integer;",
            ">;)[",
            "Lorg/apache/lucene/search/PhrasePositions;"
        }
    .end annotation

    .line 461
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 462
    iget-object v1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    .line 463
    iget-object v2, v1, Lorg/apache/lucene/search/PhrasePositions;->terms:[Lorg/apache/lucene/index/Term;

    array-length v3, v2

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    .line 464
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 465
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    iget-boolean v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->hasMultiTermRpts:Z

    iget-object v3, v1, Lorg/apache/lucene/search/PhrasePositions;->terms:[Lorg/apache/lucene/index/Term;

    array-length v3, v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_0

    move v4, v5

    :cond_0
    or-int/2addr v2, v4

    iput-boolean v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->hasMultiTermRpts:Z

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 462
    :cond_2
    :goto_2
    iget-object v2, v1, Lorg/apache/lucene/search/PhrasePositions;->next:Lorg/apache/lucene/search/PhrasePositions;

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_0

    .line 471
    :cond_3
    new-array p0, v4, [Lorg/apache/lucene/search/PhrasePositions;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/apache/lucene/search/PhrasePositions;

    return-object p0
.end method

.method private repeatingTerms()Ljava/util/LinkedHashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 444
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 445
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 446
    iget-object v2, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    if-eq v3, v4, :cond_3

    .line 447
    iget-object v3, v2, Lorg/apache/lucene/search/PhrasePositions;->terms:[Lorg/apache/lucene/index/Term;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 448
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/4 v8, 0x1

    if-nez v7, :cond_0

    .line 449
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_0
    new-instance v9, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v8

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    move-object v7, v9

    .line 450
    :goto_2
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    .line 452
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 446
    :cond_2
    iget-object v3, v2, Lorg/apache/lucene/search/PhrasePositions;->next:Lorg/apache/lucene/search/PhrasePositions;

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private sortRptGroups(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/search/PhrasePositions;",
            ">;>;)V"
        }
    .end annotation

    .line 362
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[Lorg/apache/lucene/search/PhrasePositions;

    iput-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->rptGroups:[[Lorg/apache/lucene/search/PhrasePositions;

    .line 363
    new-instance v0, Lorg/apache/lucene/search/SloppyPhraseScorer$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/SloppyPhraseScorer$1;-><init>(Lorg/apache/lucene/search/SloppyPhraseScorer;)V

    const/4 v1, 0x0

    move v2, v1

    .line 369
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->rptGroups:[[Lorg/apache/lucene/search/PhrasePositions;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    .line 370
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    new-array v4, v1, [Lorg/apache/lucene/search/PhrasePositions;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lorg/apache/lucene/search/PhrasePositions;

    .line 371
    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 372
    iget-object v4, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->rptGroups:[[Lorg/apache/lucene/search/PhrasePositions;

    aput-object v3, v4, v2

    move v4, v1

    .line 373
    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_0

    .line 374
    aget-object v5, v3, v4

    iput v4, v5, Lorg/apache/lucene/search/PhrasePositions;->rptInd:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private termGroups(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/util/FixedBitSet;",
            ">;)",
            "Ljava/util/HashMap<",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 510
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 511
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/apache/lucene/index/Term;

    invoke-interface {p1, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/lucene/index/Term;

    .line 512
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 513
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v1}, Lorg/apache/lucene/util/FixedBitSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v1

    .line 515
    :goto_1
    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_0

    .line 516
    aget-object v2, p1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private final tpPos(Lorg/apache/lucene/search/PhrasePositions;)I
    .locals 0

    .line 439
    iget p0, p1, Lorg/apache/lucene/search/PhrasePositions;->position:I

    iget p1, p1, Lorg/apache/lucene/search/PhrasePositions;->offset:I

    add-int/2addr p0, p1

    return p0
.end method

.method private unionTermGroups(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/apache/lucene/util/FixedBitSet;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    move v0, p0

    .line 493
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    .line 496
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 497
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/FixedBitSet;->intersects(Lorg/apache/lucene/util/FixedBitSet;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 498
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/FixedBitSet;->or(Lorg/apache/lucene/util/FixedBitSet;)V

    .line 499
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v2, p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 581
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->advanceMin(I)Z

    move-result p1

    const v0, 0x7fffffff

    if-nez p1, :cond_0

    return v0

    .line 584
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    iget p1, p1, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    iget-object v1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    iget v1, v1, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    if-ge p1, v1, :cond_1

    .line 585
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/SloppyPhraseScorer;->advanceMin(I)Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    .line 590
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->phraseFreq()F

    move-result p1

    iput p1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->sloppyFreq:F

    .line 591
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->min:Lorg/apache/lucene/search/PhrasePositions;

    iget v0, v0, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_2

    .line 595
    iget-object p0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    iget p0, p0, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    return p0

    :cond_2
    move p1, v0

    goto :goto_0
.end method

.method public cost()J
    .locals 2

    .line 600
    iget-wide v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->cost:J

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 564
    iget-object p0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    iget p0, p0, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    return p0
.end method

.method public freq()I
    .locals 0

    .line 524
    iget p0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->numMatches:I

    return p0
.end method

.method public nextDoc()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 569
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    iget v0, v0, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/SloppyPhraseScorer;->advance(I)I

    move-result p0

    return p0
.end method

.method public score()F
    .locals 2

    .line 574
    iget-object v0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->docScorer:Lorg/apache/lucene/search/similarities/Similarity$SimScorer;

    iget-object v1, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->max:Lorg/apache/lucene/search/PhrasePositions;

    iget v1, v1, Lorg/apache/lucene/search/PhrasePositions;->doc:I

    iget p0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->sloppyFreq:F

    invoke-virtual {v0, v1, p0}, Lorg/apache/lucene/search/similarities/Similarity$SimScorer;->score(IF)F

    move-result p0

    return p0
.end method

.method public sloppyFreq()F
    .locals 0

    .line 528
    iget p0, p0, Lorg/apache/lucene/search/SloppyPhraseScorer;->sloppyFreq:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 604
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scorer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/search/Scorer;->weight:Lorg/apache/lucene/search/Weight;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
