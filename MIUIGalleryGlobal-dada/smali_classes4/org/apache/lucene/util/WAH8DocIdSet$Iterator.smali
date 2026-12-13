.class Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;
.super Lorg/apache/lucene/search/DocIdSetIterator;
.source "WAH8DocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/WAH8DocIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Iterator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field allOnesLength:I

.field bitList:I

.field final cardinality:I

.field dirtyLength:I

.field docID:I

.field final in:Lorg/apache/lucene/store/ByteArrayDataInput;

.field final indexInterval:I

.field final indexThreshold:I

.field final positions:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field sequenceNum:I

.field word:B

.field wordNum:I

.field final wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V
    .locals 1

    .line 543
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSetIterator;-><init>()V

    .line 544
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0, p1}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>([B)V

    iput-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 545
    iput p2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->cardinality:I

    .line 546
    iput p3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->indexInterval:I

    .line 547
    iput-object p4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->positions:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    .line 548
    iput-object p5, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    const/4 p1, -0x1

    .line 549
    iput p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    const/4 p4, 0x0

    .line 550
    iput-byte p4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    .line 551
    iput p4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->bitList:I

    .line 552
    iput p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->sequenceNum:I

    .line 553
    iput p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->docID:I

    .line 554
    invoke-static {p2, p3}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->indexThreshold(II)I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->indexThreshold:I

    return-void
.end method

.method public static indexThreshold(II)I
    .locals 2

    const-wide/16 v0, 0x9

    int-to-long p0, p1

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x7fffffff

    .line 525
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public advance(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 719
    invoke-static {p1}, Lorg/apache/lucene/util/WAH8DocIdSet;->wordNum(I)I

    move-result v0

    .line 720
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    if-le v0, v1, :cond_0

    .line 721
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->advanceWord(I)V

    .line 722
    iget-byte v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    invoke-static {v0}, Lorg/apache/lucene/util/BitUtil;->bitList(B)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->bitList:I

    .line 724
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->slowAdvance(I)I

    move-result p0

    return p0
.end method

.method public advanceWord(I)V
    .locals 5

    .line 658
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    sub-int v0, p1, v0

    .line 659
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    iget v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    add-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    sub-int/2addr v0, v2

    .line 660
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->skipDirtyBytes(I)V

    goto :goto_1

    .line 662
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->skipDirtyBytes()V

    .line 664
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->indexThreshold:I

    if-le v0, v1, :cond_1

    .line 666
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->forwardBinarySearch(I)I

    move-result v0

    .line 667
    iget-object v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->positions:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v3

    long-to-int v1, v3

    .line 668
    iget-object v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v3

    if-le v1, v3, :cond_1

    .line 669
    iget-object v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v3

    long-to-int v3, v3

    sub-int/2addr v3, v2

    iput v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    .line 670
    iget-object v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->setPosition(I)V

    .line 671
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->indexInterval:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->sequenceNum:I

    .line 676
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->readSequence()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 679
    :cond_2
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    sub-int v0, p1, v0

    .line 680
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    iget v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_4

    if-le v0, v2, :cond_3

    sub-int/2addr v0, v2

    .line 682
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->skipDirtyBytes(I)V

    .line 690
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->nextWord()V

    return-void

    .line 686
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->skipDirtyBytes()V

    goto :goto_0
.end method

.method public cost()J
    .locals 2

    .line 729
    iget p0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->cardinality:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 695
    iget p0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->docID:I

    return p0
.end method

.method public forwardBinarySearch(I)I
    .locals 8

    .line 625
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->size()J

    move-result-wide v0

    long-to-int v0, v0

    .line 626
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->sequenceNum:I

    iget v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->indexInterval:I

    div-int/2addr v1, v2

    add-int/lit8 v2, v1, 0x1

    :goto_0
    move v7, v2

    move v2, v1

    move v1, v7

    if-lt v1, v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    goto :goto_1

    .line 633
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v3

    int-to-long v5, p1

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    :goto_1
    if-gt v2, v1, :cond_2

    add-int v0, v2, v1

    ushr-int/lit8 v0, v0, 0x1

    .line 644
    iget-object v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-gt v3, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    move v2, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    sub-int v2, v1, v2

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v1

    goto :goto_0
.end method

.method public nextDoc()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 700
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->bitList:I

    if-eqz v0, :cond_0

    .line 701
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v2, v0, 0xf

    add-int/lit8 v2, v2, -0x1

    or-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->docID:I

    ushr-int/lit8 v0, v0, 0x4

    .line 702
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->bitList:I

    return v1

    .line 705
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->nextWord()V

    .line 706
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    .line 707
    iput v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->docID:I

    return v1

    .line 709
    :cond_1
    iget-byte v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    invoke-static {v0}, Lorg/apache/lucene/util/BitUtil;->bitList(B)I

    move-result v0

    .line 711
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v2, v0, 0xf

    add-int/lit8 v2, v2, -0x1

    or-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->docID:I

    ushr-int/lit8 v0, v0, 0x4

    .line 712
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->bitList:I

    return v1
.end method

.method public nextWord()V
    .locals 2

    .line 597
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    if-lez v0, :cond_0

    const/4 v1, -0x1

    .line 598
    iput-byte v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    .line 599
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    add-int/lit8 v0, v0, -0x1

    .line 600
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    return-void

    .line 603
    :cond_0
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    if-lez v0, :cond_2

    .line 604
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readByte()B

    move-result v0

    iput-byte v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    .line 605
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    .line 606
    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-lez v1, :cond_2

    .line 611
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readByte()B

    move-result v0

    iput-byte v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    .line 612
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    .line 613
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    return-void

    .line 618
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->readSequence()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 619
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->nextWord()V

    :cond_3
    return-void
.end method

.method public readSequence()Z
    .locals 3

    .line 558
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->eof()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    .line 559
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    const/4 p0, 0x0

    return p0

    .line 562
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readByte()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    .line 564
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-static {v0, v1}, Lorg/apache/lucene/util/WAH8DocIdSet;->readCleanLength(Lorg/apache/lucene/store/ByteArrayDataInput;I)I

    move-result v0

    .line 565
    iget v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    goto :goto_0

    .line 567
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-static {v0, v1}, Lorg/apache/lucene/util/WAH8DocIdSet;->readCleanLength(Lorg/apache/lucene/store/ByteArrayDataInput;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    .line 569
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-static {v0, v1}, Lorg/apache/lucene/util/WAH8DocIdSet;->readDirtyLength(Lorg/apache/lucene/store/ByteArrayDataInput;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    .line 571
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->sequenceNum:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->sequenceNum:I

    return v1
.end method

.method public skipDirtyBytes()V
    .locals 3

    .line 590
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    iget v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    iget v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    .line 591
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    const/4 v0, 0x0

    .line 592
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    .line 593
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    return-void
.end method

.method public skipDirtyBytes(I)V
    .locals 1

    .line 578
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    .line 579
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    if-gt p1, v0, :cond_0

    sub-int/2addr v0, p1

    .line 580
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    const/4 v0, 0x0

    .line 583
    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->allOnesLength:I

    .line 584
    iget-object v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->in:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 585
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    sub-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->dirtyLength:I

    :goto_0
    return-void
.end method
