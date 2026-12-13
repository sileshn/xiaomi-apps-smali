.class public final Lorg/apache/lucene/util/GrowableByteArrayDataOutput;
.super Lorg/apache/lucene/store/DataOutput;
.source "GrowableByteArrayDataOutput.java"


# instance fields
.field public bytes:[B

.field public length:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/store/DataOutput;-><init>()V

    const/4 v0, 0x1

    .line 35
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    return-void
.end method


# virtual methods
.method public writeByte(B)V
    .locals 3

    .line 41
    iget v0, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    iget-object v1, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    array-length v2, v1

    if-lt v0, v2, :cond_0

    .line 42
    invoke-static {v1}, Lorg/apache/lucene/util/ArrayUtil;->grow([B)[B

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    .line 44
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public writeBytes([BII)V
    .locals 3

    .line 49
    iget v0, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    add-int/2addr v0, p3

    .line 50
    iget-object v1, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    invoke-static {v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    .line 51
    iget v2, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    iput v0, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    return-void
.end method
