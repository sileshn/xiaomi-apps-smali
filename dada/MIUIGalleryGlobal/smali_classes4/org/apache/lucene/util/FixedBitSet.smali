.class public final Lorg/apache/lucene/util/FixedBitSet;
.super Lorg/apache/lucene/search/DocIdSet;
.source "FixedBitSet.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final bits:[J

.field final numBits:I

.field final numWords:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 185
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    .line 186
    iput p1, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    .line 187
    invoke-static {p1}, Lorg/apache/lucene/util/FixedBitSet;->bits2words(I)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    .line 188
    array-length p1, p1

    iput p1, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    return-void
.end method

.method public constructor <init>([JI)V
    .locals 2

    .line 191
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    .line 192
    invoke-static {p2}, Lorg/apache/lucene/util/FixedBitSet;->bits2words(I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    .line 193
    array-length v1, p1

    if-gt v0, v1, :cond_0

    .line 196
    iput p2, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    .line 197
    iput-object p1, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    return-void

    .line 194
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The given long array is too small  to hold "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bits"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private and([JI)V
    .locals 6

    .line 426
    iget-object v0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    .line 427
    iget v1, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    .line 429
    aget-wide v2, v0, v1

    aget-wide v4, p1, v1

    and-long/2addr v2, v4

    aput-wide v2, v0, v1

    goto :goto_0

    .line 431
    :cond_0
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    if-le p0, p2, :cond_1

    const-wide/16 v1, 0x0

    .line 432
    invoke-static {v0, p2, p0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_1
    return-void
.end method

.method private andNot([JI)V
    .locals 5

    .line 465
    iget-object v0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    .line 466
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_0

    .line 468
    aget-wide v1, v0, p0

    aget-wide v3, p1, p0

    not-long v3, v3

    and-long/2addr v1, v3

    aput-wide v1, v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static andNotCount(Lorg/apache/lucene/util/FixedBitSet;Lorg/apache/lucene/util/FixedBitSet;)J
    .locals 4

    .line 174
    iget-object v0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget-object v1, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget v2, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    iget v3, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lorg/apache/lucene/util/BitUtil;->pop_andnot([J[JII)J

    move-result-wide v0

    .line 175
    iget v2, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    iget p1, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    if-le v2, p1, :cond_0

    .line 176
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    sub-int/2addr v2, p1

    invoke-static {p0, p1, v2}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide p0

    add-long/2addr v0, p0

    :cond_0
    return-wide v0
.end method

.method public static bits2words(I)I
    .locals 1

    .line 0
    ushr-int/lit8 v0, p0, 0x6

    and-int/lit8 p0, p0, 0x3f

    if-eqz p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public static ensureCapacity(Lorg/apache/lucene/util/FixedBitSet;I)Lorg/apache/lucene/util/FixedBitSet;
    .locals 1

    .line 126
    invoke-virtual {p0}, Lorg/apache/lucene/util/FixedBitSet;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-object p0

    .line 129
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/util/FixedBitSet;->bits2words(I)I

    move-result p1

    .line 130
    invoke-virtual {p0}, Lorg/apache/lucene/util/FixedBitSet;->getBits()[J

    move-result-object p0

    .line 131
    array-length v0, p0

    if-lt p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    .line 132
    invoke-static {p0, p1}, Lorg/apache/lucene/util/ArrayUtil;->grow([JI)[J

    move-result-object p0

    .line 134
    :cond_1
    new-instance p1, Lorg/apache/lucene/util/FixedBitSet;

    array-length v0, p0

    shl-int/lit8 v0, v0, 0x6

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/util/FixedBitSet;-><init>([JI)V

    return-object p1
.end method

.method public static intersectionCount(Lorg/apache/lucene/util/FixedBitSet;Lorg/apache/lucene/util/FixedBitSet;)J
    .locals 2

    .line 152
    iget-object v0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget-object v1, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    iget p1, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lorg/apache/lucene/util/BitUtil;->pop_intersect([J[JII)J

    move-result-wide p0

    return-wide p0
.end method

.method private or([JI)V
    .locals 5

    .line 356
    iget-object v0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    .line 357
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_0

    .line 359
    aget-wide v1, v0, p0

    aget-wide v3, p1, p0

    or-long/2addr v1, v3

    aput-wide v1, v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static unionCount(Lorg/apache/lucene/util/FixedBitSet;Lorg/apache/lucene/util/FixedBitSet;)J
    .locals 4

    .line 160
    iget-object v0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget-object v1, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget v2, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    iget v3, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lorg/apache/lucene/util/BitUtil;->pop_union([J[JII)J

    move-result-wide v0

    .line 161
    iget v2, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    iget v3, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    if-ge v2, v3, :cond_0

    .line 162
    iget-object p0, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v3}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide p0

    :goto_0
    add-long/2addr v0, p0

    goto :goto_1

    :cond_0
    if-le v2, v3, :cond_1

    .line 164
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    sub-int/2addr v2, v3

    invoke-static {p0, v3, v2}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method


# virtual methods
.method public and(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 385
    instance-of v0, p1, Lorg/apache/lucene/util/OpenBitSetIterator;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 386
    check-cast p1, Lorg/apache/lucene/util/OpenBitSetIterator;

    .line 387
    iget-object v0, p1, Lorg/apache/lucene/util/OpenBitSetIterator;->arr:[J

    iget v1, p1, Lorg/apache/lucene/util/OpenBitSetIterator;->words:I

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->and([JI)V

    .line 390
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/OpenBitSetIterator;->advance(I)I

    goto :goto_1

    .line 391
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 392
    check-cast p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;

    .line 393
    iget-object v0, p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->bits:[J

    iget v1, p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numWords:I

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->and([JI)V

    .line 396
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->advance(I)I

    goto :goto_1

    .line 398
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 399
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/FixedBitSet;->nextSetBit(I)I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_4

    .line 400
    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v2

    iget v3, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    if-ge v2, v3, :cond_4

    .line 401
    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/util/FixedBitSet;->clear(II)V

    add-int/lit8 v2, v2, 0x1

    .line 403
    iget v0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/FixedBitSet;->nextSetBit(I)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    if-eq v0, v1, :cond_5

    .line 406
    iget p1, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/FixedBitSet;->clear(II)V

    :cond_5
    :goto_1
    return-void
.end method

.method public and(Lorg/apache/lucene/util/FixedBitSet;)V
    .locals 1

    .line 422
    iget-object v0, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget p1, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/util/FixedBitSet;->and([JI)V

    return-void
.end method

.method public andNot(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 439
    instance-of v0, p1, Lorg/apache/lucene/util/OpenBitSetIterator;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 440
    check-cast p1, Lorg/apache/lucene/util/OpenBitSetIterator;

    .line 441
    iget-object v0, p1, Lorg/apache/lucene/util/OpenBitSetIterator;->arr:[J

    iget v1, p1, Lorg/apache/lucene/util/OpenBitSetIterator;->words:I

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->andNot([JI)V

    .line 444
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/OpenBitSetIterator;->advance(I)I

    goto :goto_1

    .line 445
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 446
    check-cast p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;

    .line 447
    iget-object v0, p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->bits:[J

    iget v1, p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numWords:I

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->andNot([JI)V

    .line 450
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->advance(I)I

    goto :goto_1

    .line 453
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    if-ge v0, v1, :cond_2

    .line 454
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/FixedBitSet;->clear(I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public andNot(Lorg/apache/lucene/util/FixedBitSet;)V
    .locals 1

    .line 461
    iget-object p1, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    array-length v0, p1

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/FixedBitSet;->andNot([JI)V

    return-void
.end method

.method public bits()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 0
    return-object p0
.end method

.method public cardinality()I
    .locals 2

    .line 230
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public clear(I)V
    .locals 5

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 267
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v3, p0, v0

    not-long v1, v1

    and-long/2addr v1, v3

    aput-wide v1, p0, v0

    return-void
.end method

.method public clear(II)V
    .locals 7

    if-gt p2, p1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 v0, p1, 0x6

    add-int/lit8 v1, p2, -0x1

    shr-int/lit8 v1, v1, 0x6

    const-wide/16 v2, -0x1

    shl-long v4, v2, p1

    neg-int p1, p2

    ushr-long p1, v2, p1

    not-long v2, v4

    not-long p1, p1

    if-ne v0, v1, :cond_1

    .line 566
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v4, p0, v0

    or-long/2addr p1, v2

    and-long/2addr p1, v4

    aput-wide p1, p0, v0

    return-void

    .line 570
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v5, v4, v0

    and-long/2addr v2, v5

    aput-wide v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v2, 0x0

    .line 571
    invoke-static {v4, v0, v1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 572
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v2, p0, v1

    and-long/2addr p1, v2

    aput-wide p1, p0, v1

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lorg/apache/lucene/util/FixedBitSet;->clone()Lorg/apache/lucene/util/FixedBitSet;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/FixedBitSet;
    .locals 4

    .line 577
    iget-object v0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    array-length v1, v0

    new-array v2, v1, [J

    const/4 v3, 0x0

    .line 578
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 579
    new-instance v0, Lorg/apache/lucene/util/FixedBitSet;

    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    invoke-direct {v0, v2, p0}, Lorg/apache/lucene/util/FixedBitSet;-><init>([JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 588
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/util/FixedBitSet;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 591
    :cond_1
    check-cast p1, Lorg/apache/lucene/util/FixedBitSet;

    .line 592
    iget v0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    invoke-virtual {p1}, Lorg/apache/lucene/util/FixedBitSet;->length()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 595
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget-object p1, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p0

    return p0
.end method

.method public flip(II)V
    .locals 8

    if-gt p2, p1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 v0, p1, 0x6

    add-int/lit8 v1, p2, -0x1

    shr-int/lit8 v1, v1, 0x6

    const-wide/16 v2, -0x1

    shl-long v4, v2, p1

    neg-int p1, p2

    ushr-long p1, v2, p1

    if-ne v0, v1, :cond_1

    .line 502
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v1, p0, v0

    and-long/2addr p1, v4

    xor-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void

    .line 506
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v6, v2, v0

    xor-long v3, v6, v4

    aput-wide v3, v2, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    .line 509
    iget-object v2, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v3, v2, v0

    not-long v3, v3

    aput-wide v3, v2, v0

    goto :goto_0

    .line 512
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v2, p0, v1

    xor-long/2addr p1, v2

    aput-wide p1, p0, v1

    return-void
.end method

.method public get(I)Z
    .locals 3

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 241
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide p0, p0, v0

    and-long/2addr p0, v1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getAndClear(I)Z
    .locals 9

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 275
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v3, p0, v0

    and-long v5, v3, v1

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    not-long v1, v1

    and-long/2addr v1, v3

    .line 276
    aput-wide v1, p0, v0

    return p1
.end method

.method public getAndSet(I)Z
    .locals 9

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 257
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v3, p0, v0

    and-long v5, v3, v1

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-long/2addr v1, v3

    .line 258
    aput-wide v1, p0, v0

    return p1
.end method

.method public getBits()[J
    .locals 0

    .line 223
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 601
    iget v0, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    const-wide/16 v1, 0x0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 602
    iget-object v3, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v3, v3, v0

    xor-long/2addr v1, v3

    const/4 v3, 0x1

    shl-long v3, v1, v3

    const/16 v5, 0x3f

    ushr-long/2addr v1, v5

    or-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const/16 p0, 0x20

    shr-long v3, v1, p0

    xor-long v0, v3, v1

    long-to-int p0, v0

    const v0, -0x6789edcc

    add-int/2addr p0, v0

    return p0
.end method

.method public intersects(Lorg/apache/lucene/util/FixedBitSet;)Z
    .locals 5

    .line 413
    iget v0, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    iget v1, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 415
    iget-object v1, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v1, v1, v0

    iget-object v3, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v3, v3, v0

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isCacheable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 3

    .line 202
    new-instance v0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;

    iget-object v1, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget v2, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-direct {v0, v1, v2, p0}, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;-><init>([JII)V

    return-object v0
.end method

.method public length()I
    .locals 0

    .line 212
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    return p0
.end method

.method public nextSetBit(I)I
    .locals 6

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v1, p1, 0x3f

    .line 287
    iget-object v2, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v2, v2, v0

    shr-long v1, v2, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 290
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    add-int/2addr p1, p0

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 293
    iget p1, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    if-ge v0, p1, :cond_1

    .line 294
    iget-object p1, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v1, p1, v0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    shl-int/lit8 p0, v0, 0x6

    .line 296
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public or(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 329
    instance-of v0, p1, Lorg/apache/lucene/util/OpenBitSetIterator;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 330
    check-cast p1, Lorg/apache/lucene/util/OpenBitSetIterator;

    .line 331
    iget-object v0, p1, Lorg/apache/lucene/util/OpenBitSetIterator;->arr:[J

    iget v1, p1, Lorg/apache/lucene/util/OpenBitSetIterator;->words:I

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->or([JI)V

    .line 334
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/OpenBitSetIterator;->advance(I)I

    goto :goto_1

    .line 335
    :cond_0
    instance-of v0, p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->docID()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 336
    check-cast p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;

    .line 337
    iget-object v0, p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->bits:[J

    iget v1, p1, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numWords:I

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->or([JI)V

    .line 340
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    invoke-virtual {p1, p0}, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->advance(I)I

    goto :goto_1

    .line 343
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    if-ge v0, v1, :cond_2

    .line 344
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public or(Lorg/apache/lucene/util/FixedBitSet;)V
    .locals 1

    .line 351
    iget-object v0, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget p1, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/util/FixedBitSet;->or([JI)V

    return-void
.end method

.method public prevSetBit(I)I
    .locals 6

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    .line 310
    iget-object v1, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v1, v1, v0

    rsub-int/lit8 v3, p1, 0x3f

    shl-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    shl-int/lit8 p0, v0, 0x6

    add-int/2addr p0, p1

    .line 313
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_0
    const/4 p1, -0x1

    add-int/2addr v0, p1

    if-ltz v0, :cond_1

    .line 317
    iget-object p1, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v1, p1, v0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    shl-int/lit8 p0, v0, 0x6

    add-int/lit8 p0, p0, 0x3f

    .line 319
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public set(I)V
    .locals 5

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 249
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v3, p0, v0

    or-long/2addr v1, v3

    aput-wide v1, p0, v0

    return-void
.end method

.method public set(II)V
    .locals 9

    if-gt p2, p1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 v0, p1, 0x6

    add-int/lit8 v1, p2, -0x1

    shr-int/lit8 v1, v1, 0x6

    const-wide/16 v2, -0x1

    shl-long v4, v2, p1

    neg-int p1, p2

    ushr-long p1, v2, p1

    if-ne v0, v1, :cond_1

    .line 534
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v1, p0, v0

    and-long/2addr p1, v4

    or-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void

    .line 538
    :cond_1
    iget-object v6, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v7, v6, v0

    or-long/2addr v4, v7

    aput-wide v4, v6, v0

    add-int/lit8 v0, v0, 0x1

    .line 539
    invoke-static {v6, v0, v1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 540
    iget-object p0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    aget-wide v2, p0, v1

    or-long/2addr p1, v2

    aput-wide p1, p0, v1

    return-void
.end method

.method public xor(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 377
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    iget v1, p0, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 378
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/FixedBitSet;->flip(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public xor(Lorg/apache/lucene/util/FixedBitSet;)V
    .locals 6

    .line 366
    iget-object v0, p0, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    .line 367
    iget-object v1, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    .line 368
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    iget p1, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_0

    .line 370
    aget-wide v2, v0, p0

    aget-wide v4, v1, p0

    xor-long/2addr v2, v4

    aput-wide v2, v0, p0

    goto :goto_0

    :cond_0
    return-void
.end method
