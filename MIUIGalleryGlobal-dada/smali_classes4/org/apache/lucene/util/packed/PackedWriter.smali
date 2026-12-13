.class final Lorg/apache/lucene/util/packed/PackedWriter;
.super Lorg/apache/lucene/util/packed/PackedInts$Writer;
.source "PackedWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final encoder:Lorg/apache/lucene/util/packed/BulkOperation;

.field finished:Z

.field final format:Lorg/apache/lucene/util/packed/PackedInts$Format;

.field final iterations:I

.field final nextBlocks:[B

.field final nextValues:[J

.field off:I

.field written:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/packed/PackedInts$Format;Lorg/apache/lucene/store/DataOutput;III)V
    .locals 0

    .line 41
    invoke-direct {p0, p2, p3, p4}, Lorg/apache/lucene/util/packed/PackedInts$Writer;-><init>(Lorg/apache/lucene/store/DataOutput;II)V

    .line 42
    iput-object p1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    .line 43
    invoke-static {p1, p4}, Lorg/apache/lucene/util/packed/BulkOperation;->of(Lorg/apache/lucene/util/packed/PackedInts$Format;I)Lorg/apache/lucene/util/packed/BulkOperation;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->encoder:Lorg/apache/lucene/util/packed/BulkOperation;

    .line 44
    invoke-virtual {p1, p3, p5}, Lorg/apache/lucene/util/packed/BulkOperation;->computeIterations(II)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/util/packed/PackedWriter;->iterations:I

    .line 45
    invoke-interface {p1}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteBlockCount()I

    move-result p3

    mul-int/2addr p3, p2

    new-array p3, p3, [B

    iput-object p3, p0, Lorg/apache/lucene/util/packed/PackedWriter;->nextBlocks:[B

    .line 46
    invoke-interface {p1}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result p1

    mul-int/2addr p2, p1

    new-array p1, p2, [J

    iput-object p1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->nextValues:[J

    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->off:I

    .line 48
    iput p1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->written:I

    .line 49
    iput-boolean p1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->finished:Z

    return-void
.end method

.method private flush()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedWriter;->encoder:Lorg/apache/lucene/util/packed/BulkOperation;

    iget-object v1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->nextValues:[J

    iget-object v3, p0, Lorg/apache/lucene/util/packed/PackedWriter;->nextBlocks:[B

    const/4 v4, 0x0

    iget v5, p0, Lorg/apache/lucene/util/packed/PackedWriter;->iterations:I

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v5}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->encode([JI[BII)V

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedWriter;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->off:I

    iget v2, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->bitsPerValue:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v0

    long-to-int v0, v0

    .line 86
    iget-object v1, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->out:Lorg/apache/lucene/store/DataOutput;

    iget-object v2, p0, Lorg/apache/lucene/util/packed/PackedWriter;->nextBlocks:[B

    invoke-virtual {v1, v2, v0}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BI)V

    .line 87
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedWriter;->nextValues:[J

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    const/4 v0, 0x0

    .line 88
    iput v0, p0, Lorg/apache/lucene/util/packed/PackedWriter;->off:I

    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->valueCount:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->written:I

    if-ge v1, v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Writing past end of stream"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 64
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/PackedWriter;->nextValues:[J

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->off:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/packed/PackedWriter;->off:I

    aput-wide p1, v0, v1

    .line 65
    array-length p1, v0

    if-ne v2, p1, :cond_2

    .line 66
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/PackedWriter;->flush()V

    .line 68
    :cond_2
    iget p1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->written:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/util/packed/PackedWriter;->written:I

    return-void
.end method

.method public finish()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->valueCount:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 75
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/packed/PackedWriter;->written:I

    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$Writer;->valueCount:I

    if-ge v0, v1, :cond_0

    const-wide/16 v0, 0x0

    .line 76
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/packed/PackedWriter;->add(J)V

    goto :goto_0

    .line 79
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/PackedWriter;->flush()V

    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lorg/apache/lucene/util/packed/PackedWriter;->finished:Z

    return-void
.end method

.method public getFormat()Lorg/apache/lucene/util/packed/PackedInts$Format;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/util/packed/PackedWriter;->format:Lorg/apache/lucene/util/packed/PackedInts$Format;

    return-object p0
.end method

.method public ord()I
    .locals 0

    .line 93
    iget p0, p0, Lorg/apache/lucene/util/packed/PackedWriter;->written:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
