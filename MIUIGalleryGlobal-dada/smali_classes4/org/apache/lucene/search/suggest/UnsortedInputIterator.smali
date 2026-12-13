.class public Lorg/apache/lucene/search/suggest/UnsortedInputIterator;
.super Lorg/apache/lucene/search/suggest/BufferedInputIterator;
.source "UnsortedInputIterator.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private currentOrd:I

.field private final ords:[I

.field private final payloadSpare:Lorg/apache/lucene/util/BytesRef;

.field private final spare:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/suggest/InputIterator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/suggest/BufferedInputIterator;-><init>(Lorg/apache/lucene/search/suggest/InputIterator;)V

    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->currentOrd:I

    .line 34
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    .line 35
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->payloadSpare:Lorg/apache/lucene/util/BytesRef;

    .line 42
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {p1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->ords:[I

    .line 43
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 44
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->ords:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 45
    aput v1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 47
    :cond_0
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->ords:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 48
    array-length v1, v1

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    .line 49
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->ords:[I

    aget v3, v2, v0

    .line 50
    aget v4, v2, v1

    aput v4, v2, v0

    .line 51
    aput v3, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 64
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->ords:[I

    iget v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    aget v0, v0, v1

    iput v0, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->currentOrd:I

    .line 65
    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->entries:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {v1, p0, v0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public payload()Lorg/apache/lucene/util/BytesRef;
    .locals 2

    .line 72
    invoke-virtual {p0}, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->hasPayloads()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->curPos:I

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->payloads:Lorg/apache/lucene/search/suggest/BytesRefArray;

    invoke-virtual {v1}, Lorg/apache/lucene/search/suggest/BytesRefArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->payloads:Lorg/apache/lucene/search/suggest/BytesRefArray;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->payloadSpare:Lorg/apache/lucene/util/BytesRef;

    iget p0, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->currentOrd:I

    invoke-virtual {v0, v1, p0}, Lorg/apache/lucene/search/suggest/BytesRefArray;->get(Lorg/apache/lucene/util/BytesRef;I)Lorg/apache/lucene/util/BytesRef;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public weight()J
    .locals 2

    .line 58
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/BufferedInputIterator;->freqs:[J

    iget p0, p0, Lorg/apache/lucene/search/suggest/UnsortedInputIterator;->currentOrd:I

    aget-wide v0, v0, p0

    return-wide v0
.end method
