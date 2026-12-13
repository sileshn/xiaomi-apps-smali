.class public Lorg/apache/lucene/util/OpenBitSet;
.super Lorg/apache/lucene/search/DocIdSet;
.source "OpenBitSet.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected bits:[J

.field private numBits:J

.field protected wlen:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x40

    .line 93
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/OpenBitSet;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    .line 86
    iput-wide p1, p0, Lorg/apache/lucene/util/OpenBitSet;->numBits:J

    .line 87
    invoke-static {p1, p2}, Lorg/apache/lucene/util/OpenBitSet;->bits2words(J)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 88
    array-length p1, p1

    iput p1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    return-void
.end method

.method public constructor <init>([JI)V
    .locals 1

    .line 109
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    .line 110
    array-length v0, p1

    if-gt p2, v0, :cond_0

    .line 113
    iput-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 114
    iput p2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    mul-int/lit8 p2, p2, 0x40

    int-to-long p1, p2

    .line 115
    iput-wide p1, p0, Lorg/apache/lucene/util/OpenBitSet;->numBits:J

    return-void

    .line 111
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "numWords cannot exceed bits.length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static andNotCount(Lorg/apache/lucene/util/OpenBitSet;Lorg/apache/lucene/util/OpenBitSet;)J
    .locals 4

    .line 592
    iget-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    iget-object v1, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    iget v2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v3, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lorg/apache/lucene/util/BitUtil;->pop_andnot([J[JII)J

    move-result-wide v0

    .line 593
    iget v2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget p1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-le v2, p1, :cond_0

    .line 594
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    sub-int/2addr v2, p1

    invoke-static {p0, p1, v2}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide p0

    add-long/2addr v0, p0

    :cond_0
    return-wide v0
.end method

.method public static bits2words(J)I
    .locals 3

    .line 0
    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    const/4 v2, 0x6

    ushr-long/2addr p0, v2

    add-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static intersectionCount(Lorg/apache/lucene/util/OpenBitSet;Lorg/apache/lucene/util/OpenBitSet;)J
    .locals 2

    .line 571
    iget-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    iget-object v1, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    iget p0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget p1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lorg/apache/lucene/util/BitUtil;->pop_intersect([J[JII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static unionCount(Lorg/apache/lucene/util/OpenBitSet;Lorg/apache/lucene/util/OpenBitSet;)J
    .locals 4

    .line 578
    iget-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    iget-object v1, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    iget v2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v3, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lorg/apache/lucene/util/BitUtil;->pop_union([J[JII)J

    move-result-wide v0

    .line 579
    iget v2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v3, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-ge v2, v3, :cond_0

    .line 580
    iget-object p0, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v3}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide p0

    :goto_0
    add-long/2addr v0, p0

    goto :goto_1

    :cond_0
    if-le v2, v3, :cond_1

    .line 582
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    sub-int/2addr v2, v3

    invoke-static {p0, v3, v2}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method

.method public static xorCount(Lorg/apache/lucene/util/OpenBitSet;Lorg/apache/lucene/util/OpenBitSet;)J
    .locals 4

    .line 603
    iget-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    iget-object v1, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    iget v2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v3, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lorg/apache/lucene/util/BitUtil;->pop_xor([J[JII)J

    move-result-wide v0

    .line 604
    iget v2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v3, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-ge v2, v3, :cond_0

    .line 605
    iget-object p0, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v3}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide p0

    :goto_0
    add-long/2addr v0, p0

    goto :goto_1

    :cond_0
    if-le v2, v3, :cond_1

    .line 607
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    sub-int/2addr v2, v3

    invoke-static {p0, v3, v2}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    :goto_1
    return-wide v0
.end method


# virtual methods
.method public and(Lorg/apache/lucene/util/OpenBitSet;)V
    .locals 0

    .line 802
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/OpenBitSet;->intersect(Lorg/apache/lucene/util/OpenBitSet;)V

    return-void
.end method

.method public andNot(Lorg/apache/lucene/util/OpenBitSet;)V
    .locals 0

    .line 812
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/OpenBitSet;->remove(Lorg/apache/lucene/util/OpenBitSet;)V

    return-void
.end method

.method public bits()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 0
    return-object p0
.end method

.method public capacity()J
    .locals 2

    .line 135
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    array-length p0, p0

    shl-int/lit8 p0, p0, 0x6

    int-to-long v0, p0

    return-wide v0
.end method

.method public cardinality()J
    .locals 2

    .line 564
    iget-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    const/4 v1, 0x0

    iget p0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v0, v1, p0}, Lorg/apache/lucene/util/BitUtil;->pop_array([JII)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear(II)V
    .locals 8

    if-gt p2, p1, :cond_0

    return-void

    :cond_0
    shr-int/lit8 v0, p1, 0x6

    .line 355
    iget v1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-lt v0, v1, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, p2, -0x1

    shr-int/lit8 v2, v2, 0x6

    const-wide/16 v3, -0x1

    shl-long v5, v3, p1

    neg-int p1, p2

    ushr-long p1, v3, p1

    not-long v3, v5

    not-long p1, p1

    if-ne v0, v2, :cond_2

    .line 369
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    or-long/2addr p1, v3

    and-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void

    .line 373
    :cond_2
    iget-object v5, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v6, v5, v0

    and-long/2addr v3, v6

    aput-wide v3, v5, v0

    .line 375
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 376
    iget-object v3, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v4, 0x0

    invoke-static {v3, v0, v1, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 377
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-ge v2, v0, :cond_3

    .line 378
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v0, p0, v2

    and-long/2addr p1, v0

    aput-wide p1, p0, v2

    :cond_3
    return-void
.end method

.method public clear(J)V
    .locals 3

    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 340
    iget v1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long p1, v1, p1

    .line 343
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    not-long p1, p1

    and-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void
.end method

.method public clear(JJ)V
    .locals 6

    cmp-long v0, p3, p1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    shr-long v1, p1, v0

    long-to-int v1, v1

    .line 392
    iget v2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-lt v1, v2, :cond_1

    return-void

    :cond_1
    const-wide/16 v3, 0x1

    sub-long v3, p3, v3

    shr-long/2addr v3, v0

    long-to-int v0, v3

    long-to-int p1, p1

    const-wide/16 v3, -0x1

    shl-long p1, v3, p1

    neg-long p3, p3

    long-to-int p3, p3

    ushr-long p3, v3, p3

    not-long p1, p1

    not-long p3, p3

    if-ne v1, v0, :cond_2

    .line 406
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v2, p0, v1

    or-long/2addr p1, p3

    and-long/2addr p1, v2

    aput-wide p1, p0, v1

    return-void

    .line 410
    :cond_2
    iget-object v3, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v4, v3, v1

    and-long/2addr p1, v4

    aput-wide p1, v3, v1

    .line 412
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 413
    iget-object p2, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    add-int/lit8 v1, v1, 0x1

    const-wide/16 v2, 0x0

    invoke-static {p2, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 414
    iget p1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-ge v0, p1, :cond_3

    .line 415
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide p1, p0, v0

    and-long/2addr p1, p3

    aput-wide p1, p0, v0

    :cond_3
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 77
    invoke-virtual {p0}, Lorg/apache/lucene/util/OpenBitSet;->clone()Lorg/apache/lucene/util/OpenBitSet;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/util/OpenBitSet;
    .locals 1

    .line 725
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/OpenBitSet;

    .line 726
    iget-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 729
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public ensureCapacity(J)V
    .locals 0

    .line 838
    invoke-static {p1, p2}, Lorg/apache/lucene/util/OpenBitSet;->bits2words(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/OpenBitSet;->ensureCapacityWords(I)V

    return-void
.end method

.method public ensureCapacityWords(I)V
    .locals 1

    .line 828
    iget-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    invoke-static {v0, p1}, Lorg/apache/lucene/util/ArrayUtil;->grow([JI)[J

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 829
    iput p1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 862
    :cond_0
    instance-of v1, p1, Lorg/apache/lucene/util/OpenBitSet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 864
    :cond_1
    check-cast p1, Lorg/apache/lucene/util/OpenBitSet;

    .line 866
    iget v1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v3, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-le v1, v3, :cond_2

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    .line 873
    :cond_2
    iget v1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    sub-int/2addr v1, v0

    :goto_0
    iget v3, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-lt v1, v3, :cond_4

    .line 874
    iget-object v3, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v3, v3, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v3, v0

    :goto_1
    if-ltz v3, :cond_6

    .line 878
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v4, v1, v3

    iget-object v1, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v6, v1, v3

    cmp-long v1, v4, v6

    if-eqz v1, :cond_5

    return v2

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_6
    return v0
.end method

.method public expandingWordNum(J)I
    .locals 3

    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 302
    iget v1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-lt v0, v1, :cond_0

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    .line 303
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/OpenBitSet;->ensureCapacity(J)V

    :cond_0
    return v0
.end method

.method public fastClear(I)V
    .locals 5

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 316
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v3, p0, v0

    not-long v1, v1

    and-long/2addr v1, v3

    aput-wide v1, p0, v0

    return-void
.end method

.method public fastClear(J)V
    .locals 3

    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long p1, v1, p1

    .line 334
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    not-long p1, p1

    and-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void
.end method

.method public fastFlip(I)V
    .locals 5

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 455
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v3, p0, v0

    xor-long/2addr v1, v3

    aput-wide v1, p0, v0

    return-void
.end method

.method public fastFlip(J)V
    .locals 3

    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long p1, v1, p1

    .line 466
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    xor-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void
.end method

.method public fastGet(I)Z
    .locals 3

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 183
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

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

.method public fastGet(J)Z
    .locals 3

    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long p1, v1, p1

    .line 206
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v0, p0, v0

    and-long p0, v0, p1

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

.method public fastSet(I)V
    .locals 5

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 259
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v3, p0, v0

    or-long/2addr v1, v3

    aput-wide v1, p0, v0

    return-void
.end method

.method public fastSet(J)V
    .locals 3

    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long p1, v1, p1

    .line 270
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    or-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void
.end method

.method public flip(J)V
    .locals 3

    .line 471
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/OpenBitSet;->expandingWordNum(J)I

    move-result v0

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long p1, v1, p1

    .line 474
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    xor-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void
.end method

.method public flip(JJ)V
    .locals 5

    cmp-long v0, p3, p1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide/16 v1, 0x1

    sub-long v1, p3, v1

    .line 512
    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/util/OpenBitSet;->expandingWordNum(J)I

    move-result v1

    long-to-int p1, p1

    const-wide/16 v2, -0x1

    shl-long p1, v2, p1

    neg-long p3, p3

    long-to-int p3, p3

    ushr-long p3, v2, p3

    if-ne v0, v1, :cond_1

    .line 525
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    and-long/2addr p1, p3

    xor-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void

    .line 529
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v3, v2, v0

    xor-long/2addr p1, v3

    aput-wide p1, v2, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    .line 532
    iget-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v2, p1, v0

    not-long v2, v2

    aput-wide v2, p1, v0

    goto :goto_0

    .line 535
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide p1, p0, v1

    xor-long/2addr p1, p3

    aput-wide p1, p0, v1

    return-void
.end method

.method public flipAndGet(I)Z
    .locals 5

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 485
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v3, p0, v0

    xor-long/2addr v3, v1

    aput-wide v3, p0, v0

    and-long p0, v3, v1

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

.method public flipAndGet(J)Z
    .locals 3

    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long p1, v1, p1

    .line 497
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    xor-long/2addr v1, p1

    aput-wide v1, p0, v0

    and-long p0, v1, p1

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

.method public get(I)Z
    .locals 5

    shr-int/lit8 v0, p1, 0x6

    .line 165
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    array-length v1, p0

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v3, 0x1

    shl-long/2addr v3, p1

    .line 169
    aget-wide p0, p0, v0

    and-long/2addr p0, v3

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public get(J)Z
    .locals 5

    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    .line 192
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    array-length v1, p0

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v3, 0x1

    shl-long p1, v3, p1

    .line 195
    aget-wide v0, p0, v0

    and-long p0, v0, p1

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public getAndSet(I)Z
    .locals 9

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long/2addr v1, p1

    .line 429
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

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

    .line 430
    aput-wide v1, p0, v0

    return p1
.end method

.method public getAndSet(J)Z
    .locals 7

    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long p1, v1, p1

    .line 442
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    and-long v3, v1, p1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-long/2addr p1, v1

    .line 443
    aput-wide p1, p0, v0

    return v3
.end method

.method public getBit(I)I
    .locals 2

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 p1, p1, 0x3f

    .line 229
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v0, p0, v0

    ushr-long p0, v0, p1

    long-to-int p0, p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getBits()[J
    .locals 0

    .line 154
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    return-object p0
.end method

.method public getNumWords()I
    .locals 0

    .line 157
    iget p0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    return p0
.end method

.method public hashCode()I
    .locals 6

    .line 890
    iget-object v0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    array-length v0, v0

    const-wide/16 v1, 0x0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 891
    iget-object v3, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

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

.method public intersect(Lorg/apache/lucene/util/OpenBitSet;)V
    .locals 7

    .line 735
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 736
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 737
    iget-object p1, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    move v2, v0

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    .line 741
    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    and-long/2addr v3, v5

    aput-wide v3, v1, v2

    goto :goto_0

    .line 743
    :cond_0
    iget p1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-le p1, v0, :cond_1

    .line 745
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    const-wide/16 v2, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 747
    :cond_1
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    return-void
.end method

.method public intersects(Lorg/apache/lucene/util/OpenBitSet;)Z
    .locals 5

    .line 817
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 818
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 819
    iget-object p1, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 821
    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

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

.method public isEmpty()Z
    .locals 4

    .line 151
    invoke-virtual {p0}, Lorg/apache/lucene/util/OpenBitSet;->cardinality()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 2

    .line 120
    new-instance v0, Lorg/apache/lucene/util/OpenBitSetIterator;

    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    iget p0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/util/OpenBitSetIterator;-><init>([JI)V

    return-object v0
.end method

.method public length()I
    .locals 0

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    array-length p0, p0

    shl-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public nextSetBit(I)I
    .locals 7

    shr-int/lit8 v0, p1, 0x6

    .line 618
    iget v1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    const/4 v2, -0x1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    and-int/lit8 p1, p1, 0x3f

    .line 620
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v3, v1, v0

    shr-long/2addr v3, p1

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    shl-int/lit8 p0, v0, 0x6

    add-int/2addr p0, p1

    .line 623
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    :goto_0
    add-int/2addr p0, p1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 626
    iget p1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-ge v0, p1, :cond_2

    .line 627
    iget-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v3, p1, v0

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1

    shl-int/lit8 p0, v0, 0x6

    .line 628
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public nextSetBit(J)J
    .locals 9

    const/4 v0, 0x6

    ushr-long v1, p1, v0

    long-to-int v1, v1

    .line 639
    iget v2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    const-wide/16 v3, -0x1

    if-lt v1, v2, :cond_0

    return-wide v3

    :cond_0
    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    .line 641
    iget-object p2, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v5, p2, v1

    ushr-long/2addr v5, p1

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-eqz p2, :cond_1

    int-to-long v1, v1

    shl-long v0, v1, v0

    .line 644
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    add-int/2addr p1, p0

    int-to-long p0, p1

    :goto_0
    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 647
    iget p1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-ge v1, p1, :cond_2

    .line 648
    iget-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide p1, p1, v1

    cmp-long v2, p1, v7

    if-eqz v2, :cond_1

    int-to-long v1, v1

    shl-long v0, v1, v0

    .line 649
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    int-to-long p0, p0

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method public or(Lorg/apache/lucene/util/OpenBitSet;)V
    .locals 0

    .line 807
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/OpenBitSet;->union(Lorg/apache/lucene/util/OpenBitSet;)V

    return-void
.end method

.method public prevSetBit(I)I
    .locals 8

    shr-int/lit8 v0, p1, 0x6

    .line 664
    iget v1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    const/16 v2, 0x3f

    const/4 v3, -0x1

    if-lt v0, v1, :cond_1

    add-int/lit8 v0, v1, -0x1

    if-gez v0, :cond_0

    return v3

    .line 668
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v4, p1, v0

    move p1, v2

    goto :goto_0

    :cond_1
    if-gez v0, :cond_2

    return v3

    :cond_2
    and-int/2addr p1, v2

    .line 672
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v4, v1, v0

    rsub-int/lit8 v1, p1, 0x3f

    shl-long/2addr v4, v1

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    shl-int/lit8 p0, v0, 0x6

    add-int/2addr p0, p1

    .line 676
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    :goto_1
    sub-int/2addr p0, p1

    return p0

    :cond_3
    add-int/2addr v0, v3

    if-ltz v0, :cond_4

    .line 680
    iget-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v4, p1, v0

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    shl-int/lit8 p0, v0, 0x6

    add-int/2addr p0, v2

    .line 682
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p1

    goto :goto_1

    :cond_4
    return v3
.end method

.method public prevSetBit(J)J
    .locals 8

    const/4 v0, 0x6

    shr-long v1, p1, v0

    long-to-int v1, v1

    .line 697
    iget v2, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    const/16 v3, 0x3f

    const-wide/16 v4, -0x1

    if-lt v1, v2, :cond_1

    add-int/lit8 v1, v2, -0x1

    if-gez v1, :cond_0

    return-wide v4

    .line 701
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide p1, p1, v1

    goto :goto_0

    :cond_1
    if-gez v1, :cond_2

    return-wide v4

    :cond_2
    long-to-int p1, p1

    and-int/2addr v3, p1

    .line 705
    iget-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide p1, p1, v1

    rsub-int/lit8 v2, v3, 0x3f

    shl-long/2addr p1, v2

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v2, p1, v6

    if-eqz v2, :cond_3

    int-to-long v1, v1

    shl-long v0, v1, v0

    int-to-long v2, v3

    add-long/2addr v0, v2

    .line 709
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    :goto_1
    int-to-long p0, p0

    sub-long/2addr v0, p0

    return-wide v0

    :cond_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    .line 713
    iget-object p1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide p1, p1, v1

    cmp-long v2, p1, v6

    if-eqz v2, :cond_3

    int-to-long v1, v1

    shl-long v0, v1, v0

    const-wide/16 v2, 0x3f

    add-long/2addr v0, v2

    .line 715
    invoke-static {p1, p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    goto :goto_1

    :cond_4
    return-wide v4
.end method

.method public remove(Lorg/apache/lucene/util/OpenBitSet;)V
    .locals 5

    .line 771
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 772
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 773
    iget-object p1, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 775
    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    not-long v3, v3

    and-long/2addr v1, v3

    aput-wide v1, p0, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public set(J)V
    .locals 3

    .line 244
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/OpenBitSet;->expandingWordNum(J)I

    move-result v0

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v1, 0x1

    shl-long p1, v1, p1

    .line 247
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    or-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void
.end method

.method public set(JJ)V
    .locals 7

    cmp-long v0, p3, p1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide/16 v1, 0x1

    sub-long v1, p3, v1

    .line 285
    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/util/OpenBitSet;->expandingWordNum(J)I

    move-result v1

    long-to-int p1, p1

    const-wide/16 v2, -0x1

    shl-long p1, v2, p1

    neg-long p3, p3

    long-to-int p3, p3

    ushr-long p3, v2, p3

    if-ne v0, v1, :cond_1

    .line 291
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, p0, v0

    and-long/2addr p1, p3

    or-long/2addr p1, v1

    aput-wide p1, p0, v0

    return-void

    .line 295
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v5, v4, v0

    or-long/2addr p1, v5

    aput-wide p1, v4, v0

    add-int/lit8 v0, v0, 0x1

    .line 296
    invoke-static {v4, v0, v1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 297
    iget-object p0, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide p1, p0, v1

    or-long/2addr p1, p3

    aput-wide p1, p0, v1

    return-void
.end method

.method public size()J
    .locals 2

    .line 142
    invoke-virtual {p0}, Lorg/apache/lucene/util/OpenBitSet;->capacity()J

    move-result-wide v0

    return-wide v0
.end method

.method public trimTrailingZeros()V
    .locals 5

    .line 848
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 849
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    aget-wide v1, v1, v0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 850
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    return-void
.end method

.method public union(Lorg/apache/lucene/util/OpenBitSet;)V
    .locals 7

    .line 752
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 753
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/OpenBitSet;->ensureCapacityWords(I)V

    .line 756
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 757
    iget-object v2, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 758
    iget v3, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget p1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    .line 760
    aget-wide v3, v1, p1

    aget-wide v5, v2, p1

    or-long/2addr v3, v5

    aput-wide v3, v1, p1

    goto :goto_0

    .line 762
    :cond_0
    iget p1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-ge p1, v0, :cond_1

    sub-int v3, v0, p1

    .line 763
    invoke-static {v2, p1, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 765
    :cond_1
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    return-void
.end method

.method public xor(Lorg/apache/lucene/util/OpenBitSet;)V
    .locals 7

    .line 781
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget v1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 782
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/OpenBitSet;->ensureCapacityWords(I)V

    .line 785
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 786
    iget-object v2, p1, Lorg/apache/lucene/util/OpenBitSet;->bits:[J

    .line 787
    iget v3, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    iget p1, p1, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    .line 789
    aget-wide v3, v1, p1

    aget-wide v5, v2, p1

    xor-long/2addr v3, v5

    aput-wide v3, v1, p1

    goto :goto_0

    .line 791
    :cond_0
    iget p1, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    if-ge p1, v0, :cond_1

    sub-int v3, v0, p1

    .line 792
    invoke-static {v2, p1, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 794
    :cond_1
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSet;->wlen:I

    return-void
.end method
