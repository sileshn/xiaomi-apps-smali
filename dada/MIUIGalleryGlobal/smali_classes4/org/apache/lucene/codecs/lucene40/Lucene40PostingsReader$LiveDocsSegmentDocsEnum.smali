.class final Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$LiveDocsSegmentDocsEnum;
.super Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;
.source "Lucene40PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LiveDocsSegmentDocsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 569
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$LiveDocsSegmentDocsEnum;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;

    .line 570
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public final linearScan(I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 591
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    .line 592
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    .line 593
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 594
    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    :goto_0
    if-ge v3, v1, :cond_1

    .line 595
    aget v4, v0, v3

    if-gt p1, v4, :cond_0

    .line 596
    invoke-interface {v2, v4}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 597
    iput v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    .line 598
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqs:[I

    aget p1, p1, v3

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    .line 599
    aget p1, v0, v3

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 602
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->refill()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return p1
.end method

.method public final nextDoc()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 576
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 577
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    if-ge v1, v2, :cond_1

    .line 578
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    aget v2, v2, v1

    .line 579
    invoke-interface {v0, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 580
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    .line 581
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqs:[I

    aget v0, v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    .line 582
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return v2

    .line 585
    :cond_1
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    .line 586
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->refill()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return v0
.end method

.method public final nextUnreadDoc()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 635
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    .line 637
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    .line 638
    iget-boolean v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->indexOmitsTF:Z

    .line 639
    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    .line 640
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 641
    iget v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    const/4 v6, 0x1

    move v7, v6

    :goto_0
    if-ge v5, v3, :cond_2

    .line 642
    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v8

    if-eqz v2, :cond_0

    add-int/2addr v0, v8

    goto :goto_1

    :cond_0
    ushr-int/lit8 v7, v8, 0x1

    add-int/2addr v0, v7

    .line 647
    invoke-virtual {p0, v1, v8}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->readFreq(Lorg/apache/lucene/store/IndexInput;I)I

    move-result v7

    .line 649
    :goto_1
    invoke-interface {v4, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 650
    iput v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    add-int/2addr v5, v6

    .line 651
    iput v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    .line 652
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    return v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 655
    :cond_2
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    .line 656
    iput v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    .line 657
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    const p0, 0x7fffffff

    return p0
.end method

.method public scanTo(I)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 607
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    .line 609
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    .line 610
    iget-boolean v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->indexOmitsTF:Z

    .line 611
    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    .line 612
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 613
    iget v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    const/4 v6, 0x1

    move v7, v6

    :goto_0
    if-ge v5, v3, :cond_2

    .line 614
    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v8

    if-eqz v2, :cond_0

    add-int/2addr v0, v8

    goto :goto_1

    :cond_0
    ushr-int/lit8 v7, v8, 0x1

    add-int/2addr v0, v7

    .line 619
    invoke-virtual {p0, v1, v8}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->readFreq(Lorg/apache/lucene/store/IndexInput;I)I

    move-result v7

    :goto_1
    if-lt v0, p1, :cond_1

    .line 621
    invoke-interface {v4, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 622
    iput v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    add-int/2addr v5, v6

    .line 623
    iput v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    .line 624
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    return v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 627
    :cond_2
    iget p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    .line 628
    iput v7, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    .line 629
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    const p0, 0x7fffffff

    return p0
.end method
