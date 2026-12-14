.class public final Lorg/apache/lucene/util/ByteBlockPool;
.super Ljava/lang/Object;
.source "ByteBlockPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;,
        Lorg/apache/lucene/util/ByteBlockPool$DirectAllocator;,
        Lorg/apache/lucene/util/ByteBlockPool$Allocator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BYTE_BLOCK_MASK:I = 0x7fff

.field public static final BYTE_BLOCK_SHIFT:I = 0xf

.field public static final BYTE_BLOCK_SIZE:I = 0x8000

.field public static final FIRST_LEVEL_SIZE:I

.field public static final LEVEL_SIZE_ARRAY:[I

.field public static final NEXT_LEVEL_ARRAY:[I


# instance fields
.field private final allocator:Lorg/apache/lucene/util/ByteBlockPool$Allocator;

.field public buffer:[B

.field private bufferUpto:I

.field public buffers:[[B

.field public byteOffset:I

.field public byteUpto:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    .line 232
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lorg/apache/lucene/util/ByteBlockPool;->NEXT_LEVEL_ARRAY:[I

    .line 237
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/apache/lucene/util/ByteBlockPool;->LEVEL_SIZE_ARRAY:[I

    const/4 v1, 0x0

    .line 243
    aget v0, v0, v1

    sput v0, Lorg/apache/lucene/util/ByteBlockPool;->FIRST_LEVEL_SIZE:I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x9
    .end array-data

    :array_1
    .array-data 4
        0x5
        0xe
        0x14
        0x1e
        0x28
        0x28
        0x50
        0x50
        0x78
        0xc8
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/lucene/util/ByteBlockPool$Allocator;)V
    .locals 1

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 119
    new-array v0, v0, [[B

    iput-object v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    const/4 v0, -0x1

    .line 122
    iput v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    const v0, 0x8000

    .line 124
    iput v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    const/16 v0, -0x8000

    .line 129
    iput v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    .line 134
    iput-object p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->allocator:Lorg/apache/lucene/util/ByteBlockPool$Allocator;

    return-void
.end method


# virtual methods
.method public allocSlice([BI)I
    .locals 9

    .line 251
    aget-byte v0, p1, p2

    and-int/lit8 v0, v0, 0xf

    .line 252
    sget-object v1, Lorg/apache/lucene/util/ByteBlockPool;->NEXT_LEVEL_ARRAY:[I

    aget v0, v1, v0

    .line 253
    sget-object v1, Lorg/apache/lucene/util/ByteBlockPool;->LEVEL_SIZE_ARRAY:[I

    aget v1, v1, v0

    .line 256
    iget v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    const v3, 0x8000

    sub-int/2addr v3, v1

    if-le v2, v3, :cond_0

    .line 257
    invoke-virtual {p0}, Lorg/apache/lucene/util/ByteBlockPool;->nextBuffer()V

    .line 260
    :cond_0
    iget v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    .line 261
    iget v3, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    add-int/2addr v3, v2

    add-int/2addr v1, v2

    .line 262
    iput v1, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    add-int/lit8 v4, p2, -0x3

    aget-byte v5, p1, v4

    aput-byte v5, p0, v2

    add-int/lit8 v5, v2, 0x1

    add-int/lit8 v6, p2, -0x2

    .line 267
    aget-byte v7, p1, v6

    aput-byte v7, p0, v5

    add-int/lit8 v5, v2, 0x2

    add-int/lit8 v7, p2, -0x1

    .line 268
    aget-byte v8, p1, v7

    aput-byte v8, p0, v5

    ushr-int/lit8 v5, v3, 0x18

    int-to-byte v5, v5

    .line 271
    aput-byte v5, p1, v4

    ushr-int/lit8 v4, v3, 0x10

    int-to-byte v4, v4

    .line 272
    aput-byte v4, p1, v6

    ushr-int/lit8 v4, v3, 0x8

    int-to-byte v4, v4

    .line 273
    aput-byte v4, p1, v7

    int-to-byte v3, v3

    .line 274
    aput-byte v3, p1, p2

    add-int/lit8 v1, v1, -0x1

    or-int/lit8 p1, v0, 0x10

    int-to-byte p1, p1

    .line 277
    aput-byte p1, p0, v1

    add-int/lit8 v2, v2, 0x3

    return v2
.end method

.method public append(Lorg/apache/lucene/util/BytesRef;)V
    .locals 7

    .line 304
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_0

    return-void

    .line 308
    :cond_0
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 309
    iget v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    add-int/2addr v2, v0

    :goto_0
    add-int/lit16 v2, v2, -0x8000

    if-gtz v2, :cond_1

    .line 312
    iget-object p1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    iget v3, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    invoke-static {p1, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    iget p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    return-void

    :cond_1
    sub-int v3, v0, v2

    if-lez v3, :cond_2

    .line 318
    iget-object v4, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget-object v5, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    iget v6, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    invoke-static {v4, v1, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v3

    sub-int/2addr v0, v3

    .line 322
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/util/ByteBlockPool;->nextBuffer()V

    goto :goto_0
.end method

.method public newSlice(I)I
    .locals 2

    .line 214
    iget v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    const v1, 0x8000

    sub-int/2addr v1, p1

    if-le v0, v1, :cond_0

    .line 215
    invoke-virtual {p0}, Lorg/apache/lucene/util/ByteBlockPool;->nextBuffer()V

    .line 216
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    add-int/2addr p1, v0

    .line 217
    iput p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    .line 218
    iget-object p0, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    add-int/lit8 p1, p1, -0x1

    const/16 v1, 0x10

    aput-byte v1, p0, p1

    return v0
.end method

.method public nextBuffer()V
    .locals 4

    .line 196
    iget v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 197
    array-length v0, v1

    add-int/lit8 v0, v0, 0x1

    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [[B

    .line 199
    iget-object v1, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    array-length v2, v1

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    iput-object v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    .line 202
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    iget v1, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->allocator:Lorg/apache/lucene/util/ByteBlockPool$Allocator;

    invoke-virtual {v2}, Lorg/apache/lucene/util/ByteBlockPool$Allocator;->getByteBlock()[B

    move-result-object v2

    aput-object v2, v0, v1

    iput-object v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    .line 203
    iget v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    .line 205
    iput v3, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    .line 206
    iget v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    const v1, 0x8000

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    return-void
.end method

.method public readBytes(J[BII)V
    .locals 4

    if-nez p5, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xf

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 340
    iget-object v1, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    aget-object v1, v1, v0

    const-wide/16 v2, 0x7fff

    and-long/2addr p1, v2

    long-to-int p1, p1

    add-int p2, p1, p5

    add-int/lit16 p2, p2, -0x8000

    move v2, p5

    :goto_0
    if-gtz p2, :cond_1

    .line 345
    invoke-static {v1, p1, p3, p4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_1
    sub-int v3, p5, p2

    .line 349
    invoke-static {v1, p1, p3, p4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v3

    add-int/2addr p4, v3

    .line 353
    iget-object p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    add-int/lit8 v0, v0, 0x1

    aget-object v1, p1, v0

    add-int/lit16 p2, p2, -0x8000

    const/4 p1, 0x0

    goto :goto_0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x1

    .line 144
    invoke-virtual {p0, v0, v0}, Lorg/apache/lucene/util/ByteBlockPool;->reset(ZZ)V

    return-void
.end method

.method public reset(ZZ)V
    .locals 5

    .line 157
    iget v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    .line 161
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    if-ge p1, v2, :cond_0

    .line 163
    iget-object v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    aget-object v2, v2, p1

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 166
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    aget-object p1, p1, v2

    iget v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    invoke-static {p1, v0, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 169
    :cond_1
    iget p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    const/4 v2, 0x0

    if-gtz p1, :cond_2

    if-nez p2, :cond_3

    .line 172
    :cond_2
    iget-object v3, p0, Lorg/apache/lucene/util/ByteBlockPool;->allocator:Lorg/apache/lucene/util/ByteBlockPool$Allocator;

    iget-object v4, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, v4, p2, p1}, Lorg/apache/lucene/util/ByteBlockPool$Allocator;->recycleByteBlocks([[BII)V

    .line 173
    iget-object p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    iget v3, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {p1, p2, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 177
    iput v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    .line 178
    iput v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    .line 179
    iput v0, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    .line 180
    iget-object p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    aget-object p1, p1, v0

    iput-object p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    goto :goto_1

    .line 182
    :cond_4
    iput v1, p0, Lorg/apache/lucene/util/ByteBlockPool;->bufferUpto:I

    const p1, 0x8000

    .line 183
    iput p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteUpto:I

    const/16 p1, -0x8000

    .line 184
    iput p1, p0, Lorg/apache/lucene/util/ByteBlockPool;->byteOffset:I

    .line 185
    iput-object v2, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffer:[B

    :cond_5
    :goto_1
    return-void
.end method

.method public setBytesRef(Lorg/apache/lucene/util/BytesRef;I)V
    .locals 2

    .line 285
    iget-object p0, p0, Lorg/apache/lucene/util/ByteBlockPool;->buffers:[[B

    shr-int/lit8 v0, p2, 0xf

    aget-object p0, p0, v0

    iput-object p0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    and-int/lit16 p2, p2, 0x7fff

    .line 287
    aget-byte v0, p0, p2

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_0

    .line 289
    iput v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p2, p2, 0x1

    .line 290
    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    add-int/lit8 v1, p2, 0x1

    .line 293
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x7

    add-int/2addr v0, p0

    iput v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/lit8 p2, p2, 0x2

    .line 294
    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    :goto_0
    return-void
.end method
