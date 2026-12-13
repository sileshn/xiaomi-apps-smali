.class public Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;
.super Ljava/lang/Object;
.source "BufferingTermFreqIteratorWrapper.java"

# interfaces
.implements Lorg/apache/lucene/search/spell/TermFreqIterator;


# instance fields
.field private final comp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field protected curPos:I

.field protected entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

.field protected freqs:[J

.field private final spare:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/spell/TermFreqIterator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;-><init>(Lorg/apache/lucene/util/Counter;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->curPos:I

    const/4 v0, 0x1

    .line 38
    new-array v1, v0, [J

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->freqs:[J

    .line 39
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->spare:Lorg/apache/lucene/util/BytesRef;

    .line 44
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->comp:Ljava/util/Comparator;

    const/4 v1, 0x0

    .line 47
    :goto_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 48
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/search/suggest/BytesRefArray;->append(Lorg/apache/lucene/util/BytesRef;)I

    .line 49
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->freqs:[J

    array-length v3, v2

    if-lt v1, v3, :cond_0

    .line 50
    array-length v3, v2

    add-int/2addr v3, v0

    invoke-static {v2, v3}, Lorg/apache/lucene/util/ArrayUtil;->grow([JI)[J

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->freqs:[J

    .line 52
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->freqs:[J

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1}, Lorg/apache/lucene/search/spell/TermFreqIterator;->weight()J

    move-result-wide v4

    aput-wide v4, v2, v1

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->comp:Ljava/util/Comparator;

    return-object p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    iget v0, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->curPos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->curPos:I

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->spare:Lorg/apache/lucene/util/BytesRef;

    iget v2, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->curPos:I

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->spare:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public weight()J
    .locals 2

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->freqs:[J

    iget p0, p0, Lorg/apache/lucene/search/suggest/BufferingTermFreqIteratorWrapper;->curPos:I

    aget-wide v0, v0, p0

    return-wide v0
.end method
