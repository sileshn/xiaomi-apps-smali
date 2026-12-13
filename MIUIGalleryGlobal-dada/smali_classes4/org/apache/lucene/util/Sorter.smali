.class public abstract Lorg/apache/lucene/util/Sorter;
.super Ljava/lang/Object;
.source "Sorter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final THRESHOLD:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static heapChild(II)I
    .locals 0

    .line 0
    sub-int/2addr p1, p0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p0

    return p1
.end method

.method public static heapParent(II)I
    .locals 0

    .line 0
    add-int/lit8 p1, p1, -0x1

    sub-int/2addr p1, p0

    ushr-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public binarySort(II)V
    .locals 1

    add-int/lit8 v0, p1, 0x1

    .line 179
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/util/Sorter;->binarySort(III)V

    return-void
.end method

.method public binarySort(III)V
    .locals 4

    :goto_0
    if-ge p3, p2, :cond_5

    add-int/lit8 v0, p3, -0x1

    move v1, p1

    :goto_1
    const/4 v2, 0x1

    if-gt v1, v0, :cond_1

    add-int v3, v1, v0

    ushr-int/lit8 v2, v3, 0x1

    .line 188
    invoke-virtual {p0, p3, v2}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v2, 0x1

    goto :goto_1

    :cond_1
    sub-int v0, p3, v1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    move v0, p3

    :goto_2
    if-le v0, v1, :cond_4

    add-int/lit8 v2, v0, -0x1

    .line 207
    invoke-virtual {p0, v2, v0}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v1, 0x1

    add-int/lit8 v2, v1, 0x2

    .line 197
    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    .line 198
    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v1, 0x1

    .line 201
    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    :cond_4
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public checkRange(II)V
    .locals 2

    if-lt p2, p1, :cond_0

    return-void

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\'to\' must be >= \'from\', got from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and to="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract compare(II)I
.end method

.method public doRotate(III)V
    .locals 2

    sub-int v0, p2, p1

    sub-int v1, p3, p2

    if-ne v0, v1, :cond_0

    :goto_0
    if-ge p2, p3, :cond_1

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p2, 0x1

    .line 157
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    move p1, v0

    move p2, v1

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->reverse(II)V

    .line 161
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/util/Sorter;->reverse(II)V

    .line 162
    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/util/Sorter;->reverse(II)V

    :cond_1
    return-void
.end method

.method public heapSort(II)V
    .locals 2

    sub-int v0, p2, p1

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 218
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->heapify(II)V

    sub-int/2addr p2, v1

    :goto_0
    if-le p2, p1, :cond_1

    .line 220
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    .line 221
    invoke-virtual {p0, p1, p1, p2}, Lorg/apache/lucene/util/Sorter;->siftDown(III)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public heapify(II)V
    .locals 1

    add-int/lit8 v0, p2, -0x1

    .line 226
    invoke-static {p1, v0}, Lorg/apache/lucene/util/Sorter;->heapParent(II)I

    move-result v0

    :goto_0
    if-lt v0, p1, :cond_0

    .line 227
    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/lucene/util/Sorter;->siftDown(III)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public insertionSort(II)V
    .locals 4

    add-int/lit8 v0, p1, 0x1

    :goto_0
    if-ge v0, p2, :cond_1

    move v1, v0

    :goto_1
    if-le v1, p1, :cond_0

    add-int/lit8 v2, v1, -0x1

    .line 169
    invoke-virtual {p0, v2, v1}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v3

    if-lez v3, :cond_0

    .line 170
    invoke-virtual {p0, v2, v1}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public lower(III)I
    .locals 3

    sub-int/2addr p2, p1

    :goto_0
    if-lez p2, :cond_1

    ushr-int/lit8 v0, p2, 0x1

    add-int v1, p1, v0

    .line 86
    invoke-virtual {p0, v1, p3}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v2

    if-gez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    move p1, v1

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method public lower2(III)I
    .locals 3

    add-int/lit8 v0, p2, -0x1

    :goto_0
    move v2, v0

    move v0, p2

    move p2, v2

    if-le p2, p1, :cond_1

    .line 115
    invoke-virtual {p0, p2, p3}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v1

    if-gez v1, :cond_0

    .line 116
    invoke-virtual {p0, p2, v0, p3}, Lorg/apache/lucene/util/Sorter;->lower(III)I

    move-result p0

    return p0

    :cond_0
    sub-int/2addr v0, p2

    shl-int/lit8 v0, v0, 0x1

    sub-int v0, p2, v0

    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0, p1, v0, p3}, Lorg/apache/lucene/util/Sorter;->lower(III)I

    move-result p0

    return p0
.end method

.method public mergeInPlace(III)V
    .locals 3

    if-eq p1, p2, :cond_5

    if-eq p2, p3, :cond_5

    add-int/lit8 v0, p2, -0x1

    .line 50
    invoke-virtual {p0, v0, p2}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_3

    :cond_0
    sub-int v1, p3, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 53
    invoke-virtual {p0, v0, p2}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    return-void

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v1

    if-gtz v1, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v1, p3, -0x1

    .line 59
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v1

    if-gtz v1, :cond_3

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_3
    sub-int v0, p2, p1

    sub-int v1, p3, p2

    if-le v0, v1, :cond_4

    ushr-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    .line 67
    invoke-virtual {p0, p2, p3, v0}, Lorg/apache/lucene/util/Sorter;->lower(III)I

    move-result v1

    sub-int v2, v1, p2

    goto :goto_2

    :cond_4
    ushr-int/lit8 v2, v1, 0x1

    add-int v1, p2, v2

    .line 72
    invoke-virtual {p0, p1, p2, v1}, Lorg/apache/lucene/util/Sorter;->upper(III)I

    move-result v0

    .line 75
    :goto_2
    invoke-virtual {p0, v0, p2, v1}, Lorg/apache/lucene/util/Sorter;->rotate(III)V

    add-int/2addr v2, v0

    .line 77
    invoke-virtual {p0, p1, v0, v2}, Lorg/apache/lucene/util/Sorter;->mergeInPlace(III)V

    .line 78
    invoke-virtual {p0, v2, v1, p3}, Lorg/apache/lucene/util/Sorter;->mergeInPlace(III)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final reverse(II)V
    .locals 0

    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_0

    .line 141
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final rotate(III)V
    .locals 0

    if-eq p1, p2, :cond_1

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/util/Sorter;->doRotate(III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public siftDown(III)V
    .locals 3

    .line 232
    :goto_0
    invoke-static {p2, p1}, Lorg/apache/lucene/util/Sorter;->heapChild(II)I

    move-result v0

    if-ge v0, p3, :cond_2

    add-int/lit8 v1, v0, 0x1

    .line 234
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v2

    if-gez v2, :cond_1

    if-ge v1, p3, :cond_0

    .line 235
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v2

    if-gez v2, :cond_0

    .line 236
    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    goto :goto_1

    .line 239
    :cond_0
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    move p1, v0

    goto :goto_0

    :cond_1
    if-ge v1, p3, :cond_2

    .line 242
    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v0

    if-gez v0, :cond_2

    .line 243
    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    :goto_1
    move p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract sort(II)V
.end method

.method public abstract swap(II)V
.end method

.method public upper(III)I
    .locals 3

    sub-int/2addr p2, p1

    :goto_0
    if-lez p2, :cond_1

    ushr-int/lit8 v0, p2, 0x1

    add-int v1, p1, v0

    .line 101
    invoke-virtual {p0, p3, v1}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v2

    if-gez v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    move p1, v1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public upper2(III)I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    :goto_0
    move v2, v0

    move v0, p1

    move p1, v2

    if-ge p1, p2, :cond_1

    .line 129
    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v1

    if-lez v1, :cond_0

    .line 130
    invoke-virtual {p0, v0, p1, p3}, Lorg/apache/lucene/util/Sorter;->upper(III)I

    move-result p0

    return p0

    :cond_0
    sub-int v0, p1, v0

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p1

    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lorg/apache/lucene/util/Sorter;->upper(III)I

    move-result p0

    return p0
.end method
