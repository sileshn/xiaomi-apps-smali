.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;
.super Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingDocsEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;
    }
.end annotation


# instance fields
.field private docIt:I

.field private docs:[I

.field private freqs:[I

.field private final maxDoc:I

.field private final sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;

.field private final upto:I

.field private final withFreqs:Z


# direct methods
.method public constructor <init>(ILorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;Lorg/apache/lucene/index/DocsEnum;ZLorg/apache/lucene/index/sorter/Sorter$DocMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 396
    invoke-direct {p0, p3}, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;-><init>(Lorg/apache/lucene/index/DocsEnum;)V

    const/4 v0, -0x1

    .line 391
    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docIt:I

    .line 397
    iput p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->maxDoc:I

    .line 398
    iput-boolean p4, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->withFreqs:Z

    if-eqz p2, :cond_1

    .line 400
    iget v1, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->maxDoc:I

    if-ne v1, p1, :cond_0

    .line 401
    iget-object p1, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;

    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;

    goto :goto_0

    .line 403
    :cond_0
    new-instance v1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;

    invoke-direct {v1, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;-><init>(I)V

    iput-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;

    .line 405
    :goto_0
    iget-object p1, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    .line 406
    iget-object p1, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    goto :goto_1

    :cond_1
    const/16 p2, 0x40

    .line 408
    new-array p2, p2, [I

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    .line 409
    new-instance p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;

    invoke-direct {p2, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;-><init>(I)V

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;

    .line 411
    :goto_1
    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docIt:I

    const p1, 0x7fffffff

    const/4 p2, 0x0

    if-eqz p4, :cond_5

    .line 415
    iget-object p4, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    if-eqz p4, :cond_2

    array-length p4, p4

    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    array-length v0, v0

    if-ge p4, v0, :cond_3

    .line 416
    :cond_2
    iget-object p4, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    array-length p4, p4

    new-array p4, p4, [I

    iput-object p4, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    :cond_3
    move p4, p2

    .line 418
    :goto_2
    invoke-virtual {p3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    if-eq v0, p1, :cond_7

    .line 419
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    array-length v2, v1

    if-lt p4, v2, :cond_4

    .line 420
    array-length v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    .line 421
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    array-length v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    .line 423
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    invoke-virtual {p5, v0}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->oldToNew(I)I

    move-result v0

    aput v0, v1, p4

    .line 424
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    invoke-virtual {p3}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v1

    aput v1, v0, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    const/4 p4, 0x0

    .line 428
    iput-object p4, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    move p4, p2

    .line 429
    :goto_3
    invoke-virtual {p3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    if-eq v0, p1, :cond_7

    .line 430
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    array-length v2, v1

    if-lt p4, v2, :cond_6

    .line 431
    array-length v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    .line 433
    :cond_6
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    add-int/lit8 v2, p4, 0x1

    invoke-virtual {p5, v0}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->oldToNew(I)I

    move-result v0

    aput v0, v1, p4

    move p4, v2

    goto :goto_3

    .line 438
    :cond_7
    iget-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;

    iget-object p3, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    iget-object p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    invoke-virtual {p1, p3, p5}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;->reset([I[I)V

    .line 439
    iget-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum$DocFreqSorter;

    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/util/TimSorter;->sort(II)V

    .line 440
    iput p4, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->upto:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 455
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->slowAdvance(I)I

    move-result p0

    return p0
.end method

.method public docID()I
    .locals 2

    .line 460
    iget v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docIt:I

    if-gez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->upto:I

    if-lt v0, v1, :cond_1

    const p0, 0x7fffffff

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    aget p0, p0, v0

    :goto_0
    return p0
.end method

.method public freq()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 465
    iget-boolean v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->withFreqs:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docIt:I

    iget v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->upto:I

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->freqs:[I

    aget p0, p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public getWrapped()Lorg/apache/lucene/index/DocsEnum;
    .locals 0

    .line 476
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsEnum;->in:Lorg/apache/lucene/index/DocsEnum;

    return-object p0
.end method

.method public nextDoc()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 470
    iget v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docIt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docIt:I

    iget v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->upto:I

    if-lt v0, v1, :cond_0

    const p0, 0x7fffffff

    return p0

    .line 471
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    aget p0, p0, v0

    return p0
.end method

.method public reused(Lorg/apache/lucene/index/DocsEnum;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 445
    instance-of v1, p1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;

    if-nez v1, :cond_0

    goto :goto_0

    .line 448
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    check-cast p1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;

    iget-object p1, p1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsEnum;->docs:[I

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method
