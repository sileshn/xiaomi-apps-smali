.class final Lorg/apache/lucene/codecs/lucene40/BitVector;
.super Ljava/lang/Object;
.source "BitVector.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lorg/apache/lucene/util/MutableBits;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static CODEC:Ljava/lang/String; = "BitVector"

.field public static final VERSION_CURRENT:I = 0x1

.field public static final VERSION_DGAPS_CLEARED:I = 0x1

.field public static final VERSION_PRE:I = -0x1

.field public static final VERSION_START:I


# instance fields
.field private bits:[B

.field private count:I

.field private size:I

.field private version:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    .line 56
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/BitVector;->getNumBytes(I)I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    .line 330
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p2

    const/4 p3, -0x2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p2, p3, :cond_0

    .line 334
    sget-object p2, Lorg/apache/lucene/codecs/lucene40/BitVector;->CODEC:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->version:I

    .line 335
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 337
    :cond_0
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->version:I

    .line 338
    iput p2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    .line 340
    :goto_0
    iget p2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    if-ne p2, v0, :cond_2

    .line 341
    iget p2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->version:I

    if-lt p2, v1, :cond_1

    .line 342
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/BitVector;->readClearedDgaps(Lorg/apache/lucene/store/IndexInput;)V

    goto :goto_1

    .line 344
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/BitVector;->readSetDgaps(Lorg/apache/lucene/store/IndexInput;)V

    goto :goto_1

    .line 347
    :cond_2
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/BitVector;->readBits(Lorg/apache/lucene/store/IndexInput;)V

    .line 350
    :goto_1
    iget p2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->version:I

    if-ge p2, v1, :cond_3

    .line 351
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->invertAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    :cond_3
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-void

    :goto_2
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->close()V

    throw p0
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    .line 62
    iput p2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    const/4 p1, -0x1

    .line 63
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    return-void
.end method

.method private clearUnusedBits()V
    .locals 3

    .line 246
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    array-length v1, v0

    if-lez v1, :cond_0

    .line 247
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    and-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    shl-int p0, v1, p0

    sub-int/2addr p0, v1

    .line 250
    array-length v2, v0

    sub-int/2addr v2, v1

    aget-byte v1, v0, v2

    and-int/2addr p0, v1

    int-to-byte p0, p0

    aput-byte p0, v0, v2

    :cond_0
    return-void
.end method

.method private getNumBytes(I)I
    .locals 0

    .line 0
    ushr-int/lit8 p0, p1, 0x3

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    return p0
.end method

.method private isSparse()Z
    .locals 6

    .line 290
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->size()I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->count()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 295
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    array-length v2, v2

    div-int/2addr v2, v0

    const/16 v3, 0x80

    if-gt v2, v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/16 v3, 0x4000

    if-gt v2, v3, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/high16 v3, 0x200000

    if-gt v2, v3, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    const/high16 v3, 0x10000000

    if-gt v2, v3, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x8

    mul-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x20

    int-to-long v2, v2

    const-wide/16 v4, 0xa

    mul-long/2addr v2, v4

    .line 320
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->size()I

    move-result p0

    int-to-long v4, p0

    cmp-long p0, v2, v4

    if-gez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private readBits(Lorg/apache/lucene/store/IndexInput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 371
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    .line 372
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->getNumBytes(I)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    const/4 p0, 0x0

    .line 373
    array-length v1, v0

    invoke-virtual {p1, v0, p0, v1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    return-void
.end method

.method private readClearedDgaps(Lorg/apache/lucene/store/IndexInput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    .line 394
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    .line 395
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->getNumBytes(I)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    const/4 v1, -0x1

    .line 396
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 397
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->clearUnusedBits()V

    .line 399
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->size()I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->count()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_0

    .line 401
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    add-int/2addr v1, v2

    .line 402
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    .line 403
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    aget-byte v2, v2, v1

    invoke-static {v2}, Lorg/apache/lucene/util/BitUtil;->bitCount(B)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x8

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private readSetDgaps(Lorg/apache/lucene/store/IndexInput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 378
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    .line 379
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    .line 380
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->getNumBytes(I)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    .line 382
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->count()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-lez v0, :cond_0

    .line 384
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    add-int/2addr v1, v2

    .line 385
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v3

    aput-byte v3, v2, v1

    .line 386
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    aget-byte v2, v2, v1

    invoke-static {v2}, Lorg/apache/lucene/util/BitUtil;->bitCount(B)I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private verifyCount()Z
    .locals 1

    const/4 v0, -0x1

    .line 364
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    const/4 p0, 0x1

    return p0
.end method

.method private writeBits(Lorg/apache/lucene/store/IndexOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 264
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 265
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->count()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    array-length v0, p0

    invoke-virtual {p1, p0, v0}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BI)V

    return-void
.end method

.method private writeClearedDgaps(Lorg/apache/lucene/store/IndexOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 271
    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 272
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 273
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->count()I

    move-result v1

    invoke-virtual {p1, v1}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 275
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->size()I

    move-result v1

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->count()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    move v3, v2

    .line 276
    :goto_0
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    array-length v5, v4

    if-ge v2, v5, :cond_1

    if-lez v1, :cond_1

    .line 277
    aget-byte v4, v4, v2

    if-eq v4, v0, :cond_0

    sub-int v3, v2, v3

    .line 278
    invoke-virtual {p1, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 279
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    aget-byte v3, v3, v2

    invoke-virtual {p1, v3}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 281
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    aget-byte v3, v3, v2

    invoke-static {v3}, Lorg/apache/lucene/util/BitUtil;->bitCount(B)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x8

    sub-int/2addr v1, v3

    move v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final clear(I)V
    .locals 4

    .line 116
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    if-ge p1, v0, :cond_0

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    shr-int/lit8 v1, p1, 0x3

    aget-byte v2, v0, v1

    and-int/lit8 p1, p1, 0x7

    const/4 v3, 0x1

    shl-int p1, v3, p1

    not-int p1, p1

    and-int/2addr p1, v2

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/4 p1, -0x1

    .line 120
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    return-void

    .line 117
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 46
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->clone()Lorg/apache/lucene/codecs/lucene40/BitVector;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/lucene40/BitVector;
    .locals 4

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    array-length v1, v0

    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 77
    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/BitVector;

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/codecs/lucene40/BitVector;-><init>([BI)V

    .line 79
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    iput p0, v0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    return-object v0
.end method

.method public final count()I
    .locals 4

    .line 166
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 168
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 170
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    aget-byte v3, v3, v1

    invoke-static {v3}, Lorg/apache/lucene/util/BitUtil;->bitCount(B)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 172
    :cond_0
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    .line 175
    :cond_1
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    return p0
.end method

.method public final get(I)Z
    .locals 1

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    shr-int/lit8 v0, p1, 0x3

    aget-byte p0, p0, v0

    and-int/lit8 p1, p1, 0x7

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAndClear(I)Z
    .locals 5

    .line 124
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    if-ge p1, v0, :cond_2

    shr-int/lit8 v0, p1, 0x3

    .line 128
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    aget-byte v2, v1, v0

    and-int/lit8 p1, p1, 0x7

    const/4 v3, 0x1

    shl-int p1, v3, p1

    and-int v4, p1, v2

    if-nez v4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v2

    int-to-byte p1, p1

    .line 133
    aput-byte p1, v1, v0

    .line 134
    iget p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    sub-int/2addr p1, v3

    .line 135
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    :cond_1
    return v3

    .line 125
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final getAndSet(I)Z
    .locals 5

    .line 95
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    if-ge p1, v0, :cond_2

    shr-int/lit8 v0, p1, 0x3

    .line 99
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    aget-byte v2, v1, v0

    and-int/lit8 p1, p1, 0x7

    const/4 v3, 0x1

    shl-int p1, v3, p1

    and-int v4, p1, v2

    if-eqz v4, :cond_0

    return v3

    :cond_0
    or-int/2addr p1, v2

    int-to-byte p1, p1

    .line 104
    aput-byte p1, v1, v0

    .line 105
    iget p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/2addr p1, v3

    .line 106
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 96
    :cond_2
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " size="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getRecomputedCount()I
    .locals 4

    .line 181
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 183
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    aget-byte v3, v3, v1

    invoke-static {v3}, Lorg/apache/lucene/util/BitUtil;->bitCount(B)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public getVersion()I
    .locals 0

    .line 206
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->version:I

    return p0
.end method

.method public invertAll()V
    .locals 3

    .line 232
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 233
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    .line 235
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 236
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 237
    aget-byte v2, v1, v0

    not-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 239
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->clearUnusedBits()V

    :cond_2
    return-void
.end method

.method public length()I
    .locals 0

    .line 158
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    return p0
.end method

.method public final set(I)V
    .locals 4

    .line 85
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    if-ge p1, v0, :cond_0

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    shr-int/lit8 v1, p1, 0x3

    aget-byte v2, v0, v1

    and-int/lit8 p1, p1, 0x7

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/4 p1, -0x1

    .line 89
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    return-void

    .line 86
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " size="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setAll()V
    .locals 2

    .line 257
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->bits:[B

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 258
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->clearUnusedBits()V

    .line 259
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->count:I

    return-void
.end method

.method public final size()I
    .locals 0

    .line 153
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/BitVector;->size:I

    return p0
.end method

.method public final write(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 214
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1

    const/4 p2, -0x2

    .line 216
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 217
    sget-object p2, Lorg/apache/lucene/codecs/lucene40/BitVector;->CODEC:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 218
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene40/BitVector;->isSparse()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 220
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/BitVector;->writeClearedDgaps(Lorg/apache/lucene/store/IndexOutput;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 222
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/BitVector;->writeBits(Lorg/apache/lucene/store/IndexOutput;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :goto_0
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object p1, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void

    :goto_1
    new-array p2, v1, [Ljava/io/Closeable;

    aput-object p1, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    throw p0
.end method
