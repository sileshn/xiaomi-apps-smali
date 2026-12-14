.class public abstract Lorg/apache/lucene/util/InPlaceMergeSorter;
.super Lorg/apache/lucene/util/Sorter;
.source "InPlaceMergeSorter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lorg/apache/lucene/util/Sorter;-><init>()V

    return-void
.end method


# virtual methods
.method public mergeSort(II)V
    .locals 2

    sub-int v0, p2, p1

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 37
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->insertionSort(II)V

    goto :goto_0

    :cond_0
    add-int v0, p1, p2

    ushr-int/lit8 v0, v0, 0x1

    .line 40
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/InPlaceMergeSorter;->mergeSort(II)V

    .line 41
    invoke-virtual {p0, v0, p2}, Lorg/apache/lucene/util/InPlaceMergeSorter;->mergeSort(II)V

    .line 42
    invoke-virtual {p0, p1, v0, p2}, Lorg/apache/lucene/util/Sorter;->mergeInPlace(III)V

    :goto_0
    return-void
.end method

.method public final sort(II)V
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Sorter;->checkRange(II)V

    .line 32
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/InPlaceMergeSorter;->mergeSort(II)V

    return-void
.end method
