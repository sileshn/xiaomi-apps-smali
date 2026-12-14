.class public final Lorg/apache/lucene/util/BytesRefHash;
.super Ljava/lang/Object;
.source "BytesRefHash.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;,
        Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;,
        Lorg/apache/lucene/util/BytesRefHash$MaxBytesLengthExceededException;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_CAPACITY:I = 0x10


# instance fields
.field bytesStart:[I

.field private final bytesStartArray:Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;

.field private bytesUsed:Lorg/apache/lucene/util/Counter;

.field private count:I

.field private hashHalfSize:I

.field private hashMask:I

.field private hashSize:I

.field private ids:[I

.field private lastCount:I

.field final pool:Lorg/apache/lucene/util/ByteBlockPool;

.field private final scratch1:Lorg/apache/lucene/util/BytesRef;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 70
    new-instance v0, Lorg/apache/lucene/util/ByteBlockPool;

    new-instance v1, Lorg/apache/lucene/util/ByteBlockPool$DirectAllocator;

    invoke-direct {v1}, Lorg/apache/lucene/util/ByteBlockPool$DirectAllocator;-><init>()V

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/ByteBlockPool;-><init>(Lorg/apache/lucene/util/ByteBlockPool$Allocator;)V

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/BytesRefHash;-><init>(Lorg/apache/lucene/util/ByteBlockPool;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/ByteBlockPool;)V
    .locals 2

    .line 77
    new-instance v0, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;-><init>(I)V

    invoke-direct {p0, p1, v1, v0}, Lorg/apache/lucene/util/BytesRefHash;-><init>(Lorg/apache/lucene/util/ByteBlockPool;ILorg/apache/lucene/util/BytesRefHash$BytesStartArray;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/ByteBlockPool;ILorg/apache/lucene/util/BytesRefHash$BytesStartArray;)V
    .locals 2

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->scratch1:Lorg/apache/lucene/util/BytesRef;

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lorg/apache/lucene/util/BytesRefHash;->lastCount:I

    .line 85
    iput p2, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    shr-int/lit8 v1, p2, 0x1

    .line 86
    iput v1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashHalfSize:I

    add-int/lit8 v1, p2, -0x1

    .line 87
    iput v1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashMask:I

    .line 88
    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    .line 89
    new-array p1, p2, [I

    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    .line 90
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 91
    iput-object p3, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStartArray:Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;

    .line 92
    invoke-virtual {p3}, Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;->init()[I

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    .line 93
    invoke-virtual {p3}, Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;->bytesUsed()Lorg/apache/lucene/util/Counter;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;->bytesUsed()Lorg/apache/lucene/util/Counter;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesUsed:Lorg/apache/lucene/util/Counter;

    .line 94
    iget p0, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    mul-int/lit8 p0, p0, 0x4

    int-to-long p2, p0

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return-void
.end method

.method private equals(ILorg/apache/lucene/util/BytesRef;)Z
    .locals 3

    .line 205
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->scratch1:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget p1, v2, p1

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/util/ByteBlockPool;->setBytesRef(Lorg/apache/lucene/util/BytesRef;I)V

    .line 206
    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash;->scratch1:Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/BytesRef;->bytesEquals(Lorg/apache/lucene/util/BytesRef;)Z

    move-result p0

    return p0
.end method

.method private findHash(Lorg/apache/lucene/util/BytesRef;I)I
    .locals 4

    .line 389
    iget v0, p0, Lorg/apache/lucene/util/BytesRefHash;->hashMask:I

    and-int/2addr v0, p2

    .line 390
    iget-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    aget v1, v1, v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 391
    invoke-direct {p0, v1, p1}, Lorg/apache/lucene/util/BytesRefHash;->equals(ILorg/apache/lucene/util/BytesRef;)Z

    move-result v1

    if-nez v1, :cond_2

    shr-int/lit8 v0, p2, 0x8

    add-int/2addr v0, p2

    or-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/2addr p2, v0

    .line 397
    iget v1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashMask:I

    and-int/2addr v1, p2

    .line 398
    iget-object v3, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    aget v3, v3, v1

    if-eq v3, v2, :cond_1

    .line 399
    invoke-direct {p0, v3, p1}, Lorg/apache/lucene/util/BytesRefHash;->equals(ILorg/apache/lucene/util/BytesRef;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method private rehash(IZ)V
    .locals 11

    add-int/lit8 v0, p1, -0x1

    .line 453
    iget-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesUsed:Lorg/apache/lucene/util/Counter;

    mul-int/lit8 v2, p1, 0x4

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 454
    new-array v1, p1, [I

    const/4 v2, -0x1

    .line 455
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    const/4 v3, 0x0

    move v4, v3

    .line 456
    :goto_0
    iget v5, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    if-ge v4, v5, :cond_6

    .line 457
    iget-object v5, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    aget v5, v5, v4

    if-eq v5, v2, :cond_5

    if-eqz p2, :cond_1

    .line 461
    iget-object v6, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget v6, v6, v5

    and-int/lit16 v7, v6, 0x7fff

    .line 463
    iget-object v8, p0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v8, v8, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    shr-int/lit8 v6, v6, 0xf

    aget-object v6, v8, v6

    .line 467
    aget-byte v8, v6, v7

    and-int/lit16 v9, v8, 0x80

    if-nez v9, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v8, 0x7f

    add-int/lit8 v9, v7, 0x1

    .line 472
    aget-byte v9, v6, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x7

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x2

    :goto_1
    add-int/2addr v8, v7

    move v9, v3

    :goto_2
    if-ge v7, v8, :cond_2

    mul-int/lit8 v9, v9, 0x1f

    add-int/lit8 v10, v7, 0x1

    .line 478
    aget-byte v7, v6, v7

    add-int/2addr v9, v7

    move v7, v10

    goto :goto_2

    .line 481
    :cond_1
    iget-object v6, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget v9, v6, v5

    :cond_2
    and-int v6, v9, v0

    .line 486
    aget v7, v1, v6

    if-eq v7, v2, :cond_4

    shr-int/lit8 v6, v9, 0x8

    add-int/2addr v6, v9

    or-int/lit8 v7, v6, 0x1

    :cond_3
    add-int/2addr v9, v7

    and-int v6, v9, v0

    .line 491
    aget v8, v1, v6

    if-ne v8, v2, :cond_3

    .line 493
    :cond_4
    aput v5, v1, v6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 497
    :cond_6
    iput v0, p0, Lorg/apache/lucene/util/BytesRefHash;->hashMask:I

    .line 498
    iget-object p2, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesUsed:Lorg/apache/lucene/util/Counter;

    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    array-length v0, v0

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x4

    int-to-long v2, v0

    invoke-virtual {p2, v2, v3}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 499
    iput-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    .line 500
    iput p1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    .line 501
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashHalfSize:I

    return-void
.end method

.method private shrink(I)Z
    .locals 4

    .line 212
    iget v0, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    :goto_0
    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    .line 213
    div-int/lit8 v1, v0, 0x4

    if-le v1, p1, :cond_0

    .line 214
    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 216
    :cond_0
    iget p1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    if-eq v0, p1, :cond_1

    .line 217
    iget-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesUsed:Lorg/apache/lucene/util/Counter;

    sub-int/2addr p1, v0

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x4

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 218
    iput v0, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    .line 219
    new-array p1, v0, [I

    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    const/4 v1, -0x1

    .line 220
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 221
    div-int/lit8 p1, v0, 0x2

    iput p1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashHalfSize:I

    const/4 p1, 0x1

    sub-int/2addr v0, p1

    .line 222
    iput v0, p0, Lorg/apache/lucene/util/BytesRefHash;->hashMask:I

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public add(Lorg/apache/lucene/util/BytesRef;)I
    .locals 1

    .line 274
    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/BytesRefHash;->add(Lorg/apache/lucene/util/BytesRef;I)I

    move-result p0

    return p0
.end method

.method public add(Lorg/apache/lucene/util/BytesRef;I)I
    .locals 8

    .line 306
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 308
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/BytesRefHash;->findHash(Lorg/apache/lucene/util/BytesRef;I)I

    move-result p2

    .line 309
    iget-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    aget v1, v1, p2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v1, v2, :cond_5

    .line 313
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 v1, v1, 0x2

    .line 314
    iget-object v2, p0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget v4, v2, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    add-int/2addr v4, v1

    const v5, 0x8000

    if-le v4, v5, :cond_1

    if-gt v1, v5, :cond_0

    .line 319
    invoke-virtual {v2}, Lorg/apache/lucene/util/ByteBlockPool;->nextBuffer()V

    goto :goto_0

    .line 316
    :cond_0
    new-instance p0, Lorg/apache/lucene/util/BytesRefHash$MaxBytesLengthExceededException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bytes can be at most 32766 in length; got "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/BytesRefHash$MaxBytesLengthExceededException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 321
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object v2, v1, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    .line 322
    iget v1, v1, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    .line 323
    iget v4, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    iget-object v5, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    array-length v5, v5

    if-lt v4, v5, :cond_2

    .line 324
    iget-object v4, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStartArray:Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;

    invoke-virtual {v4}, Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;->grow()[I

    move-result-object v4

    iput-object v4, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    .line 328
    :cond_2
    iget v4, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    .line 330
    iget-object v5, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    iget-object v6, p0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget v7, v6, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    add-int/2addr v7, v1

    aput v7, v5, v4

    const/16 v5, 0x80

    if-ge v0, v5, :cond_3

    int-to-byte v5, v0

    .line 338
    aput-byte v5, v2, v1

    .line 339
    iget v5, v6, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    add-int/lit8 v7, v0, 0x1

    add-int/2addr v5, v7

    iput v5, v6, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    .line 341
    iget-object v5, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v1, v3

    invoke-static {v5, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    and-int/lit8 v7, v0, 0x7f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    .line 345
    aput-byte v5, v2, v1

    add-int/lit8 v5, v1, 0x1

    shr-int/lit8 v7, v0, 0x7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 346
    aput-byte v7, v2, v5

    .line 347
    iget v5, v6, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    add-int/lit8 v7, v0, 0x2

    add-int/2addr v5, v7

    iput v5, v6, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    .line 348
    iget-object v5, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/lit8 v1, v1, 0x2

    invoke-static {v5, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 352
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    aput v4, p1, p2

    .line 354
    iget p1, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    iget p2, p0, Lorg/apache/lucene/util/BytesRefHash;->hashHalfSize:I

    if-ne p1, p2, :cond_4

    .line 355
    iget p1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    mul-int/lit8 p1, p1, 0x2

    invoke-direct {p0, p1, v3}, Lorg/apache/lucene/util/BytesRefHash;->rehash(IZ)V

    :cond_4
    return v4

    :cond_5
    add-int/2addr v1, v3

    neg-int p0, v1

    return p0
.end method

.method public addByPoolOffset(I)I
    .locals 6

    .line 415
    iget v0, p0, Lorg/apache/lucene/util/BytesRefHash;->hashMask:I

    and-int/2addr v0, p1

    .line 416
    iget-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    aget v1, v1, v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 417
    iget-object v3, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget v3, v3, v1

    if-eq v3, p1, :cond_2

    shr-int/lit8 v0, p1, 0x8

    add-int/2addr v0, p1

    or-int/lit8 v0, v0, 0x1

    move v1, p1

    :cond_0
    add-int/2addr v1, v0

    .line 423
    iget v3, p0, Lorg/apache/lucene/util/BytesRefHash;->hashMask:I

    and-int/2addr v3, v1

    .line 424
    iget-object v4, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    aget v4, v4, v3

    if-eq v4, v2, :cond_1

    .line 425
    iget-object v5, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget v5, v5, v4

    if-ne v5, p1, :cond_0

    :cond_1
    move v0, v3

    move v1, v4

    :cond_2
    if-ne v1, v2, :cond_5

    .line 429
    iget v1, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    iget-object v2, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    array-length v2, v2

    if-lt v1, v2, :cond_3

    .line 430
    iget-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStartArray:Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;

    invoke-virtual {v1}, Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;->grow()[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    .line 434
    :cond_3
    iget v1, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    .line 435
    iget-object v3, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aput p1, v3, v1

    .line 437
    iget-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    aput v1, p1, v0

    .line 439
    iget p1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashHalfSize:I

    if-ne v2, p1, :cond_4

    .line 440
    iget p1, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    mul-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/BytesRefHash;->rehash(IZ)V

    :cond_4
    return v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public byteStart(I)I
    .locals 0

    .line 532
    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget p0, p0, p1

    return p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x1

    .line 247
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/BytesRefHash;->clear(Z)V

    return-void
.end method

.method public clear(Z)V
    .locals 1

    .line 233
    iget v0, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    iput v0, p0, Lorg/apache/lucene/util/BytesRefHash;->lastCount:I

    const/4 v0, 0x0

    .line 234
    iput v0, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    if-eqz p1, :cond_0

    .line 236
    iget-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    invoke-virtual {p1, v0, v0}, Lorg/apache/lucene/util/ByteBlockPool;->reset(ZZ)V

    .line 238
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStartArray:Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;->clear()[I

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    .line 239
    iget p1, p0, Lorg/apache/lucene/util/BytesRefHash;->lastCount:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/BytesRefHash;->shrink(I)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 243
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x1

    .line 254
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/BytesRefHash;->clear(Z)V

    const/4 v0, 0x0

    .line 255
    iput-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    .line 256
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesUsed:Lorg/apache/lucene/util/Counter;

    iget p0, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x4

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return-void
.end method

.method public compact()[I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 139
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    if-ge v0, v2, :cond_2

    .line 140
    iget-object v2, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    aget v3, v2, v0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    if-ge v1, v0, :cond_0

    .line 142
    aput v3, v2, v1

    .line 143
    aput v4, v2, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 150
    :cond_2
    iget v0, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    iput v0, p0, Lorg/apache/lucene/util/BytesRefHash;->lastCount:I

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    return-object p0
.end method

.method public find(Lorg/apache/lucene/util/BytesRef;)I
    .locals 1

    .line 368
    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRef;->hashCode()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/BytesRefHash;->find(Lorg/apache/lucene/util/BytesRef;I)I

    move-result p0

    return p0
.end method

.method public find(Lorg/apache/lucene/util/BytesRef;I)I
    .locals 1

    .line 383
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/util/BytesRefHash;->findHash(Lorg/apache/lucene/util/BytesRef;I)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public get(ILorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 124
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->pool:Lorg/apache/lucene/util/ByteBlockPool;

    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    aget p0, p0, p1

    invoke-virtual {v0, p2, p0}, Lorg/apache/lucene/util/ByteBlockPool;->setBytesRef(Lorg/apache/lucene/util/BytesRef;I)V

    return-object p2
.end method

.method public reinit()V
    .locals 2

    .line 510
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    if-nez v0, :cond_0

    .line 511
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStartArray:Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash$BytesStartArray;->init()[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesStart:[I

    .line 514
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    if-nez v0, :cond_1

    .line 515
    iget v0, p0, Lorg/apache/lucene/util/BytesRefHash;->hashSize:I

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/util/BytesRefHash;->ids:[I

    .line 516
    iget-object p0, p0, Lorg/apache/lucene/util/BytesRefHash;->bytesUsed:Lorg/apache/lucene/util/Counter;

    mul-int/lit8 v0, v0, 0x4

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    :cond_1
    return-void
.end method

.method public size()I
    .locals 0

    .line 103
    iget p0, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    return p0
.end method

.method public sort(Ljava/util/Comparator;)[I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;)[I"
        }
    .end annotation

    .line 165
    invoke-virtual {p0}, Lorg/apache/lucene/util/BytesRefHash;->compact()[I

    move-result-object v0

    .line 166
    new-instance v1, Lorg/apache/lucene/util/BytesRefHash$1;

    invoke-direct {v1, p0, v0, p1}, Lorg/apache/lucene/util/BytesRefHash$1;-><init>(Lorg/apache/lucene/util/BytesRefHash;[ILjava/util/Comparator;)V

    const/4 p1, 0x0

    iget p0, p0, Lorg/apache/lucene/util/BytesRefHash;->count:I

    invoke-virtual {v1, p1, p0}, Lorg/apache/lucene/util/IntroSorter;->sort(II)V

    return-object v0
.end method
