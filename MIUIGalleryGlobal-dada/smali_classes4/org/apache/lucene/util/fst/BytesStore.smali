.class Lorg/apache/lucene/util/fst/BytesStore;
.super Lorg/apache/lucene/store/DataOutput;
.source "BytesStore.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final blockBits:I

.field private final blockMask:I

.field private final blockSize:I

.field private final blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private current:[B

.field private nextWrite:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 41
    invoke-direct {p0}, Lorg/apache/lucene/store/DataOutput;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    .line 42
    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    const/4 v0, 0x1

    shl-int p1, v0, p1

    .line 43
    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    add-int/lit8 v0, p1, -0x1

    .line 44
    iput v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    .line 45
    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/DataInput;JI)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Lorg/apache/lucene/store/DataOutput;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    const/4 v0, 0x2

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    int-to-long v3, v0

    cmp-long v5, v3, p2

    if-gez v5, :cond_0

    if-ge v0, p4, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 56
    :cond_0
    iput v2, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    .line 57
    iput v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    sub-int/2addr v0, v1

    .line 58
    iput v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    :goto_1
    const-wide/16 v5, 0x0

    cmp-long p4, p2, v5

    if-lez p4, :cond_1

    .line 61
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int p4, v5

    .line 62
    new-array v0, p4, [B

    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v0, v2, p4}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 64
    iget-object v2, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-long v5, p4

    sub-long/2addr p2, v5

    goto :goto_1

    .line 69
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p1, p1

    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/util/fst/BytesStore;)I
    .locals 0

    .line 30
    iget p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/util/fst/BytesStore;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/util/fst/BytesStore;)I
    .locals 0

    .line 30
    iget p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    return p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/util/fst/BytesStore;)I
    .locals 0

    .line 30
    iget p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    return p0
.end method


# virtual methods
.method public copyBytes(JJI)V
    .locals 7

    int-to-long v0, p5

    add-long/2addr p1, v0

    .line 209
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 210
    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    int-to-long v1, v1

    and-long/2addr p1, v1

    long-to-int p1, p1

    if-nez p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 213
    iget p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    .line 215
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    move v6, p1

    move v5, p5

    :goto_0
    if-lez v5, :cond_2

    if-gt v5, v6, :cond_1

    sub-int v4, v6, v5

    move-object v0, p0

    move-wide v1, p3

    move-object v3, p2

    .line 221
    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/util/fst/BytesStore;->writeBytes(J[BII)V

    goto :goto_1

    :cond_1
    sub-int p1, v5, v6

    int-to-long v1, p1

    add-long v2, p3, v1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p2

    .line 226
    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/util/fst/BytesStore;->writeBytes(J[BII)V

    add-int/lit8 v0, v0, -0x1

    .line 228
    iget-object p2, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    .line 229
    iget v6, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    move v5, p1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public finish()V
    .locals 4

    .line 331
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    if-eqz v0, :cond_0

    .line 332
    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 333
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 335
    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    :cond_0
    return-void
.end method

.method public getBlockBits()I
    .locals 0

    .line 112
    iget p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    return p0
.end method

.method public getForwardReader()Lorg/apache/lucene/util/fst/FST$BytesReader;
    .locals 2

    .line 347
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 348
    new-instance v0, Lorg/apache/lucene/util/fst/ForwardBytesReader;

    iget-object p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/fst/ForwardBytesReader;-><init>([B)V

    return-object v0

    .line 350
    :cond_0
    new-instance v0, Lorg/apache/lucene/util/fst/BytesStore$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/fst/BytesStore$1;-><init>(Lorg/apache/lucene/util/fst/BytesStore;)V

    return-object v0
.end method

.method public getPosition()J
    .locals 4

    .line 307
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iget v2, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getReverseReader()Lorg/apache/lucene/util/fst/FST$BytesReader;
    .locals 1

    const/4 v0, 0x1

    .line 411
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/fst/BytesStore;->getReverseReader(Z)Lorg/apache/lucene/util/fst/FST$BytesReader;

    move-result-object p0

    return-object p0
.end method

.method public getReverseReader(Z)Lorg/apache/lucene/util/fst/FST$BytesReader;
    .locals 1

    if-eqz p1, :cond_0

    .line 415
    iget-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 416
    new-instance p1, Lorg/apache/lucene/util/fst/ReverseBytesReader;

    iget-object p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/fst/ReverseBytesReader;-><init>([B)V

    return-object p1

    .line 418
    :cond_0
    new-instance p1, Lorg/apache/lucene/util/fst/BytesStore$2;

    invoke-direct {p1, p0}, Lorg/apache/lucene/util/fst/BytesStore$2;-><init>(Lorg/apache/lucene/util/fst/BytesStore;)V

    return-object p1
.end method

.method public reverse(JJ)V
    .locals 7

    .line 258
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 259
    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    int-to-long v1, v1

    and-long/2addr v1, p1

    long-to-int v1, v1

    .line 260
    iget-object v2, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 262
    iget v3, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    shr-long v3, p3, v3

    long-to-int v3, v3

    .line 263
    iget v4, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    int-to-long v4, v4

    and-long/2addr v4, p3

    long-to-int v4, v4

    .line 264
    iget-object v5, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x1

    add-long/2addr p3, p1

    long-to-int p1, p3

    .line 267
    div-int/lit8 p1, p1, 0x2

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_2

    .line 270
    aget-byte p4, v2, v1

    .line 271
    aget-byte v6, v5, v4

    aput-byte v6, v2, v1

    .line 272
    aput-byte p4, v5, v4

    add-int/lit8 v1, v1, 0x1

    .line 274
    iget p4, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    if-ne v1, p4, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 276
    iget-object p4, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    move v1, p2

    move-object v2, p4

    :cond_0
    add-int/lit8 v4, v4, -0x1

    const/4 p4, -0x1

    if-ne v4, p4, :cond_1

    add-int/lit8 v3, v3, -0x1

    .line 284
    iget-object p4, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    .line 286
    iget v4, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    add-int/lit8 v4, v4, -0x1

    move-object v5, p4

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public skipBytes(I)V
    .locals 3

    :goto_0
    if-lez p1, :cond_1

    .line 293
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    sub-int v2, v0, v1

    if-gt p1, v2, :cond_0

    add-int/2addr v1, p1

    .line 295
    iput v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v2

    .line 299
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    .line 300
    iget-object v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 301
    iput v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public truncate(J)V
    .locals 4

    .line 315
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 316
    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    int-to-long v1, v1

    and-long/2addr v1, p1

    long-to-int v1, v1

    iput v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 319
    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    iput v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    .line 321
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 323
    iput-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    goto :goto_0

    .line 325
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    :goto_0
    return-void
.end method

.method public writeByte(B)V
    .locals 3

    .line 82
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    if-ne v0, v1, :cond_0

    .line 83
    new-array v0, v1, [B

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    .line 84
    iget-object v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    .line 87
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public writeByte(IB)V
    .locals 2

    .line 75
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    shr-int v0, p1, v0

    .line 76
    iget-object v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 77
    iget p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    and-int/2addr p0, p1

    aput-byte p2, v0, p0

    return-void
.end method

.method public writeBytes(J[BII)V
    .locals 3

    int-to-long v0, p5

    add-long/2addr p1, v0

    .line 149
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 150
    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    int-to-long v1, v1

    and-long/2addr p1, v1

    long-to-int p1, p1

    if-nez p1, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 153
    iget p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    .line 155
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    :goto_0
    if-lez p5, :cond_2

    if-gt p5, p1, :cond_1

    sub-int/2addr p1, p5

    .line 161
    invoke-static {p3, p4, p2, p1, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    sub-int/2addr p5, p1

    add-int v1, p4, p5

    const/4 v2, 0x0

    .line 166
    invoke-static {p3, v1, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, -0x1

    .line 168
    iget-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, [B

    .line 169
    iget p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public writeBytes([BII)V
    .locals 3

    :goto_0
    if-lez p3, :cond_2

    .line 93
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    sub-int/2addr v0, v1

    if-gt p3, v0, :cond_0

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    iget p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    goto :goto_1

    :cond_0
    if-lez v0, :cond_1

    .line 100
    iget-object v2, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 104
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->current:[B

    .line 105
    iget-object v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 106
    iput v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->nextWrite:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public writeInt(JI)V
    .locals 6

    .line 237
    iget v0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockBits:I

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 238
    iget v1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockMask:I

    int-to-long v1, v1

    and-long/2addr p1, v1

    long-to-int p1, p1

    .line 239
    iget-object p2, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    const/16 v1, 0x18

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, p1, 0x1

    shr-int v5, p3, v1

    int-to-byte v5, v5

    .line 242
    aput-byte v5, p2, p1

    add-int/lit8 v1, v1, -0x8

    .line 244
    iget p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blockSize:I

    if-ne v4, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 247
    iget-object p1, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    move-object p2, p1

    move p1, v2

    goto :goto_1

    :cond_0
    move p1, v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public writeTo(Lorg/apache/lucene/store/DataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 341
    iget-object p0, p0, Lorg/apache/lucene/util/fst/BytesStore;->blocks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 342
    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method
