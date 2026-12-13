.class final Lorg/apache/lucene/index/ByteSliceReader;
.super Lorg/apache/lucene/store/DataInput;
.source "ByteSliceReader.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field buffer:[B

.field public bufferOffset:I

.field bufferUpto:I

.field public endIndex:I

.field level:I

.field limit:I

.field pool:Lorg/apache/lucene/util/ByteBlockPool;

.field public upto:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lorg/apache/lucene/store/DataInput;-><init>()V

    return-void
.end method


# virtual methods
.method public eof()Z
    .locals 2

    .line 68
    iget v0, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceReader;->bufferOffset:I

    add-int/2addr v0, v1

    iget p0, p0, Lorg/apache/lucene/index/ByteSliceReader;->endIndex:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public init(Lorg/apache/lucene/util/ByteBlockPool;II)V
    .locals 3

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/index/ByteSliceReader;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    .line 49
    iput p3, p0, Lorg/apache/lucene/index/ByteSliceReader;->endIndex:I

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lorg/apache/lucene/index/ByteSliceReader;->level:I

    const v1, 0x8000

    .line 52
    div-int v2, p2, v1

    iput v2, p0, Lorg/apache/lucene/index/ByteSliceReader;->bufferUpto:I

    mul-int/2addr v1, v2

    .line 53
    iput v1, p0, Lorg/apache/lucene/index/ByteSliceReader;->bufferOffset:I

    .line 54
    iget-object p1, p1, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    aget-object p1, p1, v2

    iput-object p1, p0, Lorg/apache/lucene/index/ByteSliceReader;->buffer:[B

    and-int/lit16 p1, p2, 0x7fff

    .line 55
    iput p1, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    .line 57
    sget-object v1, Lorg/apache/lucene/util/ByteBlockPool;->LEVEL_SIZE_ARRAY:[I

    aget v0, v1, v0

    add-int/2addr p2, v0

    if-lt p2, p3, :cond_0

    and-int/lit16 p1, p3, 0x7fff

    .line 61
    iput p1, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x4

    .line 63
    iput p1, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    :goto_0
    return-void
.end method

.method public nextSlice()V
    .locals 5

    .line 101
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceReader;->buffer:[B

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    add-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x3

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    .line 103
    sget-object v0, Lorg/apache/lucene/util/ByteBlockPool;->NEXT_LEVEL_ARRAY:[I

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceReader;->level:I

    aget v0, v0, v1

    iput v0, p0, Lorg/apache/lucene/index/ByteSliceReader;->level:I

    .line 104
    sget-object v1, Lorg/apache/lucene/util/ByteBlockPool;->LEVEL_SIZE_ARRAY:[I

    aget v0, v1, v0

    const v1, 0x8000

    .line 106
    div-int v3, v2, v1

    iput v3, p0, Lorg/apache/lucene/index/ByteSliceReader;->bufferUpto:I

    mul-int/2addr v1, v3

    .line 107
    iput v1, p0, Lorg/apache/lucene/index/ByteSliceReader;->bufferOffset:I

    .line 109
    iget-object v4, p0, Lorg/apache/lucene/index/ByteSliceReader;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v4, v4, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    aget-object v3, v4, v3

    iput-object v3, p0, Lorg/apache/lucene/index/ByteSliceReader;->buffer:[B

    and-int/lit16 v3, v2, 0x7fff

    .line 110
    iput v3, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    add-int/2addr v2, v0

    .line 112
    iget v4, p0, Lorg/apache/lucene/index/ByteSliceReader;->endIndex:I

    if-lt v2, v4, :cond_0

    sub-int/2addr v4, v1

    .line 115
    iput v4, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    goto :goto_0

    :cond_0
    add-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x4

    .line 119
    iput v3, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    :goto_0
    return-void
.end method

.method public readByte()B
    .locals 3

    .line 75
    iget v0, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    if-ne v0, v1, :cond_0

    .line 76
    invoke-virtual {p0}, Lorg/apache/lucene/index/ByteSliceReader;->nextSlice()V

    .line 77
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceReader;->buffer:[B

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public readBytes([BII)V
    .locals 3

    :goto_0
    if-lez p3, :cond_1

    .line 126
    iget v0, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_0

    .line 129
    iget-object v2, p0, Lorg/apache/lucene/index/ByteSliceReader;->buffer:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 132
    invoke-virtual {p0}, Lorg/apache/lucene/index/ByteSliceReader;->nextSlice()V

    goto :goto_0

    .line 135
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceReader;->buffer:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    iget p1, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    :cond_1
    return-void
.end method

.method public writeTo(Lorg/apache/lucene/store/DataOutput;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 83
    :goto_0
    iget v2, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    iget v3, p0, Lorg/apache/lucene/index/ByteSliceReader;->bufferOffset:I

    add-int/2addr v3, v2

    iget v4, p0, Lorg/apache/lucene/index/ByteSliceReader;->endIndex:I

    if-ne v3, v4, :cond_0

    .line 85
    iget-object v3, p0, Lorg/apache/lucene/index/ByteSliceReader;->buffer:[B

    iget v4, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    sub-int/2addr v2, v4

    invoke-virtual {p1, v3, v4, v2}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    .line 86
    iget p1, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    iget p0, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    sub-int/2addr p1, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    return-wide v0

    .line 89
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/index/ByteSliceReader;->buffer:[B

    iget v4, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    sub-int/2addr v2, v4

    invoke-virtual {p1, v3, v4, v2}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    .line 90
    iget v2, p0, Lorg/apache/lucene/index/ByteSliceReader;->limit:I

    iget v3, p0, Lorg/apache/lucene/index/ByteSliceReader;->upto:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 91
    invoke-virtual {p0}, Lorg/apache/lucene/index/ByteSliceReader;->nextSlice()V

    goto :goto_0
.end method
