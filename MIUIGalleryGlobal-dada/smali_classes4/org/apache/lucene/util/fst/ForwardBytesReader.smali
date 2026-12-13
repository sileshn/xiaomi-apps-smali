.class final Lorg/apache/lucene/util/fst/ForwardBytesReader;
.super Lorg/apache/lucene/util/fst/FST$BytesReader;
.source "ForwardBytesReader.java"


# instance fields
.field private final bytes:[B

.field private pos:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/apache/lucene/util/fst/FST$BytesReader;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->bytes:[B

    return-void
.end method


# virtual methods
.method public getPosition()J
    .locals 2

    .line 50
    iget p0, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->pos:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public readByte()B
    .locals 3

    .line 34
    iget-object v0, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->pos:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public readBytes([BII)V
    .locals 2

    .line 39
    iget-object v0, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->pos:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget p1, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->pos:I

    return-void
.end method

.method public reversed()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setPosition(J)V
    .locals 0

    long-to-int p1, p1

    .line 55
    iput p1, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->pos:I

    return-void
.end method

.method public skipBytes(I)V
    .locals 1

    .line 45
    iget v0, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->pos:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/util/fst/ForwardBytesReader;->pos:I

    return-void
.end method
