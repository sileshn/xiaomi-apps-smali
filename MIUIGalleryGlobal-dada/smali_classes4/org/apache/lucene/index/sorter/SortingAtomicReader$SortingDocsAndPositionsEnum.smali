.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;
.super Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingDocsAndPositionsEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;
    }
.end annotation


# instance fields
.field private currFreq:I

.field private docIt:I

.field private docs:[I

.field private endOffset:I

.field private final file:Lorg/apache/lucene/store/RAMFile;

.field private final maxDoc:I

.field private offsets:[J

.field private final payload:Lorg/apache/lucene/util/BytesRef;

.field private pos:I

.field private final postingInput:Lorg/apache/lucene/store/IndexInput;

.field private final sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;

.field private startOffset:I

.field private final storeOffsets:Z

.field private final upto:I


# direct methods
.method public constructor <init>(ILorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;Lorg/apache/lucene/index/DocsAndPositionsEnum;Lorg/apache/lucene/index/sorter/Sorter$DocMap;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 564
    invoke-direct {p0, p3}, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;-><init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;)V

    const/4 v0, -0x1

    .line 554
    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docIt:I

    .line 556
    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->startOffset:I

    .line 557
    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->endOffset:I

    .line 565
    iput p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->maxDoc:I

    .line 566
    iput-boolean p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->storeOffsets:Z

    if-eqz p2, :cond_1

    .line 568
    iget-object p5, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    iput-object p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    .line 569
    iget-object p5, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->offsets:[J

    iput-object p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->offsets:[J

    .line 570
    iget-object p5, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iput-object p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    .line 571
    iget-object p5, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->file:Lorg/apache/lucene/store/RAMFile;

    iput-object p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->file:Lorg/apache/lucene/store/RAMFile;

    .line 572
    iget p5, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->maxDoc:I

    if-ne p5, p1, :cond_0

    .line 573
    iget-object p1, p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;

    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;

    goto :goto_0

    .line 575
    :cond_0
    new-instance p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;

    invoke-direct {p2, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;-><init>(I)V

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;

    goto :goto_0

    :cond_1
    const/16 p2, 0x20

    .line 578
    new-array p5, p2, [I

    iput-object p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    .line 579
    new-array p5, p2, [J

    iput-object p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->offsets:[J

    .line 580
    new-instance p5, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p5, p2}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    .line 581
    new-instance p2, Lorg/apache/lucene/store/RAMFile;

    invoke-direct {p2}, Lorg/apache/lucene/store/RAMFile;-><init>()V

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->file:Lorg/apache/lucene/store/RAMFile;

    .line 582
    new-instance p2, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;

    invoke-direct {p2, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;-><init>(I)V

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;

    .line 584
    :goto_0
    new-instance p1, Lorg/apache/lucene/store/RAMOutputStream;

    iget-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->file:Lorg/apache/lucene/store/RAMFile;

    invoke-direct {p1, p2}, Lorg/apache/lucene/store/RAMOutputStream;-><init>(Lorg/apache/lucene/store/RAMFile;)V

    const/4 p2, 0x0

    move p5, p2

    .line 587
    :goto_1
    invoke-virtual {p3}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    .line 588
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    array-length v1, v1

    if-ne p5, v1, :cond_2

    add-int/lit8 v1, p5, 0x1

    const/4 v2, 0x4

    .line 589
    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    .line 590
    iget-object v2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    .line 591
    iget-object v2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->offsets:[J

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->offsets:[J

    .line 593
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    invoke-virtual {p4, v0}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->oldToNew(I)I

    move-result v0

    aput v0, v1, p5

    .line 594
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->offsets:[J

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v1

    aput-wide v1, v0, p5

    .line 595
    invoke-direct {p0, p3, p1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->addPositions(Lorg/apache/lucene/index/DocsAndPositionsEnum;Lorg/apache/lucene/store/IndexOutput;)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    .line 598
    :cond_3
    iput p5, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->upto:I

    .line 599
    iget-object p3, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;

    iget-object p4, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->offsets:[J

    invoke-virtual {p3, p4, v0}, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;->reset([I[J)V

    .line 600
    iget-object p3, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->sorter:Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum$DocOffsetSorter;

    invoke-virtual {p3, p2, p5}, Lorg/apache/lucene/util/TimSorter;->sort(II)V

    .line 601
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexOutput;->close()V

    .line 602
    new-instance p1, Lorg/apache/lucene/store/RAMInputStream;

    const-string p2, ""

    iget-object p3, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->file:Lorg/apache/lucene/store/RAMFile;

    invoke-direct {p1, p2, p3}, Lorg/apache/lucene/store/RAMInputStream;-><init>(Ljava/lang/String;Lorg/apache/lucene/store/RAMFile;)V

    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->postingInput:Lorg/apache/lucene/store/IndexInput;

    return-void
.end method

.method private addPositions(Lorg/apache/lucene/index/DocsAndPositionsEnum;Lorg/apache/lucene/store/IndexOutput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 614
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocsEnum;->freq()I

    move-result v0

    .line 615
    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_3

    .line 619
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->nextPosition()I

    move-result v5

    .line 620
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v6

    sub-int v3, v5, v3

    const/4 v7, 0x1

    shl-int/2addr v3, v7

    if-nez v6, :cond_0

    move v7, v1

    :cond_0
    or-int/2addr v3, v7

    .line 624
    invoke-virtual {p2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 626
    iget-boolean v3, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->storeOffsets:Z

    if-eqz v3, :cond_1

    .line 627
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v3

    .line 628
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->endOffset()I

    move-result v7

    sub-int v4, v3, v4

    .line 629
    invoke-virtual {p2, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    sub-int v3, v7, v3

    .line 630
    invoke-virtual {p2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    move v4, v7

    :cond_1
    if-eqz v6, :cond_2

    .line 634
    iget v3, v6, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 635
    iget-object v3, v6, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v7, v6, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v6, v6, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, v3, v7, v6}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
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

    .line 644
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->slowAdvance(I)I

    move-result p0

    return p0
.end method

.method public docID()I
    .locals 2

    .line 649
    iget v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docIt:I

    if-gez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->upto:I

    if-lt v0, v1, :cond_1

    const p0, 0x7fffffff

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    aget p0, p0, v0

    :goto_0
    return p0
.end method

.method public endOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 654
    iget p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->endOffset:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 659
    iget p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->currFreq:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 664
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public getWrapped()Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 0

    .line 706
    iget-object p0, p0, Lorg/apache/lucene/index/FilterAtomicReader$FilterDocsAndPositionsEnum;->in:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    return-object p0
.end method

.method public nextDoc()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 669
    iget v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docIt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docIt:I

    iget v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->upto:I

    if-lt v0, v1, :cond_0

    const p0, 0x7fffffff

    return p0

    .line 670
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->postingInput:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->offsets:[J

    aget-wide v2, v2, v0

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 671
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->postingInput:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->currFreq:I

    const/4 v0, 0x0

    .line 673
    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->pos:I

    .line 674
    iput v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->endOffset:I

    .line 675
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    iget p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docIt:I

    aget p0, v0, p0

    return p0
.end method

.method public nextPosition()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 680
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->postingInput:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 681
    iget v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->pos:I

    ushr-int/lit8 v2, v0, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->pos:I

    .line 682
    iget-boolean v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->storeOffsets:Z

    if-eqz v1, :cond_0

    .line 683
    iget v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->endOffset:I

    iget-object v2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->postingInput:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->startOffset:I

    .line 684
    iget-object v2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->postingInput:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->endOffset:I

    :cond_0
    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 687
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iput v2, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 688
    iget-object v3, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->postingInput:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    iput v3, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 689
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget v3, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    iget-object v4, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v4, v4

    if-le v3, v4, :cond_1

    .line 690
    invoke-static {v3, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 692
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->postingInput:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v0, v3, v2, v1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    goto :goto_0

    .line 694
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iput v2, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 696
    :goto_0
    iget p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->pos:I

    return p0
.end method

.method public reused(Lorg/apache/lucene/index/DocsAndPositionsEnum;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 607
    instance-of v1, p1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;

    if-nez v1, :cond_0

    goto :goto_0

    .line 610
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    check-cast p1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;

    iget-object p1, p1, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->docs:[I

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public startOffset()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 701
    iget p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingDocsAndPositionsEnum;->startOffset:I

    return p0
.end method
