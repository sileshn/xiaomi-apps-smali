.class public Lorg/apache/lucene/search/spans/NearSpansOrdered;
.super Lorg/apache/lucene/search/spans/Spans;
.source "NearSpansOrdered.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final allowedSlop:I

.field private collectPayloads:Z

.field private firstTime:Z

.field private inSameDoc:Z

.field private matchDoc:I

.field private matchEnd:I

.field private matchPayload:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private matchStart:I

.field private more:Z

.field private query:Lorg/apache/lucene/search/spans/SpanNearQuery;

.field private final sorter:Lorg/apache/lucene/util/InPlaceMergeSorter;

.field private final subSpans:[Lorg/apache/lucene/search/spans/Spans;

.field private final subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanNearQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/spans/SpanNearQuery;",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            "Lorg/apache/lucene/util/Bits;",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 93
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/search/spans/NearSpansOrdered;-><init>(Lorg/apache/lucene/search/spans/SpanNearQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanNearQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/search/spans/SpanNearQuery;",
            "Lorg/apache/lucene/index/AtomicReaderContext;",
            "Lorg/apache/lucene/util/Bits;",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/Term;",
            "Lorg/apache/lucene/index/TermContext;",
            ">;Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/Spans;-><init>()V

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->firstTime:Z

    const/4 v1, 0x0

    .line 62
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    .line 68
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    const/4 v2, -0x1

    .line 70
    iput v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchDoc:I

    .line 71
    iput v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchStart:I

    .line 72
    iput v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchEnd:I

    .line 78
    new-instance v2, Lorg/apache/lucene/search/spans/NearSpansOrdered$1;

    invoke-direct {v2, p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered$1;-><init>(Lorg/apache/lucene/search/spans/NearSpansOrdered;)V

    iput-object v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->sorter:Lorg/apache/lucene/util/InPlaceMergeSorter;

    .line 90
    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->collectPayloads:Z

    .line 98
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    .line 102
    iput-boolean p5, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->collectPayloads:Z

    .line 103
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;->getSlop()I

    move-result p5

    iput p5, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->allowedSlop:I

    .line 104
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p5

    .line 105
    array-length v0, p5

    new-array v0, v0, [Lorg/apache/lucene/search/spans/Spans;

    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    .line 106
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchPayload:Ljava/util/List;

    .line 107
    array-length v0, p5

    new-array v0, v0, [Lorg/apache/lucene/search/spans/Spans;

    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    .line 108
    :goto_0
    array-length v0, p5

    if-ge v1, v0, :cond_0

    .line 109
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v2, p5, v1

    invoke-virtual {v2, p2, p3, p4}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object v2

    aput-object v2, v0, v1

    .line 110
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    iget-object v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v2, v2, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 112
    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->query:Lorg/apache/lucene/search/spans/SpanNearQuery;

    return-void

    .line 99
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Less than 2 clauses: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lorg/apache/lucene/search/spans/NearSpansOrdered;)[Lorg/apache/lucene/search/spans/Spans;
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    return-object p0
.end method

.method private advanceAfterOrdered()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 203
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->toSameDoc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 204
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->stretchToOrder()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->shrinkToAfterShortestMatch()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final docSpansOrdered(IIII)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p2, :cond_0

    if-ge p1, p3, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    if-ge p0, p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public static final docSpansOrdered(Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/spans/Spans;)Z
    .locals 4

    .line 245
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v0

    .line 246
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    .line 248
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result p0

    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result p1

    if-ge p0, p1, :cond_1

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method private shrinkToAfterShortestMatch()Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 283
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchStart:I

    .line 284
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchEnd:I

    .line 285
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 286
    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v3, v1

    sub-int/2addr v3, v2

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 287
    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v3, v1

    sub-int/2addr v3, v2

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/Spans;->getPayload()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 293
    :cond_0
    iget v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchStart:I

    .line 294
    iget v3, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchEnd:I

    .line 295
    iget-object v4, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v4, v4

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v5

    :goto_0
    if-ltz v4, :cond_8

    .line 296
    iget-object v8, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v8, v8, v4

    .line 297
    iget-boolean v9, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->collectPayloads:Z

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 298
    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->getPayload()Ljava/util/Collection;

    move-result-object v6

    .line 299
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    invoke-interface {v9, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-object v6, v9

    .line 303
    :cond_1
    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v9

    .line 304
    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v10

    .line 306
    :goto_1
    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v11

    if-nez v11, :cond_2

    .line 307
    iput-boolean v5, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    .line 308
    iput-boolean v5, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    goto :goto_2

    .line 310
    :cond_2
    iget v11, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchDoc:I

    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v12

    if-eq v11, v12, :cond_3

    .line 311
    iput-boolean v5, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    goto :goto_2

    .line 314
    :cond_3
    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->start()I

    move-result v11

    .line 315
    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->end()I

    move-result v12

    .line 316
    invoke-static {v11, v12, v1, v3}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->docSpansOrdered(IIII)Z

    move-result v13

    if-nez v13, :cond_6

    .line 330
    :goto_2
    iget-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->collectPayloads:Z

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    .line 331
    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 335
    :cond_4
    iget v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchStart:I

    if-le v1, v10, :cond_5

    sub-int/2addr v1, v10

    add-int/2addr v7, v1

    .line 342
    :cond_5
    iput v9, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchStart:I

    add-int/lit8 v4, v4, -0x1

    move v1, v9

    move v3, v10

    goto :goto_0

    .line 321
    :cond_6
    iget-boolean v9, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->collectPayloads:Z

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->isPayloadAvailable()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 322
    invoke-virtual {v8}, Lorg/apache/lucene/search/spans/Spans;->getPayload()Ljava/util/Collection;

    move-result-object v6

    .line 323
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    invoke-interface {v9, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-object v6, v9

    :cond_7
    move v9, v11

    move v10, v12

    goto :goto_1

    .line 347
    :cond_8
    iget v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->allowedSlop:I

    if-gt v7, v1, :cond_9

    goto :goto_3

    :cond_9
    move v2, v5

    .line 349
    :goto_3
    iget-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->collectPayloads:Z

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 350
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchPayload:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    return v2
.end method

.method private stretchToOrder()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchDoc:I

    const/4 v0, 0x1

    .line 263
    :goto_0
    iget-boolean v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    if-eqz v2, :cond_3

    iget-object v3, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v3, v3

    if-ge v0, v3, :cond_3

    .line 264
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    add-int/lit8 v3, v0, -0x1

    aget-object v3, v2, v3

    aget-object v2, v2, v0

    invoke-static {v3, v2}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->docSpansOrdered(Lorg/apache/lucene/search/spans/Spans;Lorg/apache/lucene/search/spans/Spans;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 265
    iget-object v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v2

    if-nez v2, :cond_1

    .line 266
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    .line 267
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    goto :goto_1

    .line 269
    :cond_1
    iget v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchDoc:I

    iget-object v3, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v3

    if-eq v2, v3, :cond_0

    .line 270
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method private toSameDoc()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 214
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->sorter:Lorg/apache/lucene/util/InPlaceMergeSorter;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    array-length v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/util/InPlaceMergeSorter;->sort(II)V

    .line 216
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    array-length v1, v0

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    :goto_0
    move v1, v2

    .line 217
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v4

    if-eq v4, v0, :cond_2

    .line 218
    iget-object v4, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v4, v4, v1

    invoke-virtual {v4, v0}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 219
    iput-boolean v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    .line 220
    iput-boolean v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    return v2

    .line 223
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    .line 224
    iget-object v4, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    array-length v4, v4

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 228
    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpansByDoc:[Lorg/apache/lucene/search/spans/Spans;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 234
    :cond_3
    iput-boolean v3, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    return v3
.end method


# virtual methods
.method public cost()J
    .locals 5

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    .line 147
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 148
    aget-object v3, v3, v2

    invoke-virtual {v3}, Lorg/apache/lucene/search/spans/Spans;->cost()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public doc()I
    .locals 0

    .line 117
    iget p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchDoc:I

    return p0
.end method

.method public end()I
    .locals 0

    .line 125
    iget p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchEnd:I

    return p0
.end method

.method public getPayload()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchPayload:Ljava/util/List;

    return-object p0
.end method

.method public getSubSpans()[Lorg/apache/lucene/search/spans/Spans;
    .locals 0

    .line 128
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    return-object p0
.end method

.method public isPayloadAvailable()Z
    .locals 0

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchPayload:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public next()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->firstTime:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 157
    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->firstTime:Z

    move v1, v0

    .line 158
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 159
    aget-object v2, v2, v1

    invoke-virtual {v2}, Lorg/apache/lucene/search/spans/Spans;->next()Z

    move-result v2

    if-nez v2, :cond_0

    .line 160
    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 164
    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    .line 166
    :cond_2
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->collectPayloads:Z

    if-eqz v0, :cond_3

    .line 167
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchPayload:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 169
    :cond_3
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->advanceAfterOrdered()Z

    move-result p0

    return p0
.end method

.method public skipTo(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 175
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->firstTime:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 176
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->firstTime:Z

    move v0, v1

    .line 177
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 178
    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 179
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 183
    iput-boolean p1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    goto :goto_1

    .line 184
    :cond_2
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/Spans;->doc()I

    move-result v0

    if-ge v0, p1, :cond_4

    .line 185
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/spans/Spans;->skipTo(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 186
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->inSameDoc:Z

    goto :goto_1

    .line 188
    :cond_3
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    return v1

    .line 192
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->collectPayloads:Z

    if-eqz p1, :cond_5

    .line 193
    iget-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchPayload:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 195
    :cond_5
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->advanceAfterOrdered()Z

    move-result p0

    return p0
.end method

.method public start()I
    .locals 0

    .line 121
    iget p0, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->matchStart:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->query:Lorg/apache/lucene/search/spans/SpanNearQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->firstTime:Z

    if-eqz v1, :cond_0

    const-string p0, "START"

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansOrdered;->more:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->doc()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->start()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansOrdered;->end()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "END"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
