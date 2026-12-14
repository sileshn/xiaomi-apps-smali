.class public Lorg/apache/lucene/search/suggest/BufferedInputIterator;
.super Ljava/lang/Object;
.source "BufferedInputIterator.java"

# interfaces
.implements Lorg/apache/lucene/search/suggest/InputIterator;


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

.field private final hasPayloads:Z

.field private final payloadSpare:Lorg/apache/lucene/util/BytesRef;

.field protected payloads:Lorg/apache/lucene/search/suggest/BytesRefArray;

.field private final spare:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;-><init>(Lorg/apache/lucene/util/Counter;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    .line 36
    new-instance v0, Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;-><init>(Lorg/apache/lucene/util/Counter;)V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->payloads:Lorg/apache/lucene/search/suggest/BytesRefArray;

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    const/4 v0, 0x1

    .line 40
    new-array v1, v0, [J

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->freqs:[J

    .line 41
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    .line 42
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->payloadSpare:Lorg/apache/lucene/util/BytesRef;

    .line 50
    invoke-interface {p1}, Lorg/apache/lucene/search/suggest/InputIterator;->hasPayloads()Z

    move-result v1

    iput-boolean v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->hasPayloads:Z

    const/4 v1, 0x0

    .line 51
    :goto_0
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->next()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 52
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/search/suggest/BytesRefArray;->append(Lorg/apache/lucene/util/BytesRef;)I

    .line 53
    iget-boolean v2, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->hasPayloads:Z

    if-eqz v2, :cond_0

    .line 54
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->payloads:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-interface {p1}, Lorg/apache/lucene/search/suggest/InputIterator;->payload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/apache/lucene/search/suggest/BytesRefArray;->append(Lorg/apache/lucene/util/BytesRef;)I

    .line 56
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->freqs:[J

    array-length v3, v2

    if-lt v1, v3, :cond_1

    .line 57
    array-length v3, v2

    add-int/2addr v3, v0

    invoke-static {v2, v3}, Lorg/apache/lucene/util/ArrayUtil;->grow([JI)[J

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->freqs:[J

    .line 59
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->freqs:[J

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1}, Lorg/apache/lucene/search/suggest/InputIterator;->weight()J

    move-result-wide v4

    aput-wide v4, v2, v1

    move v1, v3

    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {p1}, Lorg/apache/lucene/util/BytesRefIterator;->getComparator()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->comp:Ljava/util/Comparator;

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

    .line 93
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->comp:Ljava/util/Comparator;

    return-object p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->hasPayloads:Z

    return p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    iget v2, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public payload()Lorg/apache/lucene/util/BytesRef;
    .locals 2

    .line 80
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->hasPayloads:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->payloads:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 81
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->payloads:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->payloadSpare:Lorg/apache/lucene/util/BytesRef;

    iget p0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    invoke-virtual {v0, v1, p0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public weight()J
    .locals 2

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->freqs:[J

    iget p0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    aget-wide v0, v0, p0

    return-wide v0
.end method
