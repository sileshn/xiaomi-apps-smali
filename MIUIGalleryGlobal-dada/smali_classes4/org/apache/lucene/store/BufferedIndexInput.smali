.class public abstract Lorg/apache/lucene/store/BufferedIndexInput;
.super Lorg/apache/lucene/store/IndexInput;
.source "BufferedIndexInput.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BUFFER_SIZE:I = 0x400

.field public static final MERGE_BUFFER_SIZE:I = 0x1000


# instance fields
.field protected buffer:[B

.field private bufferLength:I

.field private bufferPosition:I

.field private bufferSize:I

.field private bufferStart:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x400

    .line 56
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/store/BufferedIndexInput;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 65
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/IndexInput;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x400

    .line 40
    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize:I

    const-wide/16 v0, 0x0

    .line 44
    iput-wide v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    .line 46
    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    .line 66
    invoke-direct {p0, p2}, Lorg/apache/lucene/store/BufferedIndexInput;->checkBufferSize(I)V

    .line 67
    iput p2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V
    .locals 0

    .line 60
    invoke-static {p2}, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize(Lorg/apache/lucene/store/IOContext;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/store/BufferedIndexInput;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static bufferSize(Lorg/apache/lucene/store/IOContext;)I
    .locals 1

    .line 344
    sget-object v0, Lorg/apache/lucene/store/BufferedIndexInput$1;->$SwitchMap$org$apache$lucene$store$IOContext$Context:[I

    iget-object p0, p0, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x400

    return p0

    :cond_0
    const/16 p0, 0x1000

    return p0
.end method

.method private checkBufferSize(I)V
    .locals 2

    if-lez p1, :cond_0

    return-void

    .line 108
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bufferSize must be greater than 0 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private refill()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 259
    iget-wide v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    iget v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 260
    iget v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    .line 261
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    .line 262
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v2

    :cond_0
    sub-long/2addr v2, v0

    long-to-int v2, v2

    if-lez v2, :cond_2

    .line 267
    iget-object v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    if-nez v3, :cond_1

    .line 268
    iget v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize:I

    new-array v3, v3, [B

    invoke-virtual {p0, v3}, Lorg/apache/lucene/store/BufferedIndexInput;->newBuffer([B)V

    .line 269
    iget-wide v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    invoke-virtual {p0, v3, v4}, Lorg/apache/lucene/store/BufferedIndexInput;->seekInternal(J)V

    .line 271
    :cond_1
    iget-object v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, v2}, Lorg/apache/lucene/store/BufferedIndexInput;->readInternal([BII)V

    .line 272
    iput v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    .line 273
    iput-wide v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    .line 274
    iput v4, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    return-void

    .line 265
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read past EOF: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 24
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->clone()Lorg/apache/lucene/store/BufferedIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/store/BufferedIndexInput;
    .locals 3

    .line 309
    invoke-super {p0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/store/BufferedIndexInput;

    const/4 v1, 0x0

    .line 311
    iput-object v1, v0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    const/4 v1, 0x0

    .line 312
    iput v1, v0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    .line 313
    iput v1, v0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    .line 314
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->getFilePointer()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/DataInput;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->clone()Lorg/apache/lucene/store/BufferedIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->clone()Lorg/apache/lucene/store/BufferedIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public final flushBuffer(Lorg/apache/lucene/store/IndexOutput;J)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 329
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    sub-int/2addr v0, v1

    int-to-long v2, v0

    cmp-long v2, v2, p2

    if-lez v2, :cond_0

    long-to-int v0, p2

    :cond_0
    if-lez v0, :cond_1

    .line 334
    iget-object p2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    invoke-virtual {p1, p2, v1, v0}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    .line 335
    iget p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    :cond_1
    return v0
.end method

.method public final getBufferSize()I
    .locals 0

    .line 103
    iget p0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize:I

    return p0
.end method

.method public final getFilePointer()J
    .locals 4

    .line 287
    iget-wide v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    iget p0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public newBuffer([B)V
    .locals 0

    .line 98
    iput-object p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    return-void
.end method

.method public final readByte()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    if-lt v0, v1, :cond_0

    .line 51
    invoke-direct {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->refill()V

    .line 52
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public final readBytes([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 113
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/lucene/store/BufferedIndexInput;->readBytes([BIIZ)V

    return-void
.end method

.method public final readBytes([BIIZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 118
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    sub-int/2addr v0, v1

    if-gt p3, v0, :cond_1

    if-lez p3, :cond_0

    .line 122
    iget-object p4, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    invoke-static {p4, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    :cond_0
    iget p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    .line 127
    iget-object v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 130
    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    .line 133
    :cond_2
    const-string v0, "read past EOF: "

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    iget p4, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize:I

    if-ge p3, p4, :cond_4

    .line 137
    invoke-direct {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->refill()V

    .line 138
    iget p4, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    if-lt p4, p3, :cond_3

    .line 143
    iget-object p4, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    invoke-static {p4, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    iput p3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    goto :goto_0

    .line 140
    :cond_3
    iget-object p3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    invoke-static {p3, v1, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    new-instance p1, Ljava/io/EOFException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 154
    :cond_4
    iget-wide v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    iget p4, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    int-to-long v4, p4

    add-long/2addr v2, v4

    int-to-long v4, p3

    add-long/2addr v2, v4

    .line 155
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v4

    cmp-long p4, v2, v4

    if-gtz p4, :cond_5

    .line 157
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/store/BufferedIndexInput;->readInternal([BII)V

    .line 158
    iput-wide v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    .line 159
    iput v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    .line 160
    iput v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    :goto_0
    return-void

    .line 156
    :cond_5
    new-instance p1, Ljava/io/EOFException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readInt()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 176
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    sub-int/2addr v0, v1

    const/4 v2, 0x4

    if-gt v2, v0, :cond_0

    .line 177
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v4, v0, v1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v1, 0x2

    iput v5, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v4

    add-int/lit8 v4, v1, 0x3

    iput v4, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte p0, v0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v3

    return p0

    .line 180
    :cond_0
    invoke-super {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    return p0
.end method

.method public abstract readInternal([BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final readLong()J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 186
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    sub-int/2addr v0, v1

    const/16 v2, 0x8

    if-gt v2, v0, :cond_0

    .line 187
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v4, v0, v1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v1, 0x2

    iput v5, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v4

    add-int/lit8 v4, v1, 0x3

    iput v4, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v2

    or-int/2addr v3, v5

    add-int/lit8 v5, v1, 0x4

    iput v5, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    add-int/lit8 v4, v1, 0x5

    .line 189
    iput v4, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    add-int/lit8 v6, v1, 0x6

    iput v6, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v5, v1, 0x7

    iput v5, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v2

    or-int/2addr v4, v6

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte p0, v0, v5

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v4

    int-to-long v0, v3

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0

    .line 193
    :cond_0
    invoke-super {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readShort()S
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 167
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    sub-int/2addr v0, v1

    const/4 v2, 0x2

    if-gt v2, v0, :cond_0

    .line 168
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v4, v0, v1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte p0, v0, v3

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v4

    int-to-short p0, p0

    return p0

    .line 170
    :cond_0
    invoke-super {p0}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result p0

    return p0
.end method

.method public final readVInt()I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 199
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    sub-int/2addr v0, v1

    const/4 v2, 0x5

    if-gt v2, v0, :cond_5

    .line 200
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v4, v0, v1

    if-ltz v4, :cond_0

    return v4

    :cond_0
    and-int/lit8 v4, v4, 0x7f

    add-int/lit8 v5, v1, 0x2

    .line 203
    iput v5, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v3, v0, v3

    and-int/lit8 v6, v3, 0x7f

    shl-int/lit8 v6, v6, 0x7

    or-int/2addr v4, v6

    if-ltz v3, :cond_1

    return v4

    :cond_1
    add-int/lit8 v3, v1, 0x3

    .line 206
    iput v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v5, v0, v5

    and-int/lit8 v6, v5, 0x7f

    shl-int/lit8 v6, v6, 0xe

    or-int/2addr v4, v6

    if-ltz v5, :cond_2

    return v4

    :cond_2
    add-int/lit8 v5, v1, 0x4

    .line 209
    iput v5, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v3, v0, v3

    and-int/lit8 v6, v3, 0x7f

    shl-int/lit8 v6, v6, 0x15

    or-int/2addr v4, v6

    if-ltz v3, :cond_3

    return v4

    :cond_3
    add-int/2addr v1, v2

    .line 212
    iput v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte p0, v0, v5

    and-int/lit8 v0, p0, 0xf

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v0, v4

    and-int/lit16 p0, p0, 0xf0

    if-nez p0, :cond_4

    return v0

    .line 216
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid vInt detected (too many bits)"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 218
    :cond_5
    invoke-super {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p0

    return p0
.end method

.method public final readVLong()J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 224
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    iget v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    sub-int/2addr v0, v1

    const/16 v2, 0x9

    if-gt v2, v0, :cond_9

    .line 225
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v4, v0, v1

    if-ltz v4, :cond_0

    int-to-long v0, v4

    return-wide v0

    :cond_0
    int-to-long v4, v4

    const-wide/16 v6, 0x7f

    and-long/2addr v4, v6

    add-int/lit8 v8, v1, 0x2

    .line 228
    iput v8, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v3, v0, v3

    int-to-long v9, v3

    and-long/2addr v9, v6

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    if-ltz v3, :cond_1

    return-wide v4

    :cond_1
    add-int/lit8 v3, v1, 0x3

    .line 231
    iput v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v8, v0, v8

    int-to-long v9, v8

    and-long/2addr v9, v6

    const/16 v11, 0xe

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    if-ltz v8, :cond_2

    return-wide v4

    :cond_2
    add-int/lit8 v8, v1, 0x4

    .line 234
    iput v8, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v3, v0, v3

    int-to-long v9, v3

    and-long/2addr v9, v6

    const/16 v11, 0x15

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    if-ltz v3, :cond_3

    return-wide v4

    :cond_3
    add-int/lit8 v3, v1, 0x5

    .line 237
    iput v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v8, v0, v8

    int-to-long v9, v8

    and-long/2addr v9, v6

    const/16 v11, 0x1c

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    if-ltz v8, :cond_4

    return-wide v4

    :cond_4
    add-int/lit8 v8, v1, 0x6

    .line 240
    iput v8, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v3, v0, v3

    int-to-long v9, v3

    and-long/2addr v9, v6

    const/16 v11, 0x23

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    if-ltz v3, :cond_5

    return-wide v4

    :cond_5
    add-int/lit8 v3, v1, 0x7

    .line 243
    iput v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v8, v0, v8

    int-to-long v9, v8

    and-long/2addr v9, v6

    const/16 v11, 0x2a

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    if-ltz v8, :cond_6

    return-wide v4

    :cond_6
    add-int/lit8 v8, v1, 0x8

    .line 246
    iput v8, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte v3, v0, v3

    int-to-long v9, v3

    and-long/2addr v9, v6

    const/16 v11, 0x31

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    if-ltz v3, :cond_7

    return-wide v4

    :cond_7
    add-int/2addr v1, v2

    .line 249
    iput v1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    aget-byte p0, v0, v8

    int-to-long v0, p0

    and-long/2addr v0, v6

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    or-long/2addr v0, v4

    if-ltz p0, :cond_8

    return-wide v0

    .line 252
    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid vLong detected (negative values disallowed)"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 254
    :cond_9
    invoke-super {p0}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final seek(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 291
    iget-wide v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    cmp-long v2, p1, v2

    if-gez v2, :cond_0

    sub-long/2addr p1, v0

    long-to-int p1, p1

    .line 292
    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    goto :goto_0

    .line 294
    :cond_0
    iput-wide p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    const/4 v0, 0x0

    .line 295
    iput v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    .line 296
    iput v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    .line 297
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/BufferedIndexInput;->seekInternal(J)V

    :goto_0
    return-void
.end method

.method public abstract seekInternal(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final setBufferSize(I)V
    .locals 7

    .line 73
    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize:I

    if-eq p1, v0, :cond_1

    .line 74
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/BufferedIndexInput;->checkBufferSize(I)V

    .line 75
    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize:I

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->buffer:[B

    if-eqz v0, :cond_1

    .line 80
    new-array v1, p1, [B

    .line 81
    iget v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    iget v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    sub-int/2addr v2, v3

    if-le v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const/4 v2, 0x0

    .line 87
    invoke-static {v0, v3, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    iget-wide v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    iget v0, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferStart:J

    .line 89
    iput v2, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferPosition:I

    .line 90
    iput p1, p0, Lorg/apache/lucene/store/BufferedIndexInput;->bufferLength:I

    .line 91
    invoke-virtual {p0, v1}, Lorg/apache/lucene/store/BufferedIndexInput;->newBuffer([B)V

    :cond_1
    return-void
.end method
