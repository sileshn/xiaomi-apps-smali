.class public final Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;
.super Lorg/apache/lucene/search/DocIdSetIterator;
.source "FixedBitSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/FixedBitSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FixedBitSetIterator"
.end annotation


# instance fields
.field final bits:[J

.field doc:I

.field final numBits:I

.field final numWords:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/FixedBitSet;)V
    .locals 2

    .line 48
    iget-object v0, p1, Lorg/apache/lucene/util/FixedBitSet;->bits:[J

    iget v1, p1, Lorg/apache/lucene/util/FixedBitSet;->numBits:I

    iget p1, p1, Lorg/apache/lucene/util/FixedBitSet;->numWords:I

    invoke-direct {p0, v0, v1, p1}, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;-><init>([JII)V

    return-void
.end method

.method public constructor <init>([JII)V
    .locals 1

    .line 52
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSetIterator;-><init>()V

    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    .line 53
    iput-object p1, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->bits:[J

    .line 54
    iput p2, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numBits:I

    .line 55
    iput p3, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numWords:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 7

    .line 93
    iget v0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    iget v0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numBits:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v2, p1, 0x3f

    .line 98
    iget-object v3, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->bits:[J

    aget-wide v3, v3, v0

    shr-long v2, v3, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 104
    iget p1, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numWords:I

    if-ge v0, p1, :cond_2

    .line 105
    iget-object p1, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->bits:[J

    aget-wide v2, p1, v0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    shl-int/lit8 p1, v0, 0x6

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    return p1

    .line 111
    :cond_2
    iput v1, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    return v1

    .line 94
    :cond_3
    :goto_0
    iput v1, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    return v1
.end method

.method public cost()J
    .locals 2

    .line 88
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numBits:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 83
    iget p0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    return p0
.end method

.method public nextDoc()I
    .locals 8

    .line 60
    iget v0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    iget v2, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numBits:I

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v3, v0, 0x3f

    .line 65
    iget-object v4, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->bits:[J

    aget-wide v4, v4, v2

    shr-long v3, v4, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    iget v0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->numWords:I

    if-ge v2, v0, :cond_2

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->bits:[J

    aget-wide v3, v0, v2

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v2, 0x6

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    return v0

    .line 78
    :cond_2
    iput v1, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    return v1

    .line 61
    :cond_3
    :goto_0
    iput v1, p0, Lorg/apache/lucene/util/FixedBitSet$FixedBitSetIterator;->doc:I

    return v1
.end method
