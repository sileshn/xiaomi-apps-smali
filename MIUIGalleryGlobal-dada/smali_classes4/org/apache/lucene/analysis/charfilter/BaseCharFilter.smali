.class public abstract Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;
.super Lorg/apache/lucene/analysis/CharFilter;
.source "BaseCharFilter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private diffs:[I

.field private offsets:[I

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/CharFilter;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->size:I

    return-void
.end method


# virtual methods
.method public addOffCorrectMap(II)V
    .locals 3

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->offsets:[I

    if-nez v0, :cond_0

    const/16 v0, 0x40

    .line 92
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->offsets:[I

    .line 93
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    goto :goto_0

    .line 94
    :cond_0
    iget v1, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->size:I

    array-length v2, v0

    if-ne v1, v2, :cond_1

    .line 95
    invoke-static {v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->offsets:[I

    .line 96
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    invoke-static {v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([I)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    .line 103
    :cond_1
    :goto_0
    iget v0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->size:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->offsets:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    if-eq p1, v1, :cond_2

    goto :goto_1

    .line 107
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    add-int/lit8 v0, v0, -0x1

    aput p2, p0, v0

    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->offsets:[I

    aput p1, v1, v0

    .line 105
    iget-object p1, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->size:I

    aput p2, p1, v0

    :goto_2
    return-void
.end method

.method public correct(I)I
    .locals 4

    .line 45
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->offsets:[I

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    aget v2, v0, v1

    if-ge p1, v2, :cond_0

    goto :goto_3

    .line 49
    :cond_0
    iget v2, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->size:I

    add-int/lit8 v2, v2, -0x1

    .line 50
    aget v0, v0, v2

    if-lt p1, v0, :cond_1

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    aget p0, p0, v2

    :goto_0
    add-int/2addr p1, p0

    return p1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-lt v2, v1, :cond_4

    add-int v0, v1, v2

    ushr-int/lit8 v0, v0, 0x1

    .line 58
    iget-object v3, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->offsets:[I

    aget v3, v3, v0

    if-ge p1, v3, :cond_2

    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :cond_2
    if-le p1, v3, :cond_3

    add-int/lit8 v1, v0, 0x1

    goto :goto_1

    .line 63
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    aget p0, p0, v0

    goto :goto_0

    .line 66
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->offsets:[I

    aget v1, v1, v0

    if-ge p1, v1, :cond_6

    if-nez v0, :cond_5

    goto :goto_2

    .line 67
    :cond_5
    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    add-int/2addr p1, p0

    :goto_2
    return p1

    .line 69
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    aget p0, p0, v0

    goto :goto_0

    :cond_7
    :goto_3
    return p1
.end method

.method public getLastCumulativeDiff()I
    .locals 1

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->offsets:[I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->diffs:[I

    iget p0, p0, Lorg/apache/lucene/analysis/charfilter/BaseCharFilter;->size:I

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    :goto_0
    return p0
.end method
