.class final Lorg/apache/lucene/index/ByteSliceWriter;
.super Lorg/apache/lucene/store/DataOutput;
.source "ByteSliceWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field offset0:I

.field private final pool:Lorg/apache/lucene/util/ByteBlockPool;

.field private slice:[B

.field private upto:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/ByteBlockPool;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/store/DataOutput;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/apache/lucene/index/ByteSliceWriter;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    return-void
.end method


# virtual methods
.method public getAddress()I
    .locals 1

    .line 84
    iget v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    iget p0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->offset0:I

    and-int/lit16 p0, p0, -0x8000

    add-int/2addr v0, p0

    return v0
.end method

.method public init(I)V
    .locals 2

    .line 46
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v0, v0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    shr-int/lit8 v1, p1, 0xf

    aget-object v0, v0, v1

    iput-object v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->slice:[B

    and-int/lit16 v0, p1, 0x7fff

    .line 48
    iput v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    .line 49
    iput p1, p0, Lorg/apache/lucene/index/ByteSliceWriter;->offset0:I

    return-void
.end method

.method public writeByte(B)V
    .locals 3

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->slice:[B

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    aget-byte v2, v0, v1

    if-eqz v2, :cond_0

    .line 58
    iget-object v2, p0, Lorg/apache/lucene/index/ByteSliceWriter;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/util/ByteBlockPool;->allocSlice([BI)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v1, v0, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    iput-object v1, p0, Lorg/apache/lucene/index/ByteSliceWriter;->slice:[B

    .line 60
    iget v0, v0, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    iput v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->offset0:I

    .line 63
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->slice:[B

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public writeBytes([BII)V
    .locals 3

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    .line 71
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->slice:[B

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    aget-byte v2, v0, v1

    if-eqz v2, :cond_0

    .line 73
    iget-object v2, p0, Lorg/apache/lucene/index/ByteSliceWriter;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/util/ByteBlockPool;->allocSlice([BI)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v1, v0, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    iput-object v1, p0, Lorg/apache/lucene/index/ByteSliceWriter;->slice:[B

    .line 75
    iget v0, v0, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    iput v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->offset0:I

    .line 78
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/ByteSliceWriter;->slice:[B

    iget v1, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/index/ByteSliceWriter;->upto:I

    add-int/lit8 v2, p2, 0x1

    aget-byte p2, p1, p2

    aput-byte p2, v0, v1

    move p2, v2

    goto :goto_0

    :cond_1
    return-void
.end method
