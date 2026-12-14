.class public Lorg/apache/lucene/search/spans/NearSpansUnordered;
.super Lorg/apache/lucene/search/spans/Spans;
.source "NearSpansUnordered.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;,
        Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;
    }
.end annotation


# instance fields
.field private first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

.field private firstTime:Z

.field private last:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

.field private max:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

.field private more:Z

.field private ordered:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;",
            ">;"
        }
    .end annotation
.end field

.field private query:Lorg/apache/lucene/search/spans/SpanNearQuery;

.field private queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

.field private slop:I

.field private subSpans:[Lorg/apache/lucene/search/spans/Spans;

.field private totalLength:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spans/SpanNearQuery;Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)V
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
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/Spans;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->ordered:Ljava/util/List;

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    .line 56
    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->firstTime:Z

    .line 145
    iput-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->query:Lorg/apache/lucene/search/spans/SpanNearQuery;

    .line 146
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;->getSlop()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->slop:I

    .line 148
    invoke-virtual {p1}, Lorg/apache/lucene/search/spans/SpanNearQuery;->getClauses()[Lorg/apache/lucene/search/spans/SpanQuery;

    move-result-object p1

    .line 149
    new-instance v0, Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    array-length v1, p1

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;-><init>(Lorg/apache/lucene/search/spans/NearSpansUnordered;I)V

    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    .line 150
    array-length v0, p1

    new-array v0, v0, [Lorg/apache/lucene/search/spans/Spans;

    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    const/4 v0, 0x0

    .line 151
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 152
    new-instance v1, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    aget-object v2, p1, v0

    invoke-virtual {v2, p2, p3, p4}, Lorg/apache/lucene/search/spans/SpanQuery;->getSpans(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;Ljava/util/Map;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;-><init>(Lorg/apache/lucene/search/spans/NearSpansUnordered;Lorg/apache/lucene/search/spans/Spans;I)V

    .line 154
    iget-object v2, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->ordered:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v2, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    invoke-static {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$300(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/Spans;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic access$012(Lorg/apache/lucene/search/spans/NearSpansUnordered;I)I
    .locals 1

    .line 40
    iget v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->totalLength:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->totalLength:I

    return v0
.end method

.method public static synthetic access$020(Lorg/apache/lucene/search/spans/NearSpansUnordered;I)I
    .locals 1

    .line 40
    iget v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->totalLength:I

    sub-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->totalLength:I

    return v0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/search/spans/NearSpansUnordered;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;
    .locals 0

    .line 40
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->max:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    return-object p0
.end method

.method public static synthetic access$102(Lorg/apache/lucene/search/spans/NearSpansUnordered;Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;
    .locals 0

    .line 40
    iput-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->max:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    return-object p1
.end method

.method public static synthetic access$202(Lorg/apache/lucene/search/spans/NearSpansUnordered;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    return p1
.end method

.method private addToList(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)V
    .locals 1

    .line 303
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->last:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    if-eqz v0, :cond_0

    .line 304
    invoke-static {v0, p1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$402(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    goto :goto_0

    .line 306
    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    .line 307
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->last:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    const/4 p0, 0x0

    .line 308
    invoke-static {p1, p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$402(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    return-void
.end method

.method private atMatch()Z
    .locals 2

    .line 333
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->max:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->max:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->end()I

    move-result v0

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->start()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->totalLength:I

    sub-int/2addr v0, v1

    iget p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->slop:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private firstToLast()V
    .locals 2

    .line 312
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->last:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-static {v0, v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$402(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    .line 313
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->last:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    .line 314
    invoke-static {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$400(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    .line 315
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->last:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$402(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    return-void
.end method

.method private initList(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 292
    :goto_0
    iget-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->ordered:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 293
    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->ordered:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    if-eqz p1, :cond_0

    .line 295
    invoke-virtual {v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->next()Z

    move-result v2

    iput-boolean v2, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    .line 296
    :cond_0
    iget-boolean v2, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz v2, :cond_1

    .line 297
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->addToList(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private listToQueue()V
    .locals 2

    .line 326
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->clear()V

    .line 327
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    :goto_0
    if-eqz v0, :cond_0

    .line 328
    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    invoke-static {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$400(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;
    .locals 0

    .line 236
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    return-object p0
.end method

.method private queueToList()V
    .locals 1

    const/4 v0, 0x0

    .line 319
    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    iput-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->last:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    .line 320
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 321
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->addToList(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public cost()J
    .locals 5

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    .line 279
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 280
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

    .line 239
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result p0

    return p0
.end method

.method public end()I
    .locals 0

    .line 243
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->max:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->end()I

    move-result p0

    return p0
.end method

.method public getPayload()Ljava/util/Collection;
    .locals 2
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

    .line 253
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 254
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    :goto_0
    if-eqz p0, :cond_1

    .line 255
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->isPayloadAvailable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 256
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->getPayload()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 254
    :cond_0
    invoke-static {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$400(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getSubSpans()[Lorg/apache/lucene/search/spans/Spans;
    .locals 0

    .line 159
    iget-object p0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->subSpans:[Lorg/apache/lucene/search/spans/Spans;

    return-object p0
.end method

.method public isPayloadAvailable()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 265
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 267
    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->isPayloadAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 270
    :cond_0
    invoke-static {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$400(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public next()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 163
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->firstTime:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 164
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->initList(Z)V

    .line 165
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->listToQueue()V

    .line 166
    iput-boolean v2, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->firstTime:Z

    goto :goto_0

    .line 167
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz v0, :cond_2

    .line 168
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->next()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 169
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    goto :goto_0

    .line 171
    :cond_1
    iput-boolean v2, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    .line 175
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz v0, :cond_8

    .line 179
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v0

    iget-object v3, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->max:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-virtual {v3}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v3

    if-eq v0, v3, :cond_3

    .line 180
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queueToList()V

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    .line 186
    :goto_2
    iget-boolean v3, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-virtual {v3}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v3

    iget-object v4, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->last:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-virtual {v4}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 187
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    iget-object v3, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->last:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    invoke-virtual {v3}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->skipTo(I)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    .line 188
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->firstToLast()V

    goto :goto_1

    .line 192
    :cond_4
    iget-boolean v3, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-nez v3, :cond_5

    return v2

    :cond_5
    if-eqz v0, :cond_6

    .line 197
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->listToQueue()V

    .line 201
    :cond_6
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->atMatch()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 205
    :cond_7
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->next()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz v0, :cond_2

    .line 207
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    goto :goto_0

    :cond_8
    return v2
.end method

.method public skipTo(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 215
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->firstTime:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 216
    invoke-direct {p0, v1}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->initList(Z)V

    .line 217
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->first:Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    :goto_0
    iget-boolean v2, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->skipTo(I)Z

    move-result v2

    iput-boolean v2, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    .line 217
    invoke-static {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->access$400(Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;)Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 221
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->listToQueue()V

    .line 223
    :cond_1
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->firstTime:Z

    goto :goto_2

    .line 225
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->doc()I

    move-result v0

    if-ge v0, p1, :cond_4

    .line 226
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->skipTo(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 227
    iget-object v0, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->queue:Lorg/apache/lucene/search/spans/NearSpansUnordered$CellQueue;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    goto :goto_1

    .line 229
    :cond_3
    iput-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    goto :goto_1

    .line 233
    :cond_4
    :goto_2
    iget-boolean p1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->atMatch()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->next()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    return v1
.end method

.method public start()I
    .locals 0

    .line 241
    invoke-direct {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->min()Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered$SpansCell;->start()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->query:Lorg/apache/lucene/search/spans/SpanNearQuery;

    invoke-virtual {v1}, Lorg/apache/lucene/search/Query;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->firstTime:Z

    if-eqz v1, :cond_0

    const-string p0, "START"

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/search/spans/NearSpansUnordered;->more:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->doc()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->start()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/spans/NearSpansUnordered;->end()I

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
