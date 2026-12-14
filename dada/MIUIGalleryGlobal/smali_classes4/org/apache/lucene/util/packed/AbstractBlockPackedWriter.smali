.class abstract Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;
.super Ljava/lang/Object;
.source "AbstractBlockPackedWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BPV_SHIFT:I = 0x1

.field static final MAX_BLOCK_SIZE:I = 0x8000000

.field static final MIN_BLOCK_SIZE:I = 0x40

.field static final MIN_VALUE_EQUALS_0:I = 0x1


# instance fields
.field protected blocks:[B

.field protected finished:Z

.field protected off:I

.field protected ord:J

.field protected out:Lorg/apache/lucene/store/DataOutput;

.field protected final values:[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataOutput;I)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    const/high16 v1, 0x8000000

    .line 60
    invoke-static {p2, v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->checkBlockSize(III)I

    .line 61
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    .line 62
    new-array p1, p2, [J

    iput-object p1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    return-void
.end method

.method private checkNotFinished()V
    .locals 1

    .line 75
    iget-boolean p0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->finished:Z

    if-nez p0, :cond_0

    return-void

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already finished"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static writeVLong(Lorg/apache/lucene/store/DataOutput;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, -0x80

    and-long/2addr v1, p1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    const-wide/16 v2, 0x7f

    and-long/2addr v2, p1

    const-wide/16 v4, 0x80

    or-long/2addr v2, v4

    long-to-int v0, v2

    int-to-byte v0, v0

    .line 42
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    move v0, v1

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    int-to-byte p1, p1

    .line 45
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    return-void
.end method

.method public static zigZagEncode(J)J
    .locals 3

    .line 0
    const/16 v0, 0x3f

    shr-long v0, p0, v0

    const/4 v2, 0x1

    shl-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public add(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 82
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->checkNotFinished()V

    .line 83
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    iget-object v1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    array-length v1, v1

    if-ne v0, v1, :cond_0

    .line 84
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->flush()V

    .line 86
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    iget v1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    aput-wide p1, v0, v1

    .line 87
    iget-wide p1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->ord:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->ord:J

    return-void
.end method

.method public addBlockOfZeros()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->checkNotFinished()V

    .line 93
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    array-length v1, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 96
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    array-length v1, v1

    if-ne v0, v1, :cond_2

    .line 97
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->flush()V

    .line 99
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 100
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    array-length v1, v0

    iput v1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    .line 101
    iget-wide v1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->ord:J

    array-length v0, v0

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->ord:J

    return-void
.end method

.method public finish()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 108
    invoke-direct {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->checkNotFinished()V

    .line 109
    iget v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    if-lez v0, :cond_0

    .line 110
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->flush()V

    :cond_0
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->finished:Z

    return-void
.end method

.method public abstract flush()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public ord()J
    .locals 2

    .line 117
    iget-wide v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->ord:J

    return-wide v0
.end method

.method public reset(Lorg/apache/lucene/store/DataOutput;)V
    .locals 2

    .line 68
    iput-object p1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->out:Lorg/apache/lucene/store/DataOutput;

    const/4 p1, 0x0

    .line 69
    iput p1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    const-wide/16 v0, 0x0

    .line 70
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->ord:J

    .line 71
    iput-boolean p1, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->finished:Z

    return-void
.end method

.method public final writeValues(I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 123
    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lorg/apache/lucene/util/packed/PackedInts;->getEncoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Encoder;

    move-result-object v2

    .line 124
    iget-object v3, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    array-length v3, v3

    invoke-interface {v2}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->byteValueCount()I

    move-result v4

    div-int v7, v3, v4

    .line 125
    invoke-interface {v2}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->byteBlockCount()I

    move-result v3

    mul-int/2addr v3, v7

    .line 126
    iget-object v4, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->blocks:[B

    if-eqz v4, :cond_0

    array-length v4, v4

    if-ge v4, v3, :cond_1

    .line 127
    :cond_0
    new-array v3, v3, [B

    iput-object v3, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->blocks:[B

    .line 129
    :cond_1
    iget v3, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    iget-object v4, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    array-length v5, v4

    if-ge v3, v5, :cond_2

    .line 130
    array-length v5, v4

    const-wide/16 v8, 0x0

    invoke-static {v4, v3, v5, v8, v9}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 132
    :cond_2
    iget-object v3, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->values:[J

    iget-object v5, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->blocks:[B

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lorg/apache/lucene/util/packed/PackedInts$Encoder;->encode([JI[BII)V

    .line 133
    iget v2, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->off:I

    invoke-virtual {v0, v1, v2, p1}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v0

    long-to-int p1, v0

    .line 134
    iget-object v0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->out:Lorg/apache/lucene/store/DataOutput;

    iget-object p0, p0, Lorg/apache/lucene/util/packed/AbstractBlockPackedWriter;->blocks:[B

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BI)V

    return-void
.end method
