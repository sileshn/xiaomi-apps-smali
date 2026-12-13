.class public abstract Lorg/apache/lucene/util/IntroSorter;
.super Lorg/apache/lucene/util/Sorter;
.source "IntroSorter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/apache/lucene/util/Sorter;-><init>()V

    return-void
.end method

.method public static ceilLog2(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    return p0
.end method


# virtual methods
.method public abstract comparePivot(I)I
.end method

.method public quicksort(III)V
    .locals 3

    sub-int v0, p2, p1

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 46
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->insertionSort(II)V

    return-void

    :cond_0
    add-int/lit8 p3, p3, -0x1

    if-gez p3, :cond_1

    .line 49
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->heapSort(II)V

    return-void

    :cond_1
    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 55
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v1

    if-lez v1, :cond_2

    .line 56
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    :cond_2
    add-int/lit8 v1, p2, -0x1

    .line 59
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v2

    if-lez v2, :cond_3

    .line 60
    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    .line 61
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/Sorter;->compare(II)I

    move-result v1

    if-lez v1, :cond_3

    .line 62
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    :cond_3
    add-int/lit8 v1, p1, 0x1

    add-int/lit8 v2, p2, -0x2

    .line 69
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/IntroSorter;->setPivot(I)V

    .line 71
    :goto_0
    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/IntroSorter;->comparePivot(I)I

    move-result v0

    if-gez v0, :cond_4

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-ge v1, v2, :cond_5

    .line 75
    invoke-virtual {p0, v1}, Lorg/apache/lucene/util/IntroSorter;->comparePivot(I)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-ge v1, v2, :cond_6

    .line 80
    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/util/Sorter;->swap(II)V

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 87
    invoke-virtual {p0, p1, v1, p3}, Lorg/apache/lucene/util/IntroSorter;->quicksort(III)V

    .line 88
    invoke-virtual {p0, v1, p2, p3}, Lorg/apache/lucene/util/IntroSorter;->quicksort(III)V

    return-void
.end method

.method public abstract setPivot(I)V
.end method

.method public final sort(II)V
    .locals 1

    .line 40
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->checkRange(II)V

    sub-int v0, p2, p1

    .line 41
    invoke-static {v0}, Lorg/apache/lucene/util/IntroSorter;->ceilLog2(I)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/util/IntroSorter;->quicksort(III)V

    return-void
.end method
