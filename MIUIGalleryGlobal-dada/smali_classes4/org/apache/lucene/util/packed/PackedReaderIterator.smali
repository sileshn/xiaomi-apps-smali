.class final Lorg/apache/lucene/util/packed/PackedReaderIterator;
.super Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;
.source "PackedReaderIterator.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final bulkOperation:Lorg/apache/lucene/util/packed/BulkOperation;

.field final format:Lorg/apache/lucene/util/packed/PackedInts$Format;

.field final iterations:I

.field final nextBlocks:[B

.field final nextValues:Lorg/apache/lucene/util/LongsRef;

.field final packedIntsVersion:I

.field position:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/packed/PackedInts$Format;IIILorg/apache/lucene/store/DataInput;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p3, p4, p5}, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;-><init>(IILorg/apache/lucene/store/DataInput;)V

    .line 39
    iput-object p1, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    .line 40
    iput p2, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->packedIntsVersion:I

    .line 41
    invoke-static {p1, p4}, Lorg/apache/lucene/util/packed/BulkOperation;->of(Lorg/apache/lucene/util/packed/PackedInts$Format;I)Lorg/apache/lucene/util/packed/BulkOperation;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->bulkOperation:Lorg/apache/lucene/util/packed/BulkOperation;

    .line 42
    invoke-direct {p0, p6}, Lorg/apache/lucene/util/packed/PackedReaderIterator;->iterations(I)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->iterations:I

    .line 44
    invoke-interface {p1}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteBlockCount()I

    move-result p3

    mul-int/2addr p3, p2

    new-array p3, p3, [B

    iput-object p3, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextBlocks:[B

    .line 45
    new-instance p3, Lorg/apache/lucene/util/LongsRef;

    invoke-interface {p1}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result p1

    mul-int/2addr p2, p1

    new-array p1, p2, [J

    const/4 p2, 0x0

    invoke-direct {p3, p1, p2, p2}, Lorg/apache/lucene/util/LongsRef;-><init>([JII)V

    iput-object p3, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextValues:Lorg/apache/lucene/util/LongsRef;

    .line 46
    iget-object p1, p3, Lorg/apache/lucene/util/LongsRef;->longs:[J

    array-length p1, p1

    iput p1, p3, Lorg/apache/lucene/util/LongsRef;->offset:I

    const/4 p1, -0x1

    .line 47
    iput p1, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->position:I

    return-void
.end method

.method private iterations(I)I
    .locals 2

    .line 51
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->bulkOperation:Lorg/apache/lucene/util/packed/BulkOperation;

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;->valueCount:I

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/util/packed/BulkOperation;->computeIterations(II)I

    move-result p1

    .line 52
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->packedIntsVersion:I

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    add-int/lit8 p1, p1, 0x7

    and-int/lit8 p1, p1, -0x8

    :cond_0
    return p1
.end method


# virtual methods
.method public next(I)Lorg/apache/lucene/util/LongsRef;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextValues:Lorg/apache/lucene/util/LongsRef;

    iget v1, v0, Lorg/apache/lucene/util/LongsRef;->offset:I

    iget v2, v0, Lorg/apache/lucene/util/LongsRef;->length:I

    add-int/2addr v1, v2

    iput v1, v0, Lorg/apache/lucene/util/LongsRef;->offset:I

    .line 67
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;->valueCount:I

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->position:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_2

    .line 71
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 73
    iget-object v1, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextValues:Lorg/apache/lucene/util/LongsRef;

    iget v2, v1, Lorg/apache/lucene/util/LongsRef;->offset:I

    iget-object v1, v1, Lorg/apache/lucene/util/LongsRef;->longs:[J

    array-length v1, v1

    if-ne v2, v1, :cond_1

    .line 74
    iget-object v1, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v2, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->packedIntsVersion:I

    iget v3, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;->bitsPerValue:I

    invoke-virtual {v1, v2, v0, v3}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v0

    .line 75
    iget-object v2, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextBlocks:[B

    array-length v2, v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 76
    iget-object v1, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderIteratorImpl;->in:Lorg/apache/lucene/store/DataInput;

    iget-object v2, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextBlocks:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 77
    iget-object v1, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextBlocks:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 78
    array-length v2, v1

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 81
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->bulkOperation:Lorg/apache/lucene/util/packed/BulkOperation;

    iget-object v5, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextBlocks:[B

    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextValues:Lorg/apache/lucene/util/LongsRef;

    iget-object v7, v0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    const/4 v8, 0x0

    iget v9, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->iterations:I

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->decode([BI[JII)V

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextValues:Lorg/apache/lucene/util/LongsRef;

    iput v3, v0, Lorg/apache/lucene/util/LongsRef;->offset:I

    .line 85
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextValues:Lorg/apache/lucene/util/LongsRef;

    iget-object v1, v0, Lorg/apache/lucene/util/LongsRef;->longs:[J

    array-length v1, v1

    iget v2, v0, Lorg/apache/lucene/util/LongsRef;->offset:I

    sub-int/2addr v1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lorg/apache/lucene/util/LongsRef;->length:I

    .line 86
    iget p1, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->position:I

    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->nextValues:Lorg/apache/lucene/util/LongsRef;

    iget v1, v0, Lorg/apache/lucene/util/LongsRef;->length:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->position:I

    return-object v0

    .line 69
    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public ord()I
    .locals 0

    .line 92
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedReaderIterator;->position:I

    return p0
.end method
