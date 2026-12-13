.class final Lorg/apache/lucene/util/fst/ReverseBytesReader;
.super Lorg/apache/lucene/util/fst/FST$BytesReader;
.source "ReverseBytesReader.java"


# instance fields
.field private final bytes:[B

.field private pos:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FST$BytesReader;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->bytes:[B

    return-void
.end method


# virtual methods
.method public getPosition()J
    .locals 2

    .line 48
    iget p0, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->pos:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public readByte()B
    .locals 3

    .line 31
    iget-object v0, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->pos:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->pos:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public readBytes([BII)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, p2, v0

    .line 37
    iget-object v2, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->bytes:[B

    iget v3, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->pos:I

    add-int/lit8 v4, v3, -0x1

    iput v4, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->pos:I

    aget-byte v2, v2, v3

    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public reversed()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setPosition(J)V
    .locals 0

    long-to-int p1, p1

    .line 53
    iput p1, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->pos:I

    return-void
.end method

.method public skipBytes(I)V
    .locals 1

    .line 43
    iget v0, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->pos:I

    sub-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/util/fst/ReverseBytesReader;->pos:I

    return-void
.end method
