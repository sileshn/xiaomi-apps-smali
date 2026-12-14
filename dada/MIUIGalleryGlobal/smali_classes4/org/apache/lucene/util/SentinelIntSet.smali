.class public Lorg/apache/lucene/util/SentinelIntSet;
.super Ljava/lang/Object;
.source "SentinelIntSet.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public count:I

.field public final emptyVal:I

.field public keys:[I

.field public rehashCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p2, p0, Lorg/apache/lucene/util/SentinelIntSet;->emptyVal:I

    .line 56
    invoke-static {p1}, Lorg/apache/lucene/util/BitUtil;->nextHighestPowerOfTwo(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    shr-int/lit8 v1, v0, 0x2

    sub-int v1, v0, v1

    .line 57
    iput v1, p0, Lorg/apache/lucene/util/SentinelIntSet;->rehashCount:I

    if-lt p1, v1, :cond_0

    shl-int/lit8 v0, v0, 0x1

    shr-int/lit8 p1, v0, 0x2

    sub-int p1, v0, p1

    .line 60
    iput p1, p0, Lorg/apache/lucene/util/SentinelIntSet;->rehashCount:I

    .line 62
    :cond_0
    new-array p1, v0, [I

    iput-object p1, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    if-eqz p2, :cond_1

    .line 64
    invoke-virtual {p0}, Lorg/apache/lucene/util/SentinelIntSet;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 68
    iget-object v0, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    iget v1, p0, Lorg/apache/lucene/util/SentinelIntSet;->emptyVal:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lorg/apache/lucene/util/SentinelIntSet;->count:I

    return-void
.end method

.method public exists(I)Z
    .locals 0

    .line 114
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/SentinelIntSet;->find(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public find(I)I
    .locals 4

    .line 99
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/SentinelIntSet;->hash(I)I

    move-result v0

    .line 100
    iget-object v1, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v0

    .line 101
    aget v1, v1, v2

    if-ne v1, p1, :cond_0

    return v2

    .line 102
    :cond_0
    iget v3, p0, Lorg/apache/lucene/util/SentinelIntSet;->emptyVal:I

    if-ne v1, v3, :cond_1

    :goto_0
    neg-int p0, v2

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    shr-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x1

    :cond_2
    add-int/2addr v2, v0

    .line 106
    iget-object v1, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v2, v3

    .line 107
    aget v1, v1, v2

    if-ne v1, p1, :cond_3

    return v2

    .line 108
    :cond_3
    iget v3, p0, Lorg/apache/lucene/util/SentinelIntSet;->emptyVal:I

    if-ne v1, v3, :cond_2

    goto :goto_0
.end method

.method public getSlot(I)I
    .locals 4

    .line 85
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/SentinelIntSet;->hash(I)I

    move-result v0

    .line 86
    iget-object v1, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v0

    .line 87
    aget v1, v1, v2

    if-eq v1, p1, :cond_2

    iget v3, p0, Lorg/apache/lucene/util/SentinelIntSet;->emptyVal:I

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, v0, 0x7

    or-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/2addr v2, v0

    .line 91
    iget-object v1, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v2, v3

    .line 92
    aget v1, v1, v2

    if-eq v1, p1, :cond_2

    iget v3, p0, Lorg/apache/lucene/util/SentinelIntSet;->emptyVal:I

    if-ne v1, v3, :cond_1

    :cond_2
    :goto_0
    return v2
.end method

.method public hash(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public put(I)I
    .locals 3

    .line 120
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/SentinelIntSet;->find(I)I

    move-result v0

    if-gez v0, :cond_1

    .line 122
    iget v1, p0, Lorg/apache/lucene/util/SentinelIntSet;->count:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/util/SentinelIntSet;->count:I

    .line 123
    iget v2, p0, Lorg/apache/lucene/util/SentinelIntSet;->rehashCount:I

    if-lt v1, v2, :cond_0

    .line 124
    invoke-virtual {p0}, Lorg/apache/lucene/util/SentinelIntSet;->rehash()V

    .line 125
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/SentinelIntSet;->getSlot(I)I

    move-result v0

    goto :goto_0

    :cond_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 129
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    aput p1, p0, v0

    :cond_1
    return v0
.end method

.method public rehash()V
    .locals 7

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    .line 138
    new-array v2, v1, [I

    iput-object v2, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    .line 139
    iget v3, p0, Lorg/apache/lucene/util/SentinelIntSet;->emptyVal:I

    if-eqz v3, :cond_0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 141
    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v0, v3

    .line 142
    iget v5, p0, Lorg/apache/lucene/util/SentinelIntSet;->emptyVal:I

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {p0, v4}, Lorg/apache/lucene/util/SentinelIntSet;->getSlot(I)I

    move-result v5

    .line 144
    iget-object v6, p0, Lorg/apache/lucene/util/SentinelIntSet;->keys:[I

    aput v4, v6, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    shr-int/lit8 v0, v1, 0x2

    sub-int/2addr v1, v0

    .line 146
    iput v1, p0, Lorg/apache/lucene/util/SentinelIntSet;->rehashCount:I

    return-void
.end method

.method public size()I
    .locals 0

    .line 80
    iget p0, p0, Lorg/apache/lucene/util/SentinelIntSet;->count:I

    return p0
.end method
