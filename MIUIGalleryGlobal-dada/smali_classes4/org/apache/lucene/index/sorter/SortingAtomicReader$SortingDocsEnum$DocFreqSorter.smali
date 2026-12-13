.class final Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;
.super Lorg/apache/lucene/util/TimSorter;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocFreqSorter"
.end annotation


# instance fields
.field private docs:[I

.field private freqs:[I

.field private final tmpDocs:[I

.field private tmpFreqs:[I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 327
    div-int/lit8 p1, p1, 0x40

    invoke-direct {p0, p1}, Lorg/apache/lucene/util/TimSorter;-><init>(I)V

    .line 328
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->tmpDocs:[I

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 341
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->docs:[I

    aget p1, p0, p1

    aget p0, p0, p2

    sub-int/2addr p1, p0

    return p1
.end method

.method public compareSaved(II)I
    .locals 1

    .line 383
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->tmpDocs:[I

    aget p1, v0, p1

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->docs:[I

    aget p0, p0, p2

    sub-int/2addr p1, p0

    return p1
.end method

.method public copy(II)V
    .locals 2

    .line 359
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->docs:[I

    aget v1, v0, p1

    aput v1, v0, p2

    .line 360
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->freqs:[I

    if-eqz p0, :cond_0

    .line 361
    aget p1, p0, p1

    aput p1, p0, p2

    :cond_0
    return-void
.end method

.method public reset([I[I)V
    .locals 0

    .line 332
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->docs:[I

    .line 333
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->freqs:[I

    if-eqz p2, :cond_0

    .line 334
    iget-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->tmpFreqs:[I

    if-nez p1, :cond_0

    .line 335
    iget-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->tmpDocs:[I

    array-length p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->tmpFreqs:[I

    :cond_0
    return-void
.end method

.method public restore(II)V
    .locals 2

    .line 375
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->docs:[I

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->tmpDocs:[I

    aget v1, v1, p1

    aput v1, v0, p2

    .line 376
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->freqs:[I

    if-eqz v0, :cond_0

    .line 377
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->tmpFreqs:[I

    aget p0, p0, p1

    aput p0, v0, p2

    :cond_0
    return-void
.end method

.method public save(II)V
    .locals 3

    .line 367
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->docs:[I

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->tmpDocs:[I

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 368
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->freqs:[I

    if-eqz v0, :cond_0

    .line 369
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->tmpFreqs:[I

    invoke-static {v0, p1, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public swap(II)V
    .locals 3

    .line 346
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->docs:[I

    aget v1, v0, p1

    .line 347
    aget v2, v0, p2

    aput v2, v0, p1

    .line 348
    aput v1, v0, p2

    .line 350
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->freqs:[I

    if-eqz p0, :cond_0

    .line 351
    aget v0, p0, p1

    .line 352
    aget v1, p0, p2

    aput v1, p0, p1

    .line 353
    aput v0, p0, p2

    :cond_0
    return-void
.end method
