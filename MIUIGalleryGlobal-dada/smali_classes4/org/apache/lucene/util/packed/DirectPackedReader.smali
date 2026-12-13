.class Lorg/apache/lucene/util/packed/DirectPackedReader;
.super Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;
.source "DirectPackedReader.java"


# instance fields
.field private final in:Lorg/apache/lucene/store/IndexInput;

.field private final startPointer:J

.field private final valueMask:J


# direct methods
.method public constructor <init>(IILorg/apache/lucene/store/IndexInput;)V
    .locals 2

    .line 31
    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;-><init>(II)V

    .line 32
    iput-object p3, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    .line 34
    invoke-virtual {p3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide p2

    iput-wide p2, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->startPointer:J

    const/16 p2, 0x40

    if-ne p1, p2, :cond_0

    const-wide/16 p1, -0x1

    .line 36
    iput-wide p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->valueMask:J

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x1

    shl-long v0, p2, p1

    sub-long/2addr v0, p2

    .line 38
    iput-wide v0, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->valueMask:J

    :goto_0
    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 10

    int-to-long v0, p1

    .line 44
    iget p1, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;->bitsPerValue:I

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const/4 p1, 0x3

    ushr-long v2, v0, p1

    .line 47
    :try_start_0
    iget-object v4, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    iget-wide v5, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->startPointer:J

    add-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int v0, v0

    .line 51
    iget v1, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;->bitsPerValue:I

    add-int v2, v0, v1

    add-int/lit8 v2, v2, 0x7

    and-int/lit8 v2, v2, -0x8

    sub-int v0, v2, v0

    sub-int/2addr v0, v1

    ushr-int/lit8 p1, v2, 0x3

    const-wide/32 v1, 0xffff

    const-wide/16 v3, 0xff

    const/16 v5, 0x8

    packed-switch p1, :pswitch_data_0

    .line 88
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bitsPerValue too large: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/util/packed/PackedInts$ReaderImpl;->bitsPerValue:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catch_0
    move-exception p0

    goto/16 :goto_4

    .line 84
    :pswitch_0
    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    rsub-int/lit8 p1, v0, 0x8

    shl-long/2addr v1, p1

    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    int-to-long v5, p1

    and-long/2addr v3, v5

    ushr-long/2addr v3, v0

    or-long v0, v1, v3

    const/4 p1, 0x0

    goto/16 :goto_3

    .line 79
    :pswitch_1
    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v1

    :goto_0
    move p1, v0

    move-wide v0, v1

    goto :goto_3

    .line 76
    :pswitch_2
    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x18

    shl-long/2addr v6, p1

    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result p1

    int-to-long v8, p1

    and-long/2addr v1, v8

    shl-long/2addr v1, v5

    or-long/2addr v1, v6

    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    :goto_1
    int-to-long v5, p1

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    goto :goto_0

    .line 73
    :pswitch_3
    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    int-to-long v3, p1

    const/16 p1, 0x10

    shl-long/2addr v3, p1

    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result p1

    int-to-long v5, p1

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    goto :goto_0

    .line 70
    :pswitch_4
    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    int-to-long v1, p1

    shl-long/2addr v1, v5

    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    goto :goto_1

    .line 67
    :pswitch_5
    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1

    :goto_2
    int-to-long v1, p1

    goto :goto_0

    .line 64
    :pswitch_6
    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result p1

    int-to-long v1, p1

    shl-long/2addr v1, v5

    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    goto :goto_1

    .line 61
    :pswitch_7
    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result p1

    goto :goto_2

    .line 58
    :pswitch_8
    iget-object p1, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->in:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result p1

    goto :goto_2

    :goto_3
    ushr-long/2addr v0, p1

    .line 90
    iget-wide p0, p0, Lorg/apache/lucene/util/packed/DirectPackedReader;->valueMask:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    and-long/2addr p0, v0

    return-wide p0

    .line 93
    :goto_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "failed"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
