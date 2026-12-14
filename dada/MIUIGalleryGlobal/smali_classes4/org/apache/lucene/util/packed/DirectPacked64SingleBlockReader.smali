.class final Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;
.super Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;
.source "DirectPacked64SingleBlockReader.java"


# instance fields
.field private final in:Lorg/apache/lucene/store/IndexInput;

.field private final mask:J

.field private final startPointer:J

.field private final valuesPerBlock:I


# direct methods
.method public constructor <init>(IILorg/apache/lucene/store/IndexInput;)V
    .locals 0

    .line 33
    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;-><init>(II)V

    .line 34
    iput-object p3, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->in:Lorg/apache/lucene/store/IndexInput;

    .line 35
    invoke-virtual {p3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide p2

    iput-wide p2, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->startPointer:J

    const/16 p2, 0x40

    .line 36
    div-int/2addr p2, p1

    iput p2, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->valuesPerBlock:I

    const-wide/16 p2, -0x1

    shl-long p1, p2, p1

    not-long p1, p1

    .line 37
    iput-wide p1, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->mask:J

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 5

    .line 42
    iget v0, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->valuesPerBlock:I

    div-int v0, p1, v0

    int-to-long v0, v0

    const/4 v2, 0x3

    shl-long/2addr v0, v2

    .line 45
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->in:Lorg/apache/lucene/store/IndexInput;

    iget-wide v3, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->startPointer:J

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 47
    iget-object v0, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    .line 48
    iget v2, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->valuesPerBlock:I

    rem-int/2addr p1, v2

    .line 49
    iget v2, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;->bitsPerValue:I

    mul-int/2addr p1, v2

    ushr-long/2addr v0, p1

    iget-wide p0, p0, Lorg/apache/lucene/util/packed/DirectPacked64SingleBlockReader;->mask:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    and-long/2addr p0, v0

    return-wide p0

    :catch_0
    move-exception p0

    .line 51
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "failed"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
