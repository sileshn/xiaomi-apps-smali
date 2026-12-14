.class final Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;
.super Lorg/apache/lucene/util/TimSorter;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocOffsetSorter"
.end annotation


# instance fields
.field private docs:[I

.field private offsets:[J

.field private final tmpDocs:[I

.field private final tmpOffsets:[J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 495
    div-int/lit8 p1, p1, 0x40

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/TimSorter;-><init>(I)V

    .line 496
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->tmpDocs:[I

    .line 497
    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->tmpOffsets:[J

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 507
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->docs:[I

    aget p1, p0, p1

    aget p0, p0, p2

    sub-int/2addr p1, p0

    return p1
.end method

.method public compareSaved(II)I
    .locals 1

    .line 541
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->tmpDocs:[I

    aget p1, v0, p1

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->docs:[I

    aget p0, p0, p2

    sub-int/2addr p1, p0

    return p1
.end method

.method public copy(II)V
    .locals 2

    .line 523
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->docs:[I

    aget v1, v0, p1

    aput v1, v0, p2

    .line 524
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->offsets:[J

    aget-wide v0, p0, p1

    aput-wide v0, p0, p2

    return-void
.end method

.method public reset([I[J)V
    .locals 0

    .line 501
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->docs:[I

    .line 502
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->offsets:[J

    return-void
.end method

.method public restore(II)V
    .locals 2

    .line 535
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->docs:[I

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->tmpDocs:[I

    aget v1, v1, p1

    aput v1, v0, p2

    .line 536
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->offsets:[J

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->tmpOffsets:[J

    aget-wide p0, p0, p1

    aput-wide p0, v0, p2

    return-void
.end method

.method public save(II)V
    .locals 3

    .line 529
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->docs:[I

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->tmpDocs:[I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 530
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->offsets:[J

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->tmpOffsets:[J

    invoke-static {v0, p1, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public swap(II)V
    .locals 4

    .line 512
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->docs:[I

    aget v1, v0, p1

    .line 513
    aget v2, v0, p2

    aput v2, v0, p1

    .line 514
    aput v1, v0, p2

    .line 516
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->offsets:[J

    aget-wide v0, p0, p1

    .line 517
    aget-wide v2, p0, p2

    aput-wide v2, p0, p1

    .line 518
    aput-wide v0, p0, p2

    return-void
.end method
