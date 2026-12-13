.class public final Lorg/apache/lucene/store/ByteArrayDataInput;
.super Lorg/apache/lucene/store/DataInput;
.source "ByteArrayDataInput.java"


# instance fields
.field private bytes:[B

.field private limit:I

.field private pos:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/store/DataInput;-><init>()V

    .line 43
    sget-object v0, Lorg/apache/lucene/util/BytesRef;->EMPTY_BYTES:[B

    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/lucene/store/DataInput;-><init>()V

    .line 35
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([B)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/store/DataInput;-><init>()V

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    return-void
.end method


# virtual methods
.method public eof()Z
    .locals 1

    .line 75
    iget v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    iget p0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->limit:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 57
    iget p0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    return p0
.end method

.method public length()I
    .locals 0

    .line 71
    iget p0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->limit:I

    return p0
.end method

.method public readByte()B
    .locals 3

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public readBytes([BII)V
    .locals 2

    .line 164
    iget-object v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    iget p1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    return-void
.end method

.method public readInt()I
    .locals 5

    .line 89
    iget-object v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    iput v3, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte p0, v0, v3

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v2

    return p0
.end method

.method public readLong()J
    .locals 6

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v1, 0x2

    iput v4, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x3

    iput v3, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v2, v4

    add-int/lit8 v4, v1, 0x4

    iput v4, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    add-int/lit8 v3, v1, 0x5

    .line 97
    iput v3, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v1, 0x6

    iput v5, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v4

    add-int/lit8 v4, v1, 0x7

    iput v4, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x8

    iput v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte p0, v0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v3

    int-to-long v0, v2

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public readShort()S
    .locals 4

    .line 84
    iget-object v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v3, v0, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v3

    int-to-short p0, p0

    return p0
.end method

.method public readVInt()I
    .locals 6

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v3, v0, v1

    if-ltz v3, :cond_0

    return v3

    :cond_0
    and-int/lit8 v3, v3, 0x7f

    add-int/lit8 v4, v1, 0x2

    .line 107
    iput v4, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v2, v0, v2

    and-int/lit8 v5, v2, 0x7f

    shl-int/lit8 v5, v5, 0x7

    or-int/2addr v3, v5

    if-ltz v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v1, 0x3

    .line 110
    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v4, v0, v4

    and-int/lit8 v5, v4, 0x7f

    shl-int/lit8 v5, v5, 0xe

    or-int/2addr v3, v5

    if-ltz v4, :cond_2

    return v3

    :cond_2
    add-int/lit8 v4, v1, 0x4

    .line 113
    iput v4, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v2, v0, v2

    and-int/lit8 v5, v2, 0x7f

    shl-int/lit8 v5, v5, 0x15

    or-int/2addr v3, v5

    if-ltz v2, :cond_3

    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x5

    .line 116
    iput v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte p0, v0, v4

    and-int/lit8 v0, p0, 0xf

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v0, v3

    and-int/lit16 p0, p0, 0xf0

    if-nez p0, :cond_4

    return v0

    .line 120
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Invalid vInt detected (too many bits)"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public readVLong()J
    .locals 11

    .line 125
    iget-object v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->bytes:[B

    iget v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v3, v0, v1

    if-ltz v3, :cond_0

    int-to-long v0, v3

    return-wide v0

    :cond_0
    int-to-long v3, v3

    const-wide/16 v5, 0x7f

    and-long/2addr v3, v5

    add-int/lit8 v7, v1, 0x2

    .line 128
    iput v7, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    if-ltz v2, :cond_1

    return-wide v3

    :cond_1
    add-int/lit8 v2, v1, 0x3

    .line 131
    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v7, v0, v7

    int-to-long v8, v7

    and-long/2addr v8, v5

    const/16 v10, 0xe

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    if-ltz v7, :cond_2

    return-wide v3

    :cond_2
    add-int/lit8 v7, v1, 0x4

    .line 134
    iput v7, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v10, 0x15

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    if-ltz v2, :cond_3

    return-wide v3

    :cond_3
    add-int/lit8 v2, v1, 0x5

    .line 137
    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v7, v0, v7

    int-to-long v8, v7

    and-long/2addr v8, v5

    const/16 v10, 0x1c

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    if-ltz v7, :cond_4

    return-wide v3

    :cond_4
    add-int/lit8 v7, v1, 0x6

    .line 140
    iput v7, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v10, 0x23

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    if-ltz v2, :cond_5

    return-wide v3

    :cond_5
    add-int/lit8 v2, v1, 0x7

    .line 143
    iput v2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v7, v0, v7

    int-to-long v8, v7

    and-long/2addr v8, v5

    const/16 v10, 0x2a

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    if-ltz v7, :cond_6

    return-wide v3

    :cond_6
    add-int/lit8 v7, v1, 0x8

    .line 146
    iput v7, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte v2, v0, v2

    int-to-long v8, v2

    and-long/2addr v8, v5

    const/16 v10, 0x31

    shl-long/2addr v8, v10

    or-long/2addr v3, v8

    if-ltz v2, :cond_7

    return-wide v3

    :cond_7
    add-int/lit8 v1, v1, 0x9

    .line 149
    iput v1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    aget-byte p0, v0, v7

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    or-long/2addr v0, v3

    if-ltz p0, :cond_8

    return-wide v0

    .line 152
    :cond_8
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Invalid vLong detected (negative values disallowed)"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public reset([B)V
    .locals 2

    .line 47
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    return-void
.end method

.method public reset([BII)V
    .locals 0

    .line 65
    iput-object p1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->bytes:[B

    .line 66
    iput p2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    add-int/2addr p2, p3

    .line 67
    iput p2, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->limit:I

    return-void
.end method

.method public rewind()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 61
    iput p1, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    return-void
.end method

.method public skipBytes(I)V
    .locals 1

    .line 79
    iget v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/store/ByteArrayDataInput;->pos:I

    return-void
.end method
