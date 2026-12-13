.class Lorg/apache/lucene/index/BufferedUpdatesStream;
.super Ljava/lang/Object;
.source "BufferedUpdatesStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;,
        Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final sortSegInfoByDelGen:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

.field private final infoStream:Lorg/apache/lucene/util/InfoStream;

.field private lastDeleteTerm:Lorg/apache/lucene/index/Term;

.field private nextGen:J

.field private final numTerms:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final updates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/FrozenBufferedUpdates;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 138
    new-instance v0, Lorg/apache/lucene/index/BufferedUpdatesStream$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/BufferedUpdatesStream$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/BufferedUpdatesStream;->sortSegInfoByDelGen:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/InfoStream;)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    const-wide/16 v0, 0x1

    .line 62
    iput-wide v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    .line 68
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->numTerms:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    return-void
.end method

.method private declared-synchronized applyNumericDocValuesUpdates(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;Ljava/util/Map;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/index/NumericUpdate;",
            ">;",
            "Lorg/apache/lucene/index/ReadersAndUpdates;",
            "Lorg/apache/lucene/index/SegmentReader;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/NumericFieldUpdates;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/NumericFieldUpdates;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 450
    :try_start_0
    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object v0

    if-nez v0, :cond_0

    .line 453
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    if-nez p4, :cond_1

    .line 469
    :try_start_1
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 471
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/NumericUpdate;

    .line 472
    iget-object v5, v4, Lorg/apache/lucene/index/NumericUpdate;->term:Lorg/apache/lucene/index/Term;

    .line 473
    iget v6, v4, Lorg/apache/lucene/index/NumericUpdate;->docIDUpto:I

    .line 485
    invoke-virtual {v5}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 488
    invoke-virtual {v5}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v2

    .line 489
    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 491
    invoke-virtual {v7, v3}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    goto :goto_0

    .line 503
    :cond_5
    invoke-virtual {v5}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 505
    invoke-virtual {p2}, Lorg/apache/lucene/index/ReadersAndUpdates;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v1, v7}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v5

    .line 509
    iget-object v7, v4, Lorg/apache/lucene/index/NumericUpdate;->field:Ljava/lang/String;

    invoke-interface {p4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/NumericFieldUpdates;

    if-nez v7, :cond_6

    .line 511
    new-instance v7, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentReader;->maxDoc()I

    move-result v8

    invoke-direct {v7, v8}, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;-><init>(I)V

    .line 512
    iget-object v8, v4, Lorg/apache/lucene/index/NumericUpdate;->field:Ljava/lang/String;

    invoke-interface {p4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    :cond_6
    :goto_2
    invoke-virtual {v5}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v8

    const v9, 0x7fffffff

    if-eq v8, v9, :cond_2

    if-lt v8, v6, :cond_7

    goto :goto_0

    .line 520
    :cond_7
    iget-object v9, v4, Lorg/apache/lucene/index/NumericUpdate;->value:Ljava/lang/Long;

    invoke-interface {v7, v8, v9}, Lorg/apache/lucene/index/NumericFieldUpdates;->add(ILjava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 524
    :cond_8
    monitor-exit p0

    return-object p4

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static applyQueryDeletes(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;",
            ">;",
            "Lorg/apache/lucene/index/ReadersAndUpdates;",
            "Lorg/apache/lucene/index/SegmentReader;",
            ")J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 539
    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReader;->getContext()Lorg/apache/lucene/index/AtomicReaderContext;

    move-result-object v0

    .line 541
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;

    .line 542
    iget-object v5, v4, Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;->query:Lorg/apache/lucene/search/Query;

    .line 543
    iget v4, v4, Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;->limit:I

    .line 544
    new-instance v6, Lorg/apache/lucene/search/QueryWrapperFilter;

    invoke-direct {v6, v5}, Lorg/apache/lucene/search/QueryWrapperFilter;-><init>(Lorg/apache/lucene/search/Query;)V

    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v5

    invoke-virtual {v6, v0, v5}, Lorg/apache/lucene/search/QueryWrapperFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 546
    invoke-virtual {v5}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 549
    :cond_1
    :goto_1
    invoke-virtual {v5}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v6

    if-lt v6, v4, :cond_2

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    .line 555
    invoke-virtual {p1}, Lorg/apache/lucene/index/ReadersAndUpdates;->initWritableLiveDocs()V

    const/4 v3, 0x1

    .line 559
    :cond_3
    invoke-virtual {p1, v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->delete(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    goto :goto_1

    :cond_4
    return-wide v1
.end method

.method private declared-synchronized applyTermDeletes(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/index/Term;",
            ">;",
            "Lorg/apache/lucene/index/ReadersAndUpdates;",
            "Lorg/apache/lucene/index/SegmentReader;",
            ")J"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 376
    :try_start_0
    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentReader;->fields()Lorg/apache/lucene/index/Fields;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    if-nez p3, :cond_0

    .line 379
    monitor-exit p0

    return-wide v0

    .line 392
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v2

    move-object v4, v3

    move-object v5, v4

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/Term;

    .line 396
    invoke-virtual {v7}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 398
    invoke-virtual {v7}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v4

    .line 399
    invoke-virtual {p3, v4}, Lorg/apache/lucene/index/Fields;->terms(Ljava/lang/String;)Lorg/apache/lucene/index/Terms;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 401
    invoke-virtual {v8, v5}, Lorg/apache/lucene/index/Terms;->iterator(Lorg/apache/lucene/index/TermsEnum;)Lorg/apache/lucene/index/TermsEnum;

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move-object v5, v3

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    goto :goto_0

    .line 414
    :cond_4
    invoke-virtual {v7}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/apache/lucene/index/TermsEnum;->seekExact(Lorg/apache/lucene/util/BytesRef;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 416
    invoke-virtual {p2}, Lorg/apache/lucene/index/ReadersAndUpdates;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v7

    invoke-virtual {v5, v7, v3, v2}, Lorg/apache/lucene/index/TermsEnum;->docs(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/DocsEnum;I)Lorg/apache/lucene/index/DocsEnum;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 421
    :cond_5
    :goto_2
    invoke-virtual {v7}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v8

    const v9, 0x7fffffff

    if-ne v8, v9, :cond_6

    goto :goto_0

    :cond_6
    if-nez v6, :cond_7

    .line 427
    invoke-virtual {p2}, Lorg/apache/lucene/index/ReadersAndUpdates;->initWritableLiveDocs()V

    const/4 v6, 0x1

    .line 435
    :cond_7
    invoke-virtual {p2, v8}, Lorg/apache/lucene/index/ReadersAndUpdates;->delete(I)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_5

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    goto :goto_2

    .line 443
    :cond_8
    monitor-exit p0

    return-wide v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private checkDeleteStats()Z
    .locals 1

    .line 584
    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/FrozenBufferedUpdates;

    .line 585
    iget v0, v0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->numTermDeletes:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private checkDeleteTerm(Lorg/apache/lucene/index/Term;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 576
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/Term;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    invoke-static {p1}, Lorg/apache/lucene/util/BytesRef;->deepCopyOf(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Lorg/apache/lucene/util/BytesRef;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->lastDeleteTerm:Lorg/apache/lucene/index/Term;

    const/4 p0, 0x1

    return p0
.end method

.method private declared-synchronized prune(I)V
    .locals 6

    monitor-enter p0

    if-lez p1, :cond_2

    .line 359
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "BD"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 360
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "BD"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pruneDeletes: prune "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " packets; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " packets remain"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_1

    .line 363
    iget-object v2, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/FrozenBufferedUpdates;

    .line 364
    iget-object v3, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->numTerms:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v2, Lorg/apache/lucene/index/FrozenBufferedUpdates;->numTermDeletes:I

    neg-int v4, v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 366
    iget-object v3, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    iget v2, v2, Lorg/apache/lucene/index/FrozenBufferedUpdates;->bytesUsed:I

    neg-int v2, v2

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 369
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 371
    :cond_2
    :goto_3
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public any()Z
    .locals 4

    .line 108
    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public declared-synchronized applyDeletesAndUpdates(Lorg/apache/lucene/index/IndexWriter$ReaderPool;Ljava/util/List;)Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/IndexWriter$ReaderPool;",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;)",
            "Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    monitor-enter p0

    .line 156
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 158
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_0

    .line 159
    new-instance v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;

    iget-wide v2, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    invoke-direct {v0, v9, v2, v3, v8}, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;-><init>(ZJLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    .line 164
    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/BufferedUpdatesStream;->any()Z

    move-result v5

    if-nez v5, :cond_2

    .line 165
    iget-object v0, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "BD"

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 166
    iget-object v0, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "BD"

    const-string v3, "applyDeletes: no deletes; skipping"

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :cond_1
    new-instance v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;

    iget-wide v2, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    invoke-direct {v0, v9, v2, v3, v8}, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;-><init>(ZJLjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    .line 171
    :cond_2
    :try_start_2
    iget-object v5, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v10, "BD"

    invoke-virtual {v5, v10}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 172
    iget-object v5, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v10, "BD"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "applyDeletes: infos="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " packetCount="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v10, v11}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :cond_3
    iget-wide v10, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    add-long/2addr v6, v10

    iput-wide v6, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    .line 177
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 178
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 179
    sget-object v0, Lorg/apache/lucene/index/BufferedUpdatesStream;->sortSegInfoByDelGen:Ljava/util/Comparator;

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 184
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    .line 185
    iget-object v7, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    move-object v12, v8

    move-object v14, v12

    move v13, v9

    :goto_0
    if-ltz v0, :cond_1b

    if-ltz v7, :cond_4

    .line 192
    iget-object v15, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/apache/lucene/index/FrozenBufferedUpdates;

    goto :goto_1

    :cond_4
    move-object v15, v8

    .line 193
    :goto_1
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lorg/apache/lucene/index/SegmentCommitInfo;

    move-wide/from16 v17, v10

    .line 194
    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentCommitInfo;->getBufferedDeletesGen()J

    move-result-wide v9

    if-eqz v15, :cond_7

    .line 196
    invoke-virtual {v15}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->delGen()J

    move-result-wide v19

    cmp-long v11, v9, v19

    if-gez v11, :cond_7

    if-nez v12, :cond_5

    .line 199
    new-instance v12, Lorg/apache/lucene/index/CoalescedUpdates;

    invoke-direct {v12}, Lorg/apache/lucene/index/CoalescedUpdates;-><init>()V

    .line 201
    :cond_5
    iget-boolean v8, v15, Lorg/apache/lucene/index/FrozenBufferedUpdates;->isSegmentPrivate:Z

    if-nez v8, :cond_6

    .line 209
    invoke-virtual {v12, v15}, Lorg/apache/lucene/index/CoalescedUpdates;->update(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V

    :cond_6
    add-int/lit8 v7, v7, -0x1

    move-wide/from16 v20, v3

    move-object/from16 v19, v5

    move-wide/from16 v3, v17

    goto/16 :goto_f

    :cond_7
    if-eqz v15, :cond_12

    .line 213
    invoke-virtual {v15}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->delGen()J

    move-result-wide v19

    cmp-long v11, v9, v19

    if-nez v11, :cond_12

    .line 219
    invoke-virtual {v2, v8, v6}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v11

    .line 220
    sget-object v6, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v11, v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->getReader(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v12, :cond_8

    move-wide/from16 v20, v3

    move-object/from16 v19, v5

    const/4 v5, 0x0

    int-to-long v3, v5

    .line 227
    :try_start_3
    invoke-virtual {v12}, Lorg/apache/lucene/index/CoalescedUpdates;->termsIterable()Ljava/lang/Iterable;

    move-result-object v5

    invoke-direct {v1, v5, v11, v6}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyTermDeletes(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;)J

    move-result-wide v22

    add-long v3, v3, v22

    long-to-int v3, v3

    int-to-long v3, v3

    .line 228
    invoke-virtual {v12}, Lorg/apache/lucene/index/CoalescedUpdates;->queriesIterable()Ljava/lang/Iterable;

    move-result-object v5

    invoke-static {v5, v11, v6}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyQueryDeletes(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;)J

    move-result-wide v22

    add-long v3, v3, v22

    long-to-int v5, v3

    .line 229
    iget-object v3, v12, Lorg/apache/lucene/index/CoalescedUpdates;->numericDVUpdates:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v11, v6, v4}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyNumericDocValuesUpdates(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v4, v3

    move-wide/from16 v22, v9

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_8
    move-wide/from16 v20, v3

    move-object/from16 v19, v5

    move-wide/from16 v22, v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    int-to-long v9, v5

    .line 234
    invoke-virtual {v15}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queriesIterable()Ljava/lang/Iterable;

    move-result-object v3

    invoke-static {v3, v11, v6}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyQueryDeletes(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;)J

    move-result-wide v24

    add-long v9, v9, v24

    long-to-int v3, v9

    .line 235
    iget-object v5, v15, Lorg/apache/lucene/index/FrozenBufferedUpdates;->updates:[Lorg/apache/lucene/index/NumericUpdate;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5, v11, v6, v4}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyNumericDocValuesUpdates(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    .line 236
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    .line 237
    iget-object v5, v8, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v5, v5, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v11, v5, v4}, Lorg/apache/lucene/index/ReadersAndUpdates;->writeFieldUpdates(Lorg/apache/lucene/store/Directory;Ljava/util/Map;)V

    .line 239
    :cond_9
    iget-object v4, v11, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v4

    invoke-virtual {v11}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v5

    add-int/2addr v4, v5

    .line 241
    iget-object v5, v11, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v5, v5, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v4, v5, :cond_a

    const/4 v5, 0x1

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    .line 243
    :goto_3
    :try_start_4
    invoke-virtual {v11, v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->release(Lorg/apache/lucene/index/SegmentReader;)V

    .line 244
    invoke-virtual {v2, v11}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;)V

    if-lez v3, :cond_b

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    or-int/2addr v13, v4

    if-eqz v5, :cond_d

    if-nez v14, :cond_c

    .line 250
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 252
    :cond_c
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_d
    iget-object v4, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "BD"

    invoke-virtual {v4, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 256
    iget-object v4, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "BD"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "seg="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " segGen="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v22

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " segDeletes=["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "]; coalesced deletes=["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_e

    const-string v10, "null"

    goto :goto_5

    :cond_e
    move-object v10, v12

    :goto_5
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "] newDelCount="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_f

    const-string v3, " 100% deleted"

    goto :goto_6

    :cond_f
    const-string v3, ""

    :goto_6
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-nez v12, :cond_11

    .line 260
    new-instance v12, Lorg/apache/lucene/index/CoalescedUpdates;

    invoke-direct {v12}, Lorg/apache/lucene/index/CoalescedUpdates;-><init>()V

    :cond_11
    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v0, v0, -0x1

    move-wide/from16 v3, v17

    .line 270
    invoke-virtual {v8, v3, v4}, Lorg/apache/lucene/index/SegmentCommitInfo;->setBufferedDeletesGen(J)V

    goto/16 :goto_f

    .line 243
    :goto_7
    invoke-virtual {v11, v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->release(Lorg/apache/lucene/index/SegmentReader;)V

    .line 244
    invoke-virtual {v2, v11}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;)V

    throw v0

    :cond_12
    move-wide/from16 v20, v3

    move-object/from16 v19, v5

    move-wide v10, v9

    move-wide/from16 v3, v17

    if-eqz v12, :cond_1a

    const/4 v5, 0x1

    .line 278
    invoke-virtual {v2, v8, v5}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v6

    .line 279
    sget-object v9, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v6, v9}, Lorg/apache/lucene/index/ReadersAndUpdates;->getReader(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v16, v6

    const/4 v15, 0x0

    int-to-long v5, v15

    .line 283
    :try_start_5
    invoke-virtual {v12}, Lorg/apache/lucene/index/CoalescedUpdates;->termsIterable()Ljava/lang/Iterable;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 v18, v7

    move-object/from16 v7, v16

    :try_start_6
    invoke-direct {v1, v15, v7, v9}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyTermDeletes(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;)J

    move-result-wide v15

    add-long/2addr v5, v15

    long-to-int v5, v5

    int-to-long v5, v5

    .line 284
    invoke-virtual {v12}, Lorg/apache/lucene/index/CoalescedUpdates;->queriesIterable()Ljava/lang/Iterable;

    move-result-object v15

    invoke-static {v15, v7, v9}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyQueryDeletes(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;)J

    move-result-wide v15

    add-long/2addr v5, v15

    long-to-int v5, v5

    .line 285
    iget-object v6, v12, Lorg/apache/lucene/index/CoalescedUpdates;->numericDVUpdates:Ljava/util/List;

    const/4 v15, 0x0

    invoke-direct {v1, v6, v7, v9, v15}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyNumericDocValuesUpdates(Ljava/lang/Iterable;Lorg/apache/lucene/index/ReadersAndUpdates;Lorg/apache/lucene/index/SegmentReader;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    .line 286
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_13

    .line 287
    iget-object v15, v8, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v15, v15, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v7, v15, v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->writeFieldUpdates(Lorg/apache/lucene/store/Directory;Ljava/util/Map;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    .line 289
    :cond_13
    :goto_8
    iget-object v6, v7, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v6

    invoke-virtual {v7}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v15

    add-int/2addr v6, v15

    .line 291
    iget-object v15, v7, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v15, v15, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v15}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v6, v15, :cond_14

    const/4 v6, 0x1

    goto :goto_9

    :cond_14
    const/4 v6, 0x0

    .line 293
    :goto_9
    :try_start_7
    invoke-virtual {v7, v9}, Lorg/apache/lucene/index/ReadersAndUpdates;->release(Lorg/apache/lucene/index/SegmentReader;)V

    .line 294
    invoke-virtual {v2, v7}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;)V

    if-lez v5, :cond_15

    const/4 v7, 0x1

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    or-int/2addr v13, v7

    if-eqz v6, :cond_17

    if-nez v14, :cond_16

    .line 300
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 302
    :cond_16
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    :cond_17
    iget-object v7, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v9, "BD"

    invoke-virtual {v7, v9}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 306
    iget-object v7, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v9, "BD"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v13

    const-string v13, "seg="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " segGen="

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " coalesced deletes=["

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "] newDelCount="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_18

    const-string v5, " 100% deleted"

    goto :goto_b

    :cond_18
    const-string v5, ""

    :goto_b
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v9, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    move/from16 v16, v13

    :goto_c
    move/from16 v13, v16

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object/from16 v7, v16

    .line 293
    :goto_d
    invoke-virtual {v7, v9}, Lorg/apache/lucene/index/ReadersAndUpdates;->release(Lorg/apache/lucene/index/SegmentReader;)V

    .line 294
    invoke-virtual {v2, v7}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;)V

    throw v0

    :cond_1a
    move/from16 v18, v7

    .line 309
    :goto_e
    invoke-virtual {v8, v3, v4}, Lorg/apache/lucene/index/SegmentCommitInfo;->setBufferedDeletesGen(J)V

    add-int/lit8 v0, v0, -0x1

    move/from16 v7, v18

    :goto_f
    move-wide v10, v3

    move-object/from16 v5, v19

    move-wide/from16 v3, v20

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1b
    move-wide/from16 v20, v3

    move-wide v3, v10

    .line 316
    iget-object v0, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "BD"

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 317
    iget-object v0, v1, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "BD"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "applyDeletes took "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v20

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " msec"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    :cond_1c
    new-instance v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;

    invoke-direct {v0, v13, v3, v4, v14}, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;-><init>(ZJLjava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_10
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public bytesUsed()J
    .locals 2

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized clear()V
    .locals 3

    monitor-enter p0

    .line 101
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x1

    .line 102
    iput-wide v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    .line 103
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->numTerms:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getNextGen()J
    .locals 4

    monitor-enter p0

    .line 325
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public numTerms()I
    .locals 0

    .line 112
    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->numTerms:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public declared-synchronized prune(Lorg/apache/lucene/index/SegmentInfos;)V
    .locals 6

    monitor-enter p0

    .line 335
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 336
    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentCommitInfo;->getBufferedDeletesGen()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 339
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "BD"

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 340
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "BD"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "prune sis="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " minGen="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " packetCount="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_3

    .line 344
    iget-object v3, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/FrozenBufferedUpdates;

    invoke-virtual {v3}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->delGen()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-ltz v3, :cond_2

    .line 345
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/BufferedUpdatesStream;->prune(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    monitor-exit p0

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 352
    :cond_3
    :try_start_1
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/BufferedUpdatesStream;->prune(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 355
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized push(Lorg/apache/lucene/index/FrozenBufferedUpdates;)J
    .locals 5

    monitor-enter p0

    .line 85
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->nextGen:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->setDelGen(J)V

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->numTerms:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p1, Lorg/apache/lucene/index/FrozenBufferedUpdates;->numTermDeletes:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 92
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    iget v1, p1, Lorg/apache/lucene/index/FrozenBufferedUpdates;->bytesUsed:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "BD"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "BD"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "push deletes "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " delGen="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->delGen()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " packetCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->updates:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " totBytesUsed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 97
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->delGen()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
