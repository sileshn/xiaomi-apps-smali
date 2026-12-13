.class final Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$AllDocsSegmentDocsEnum;
.super Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;
.source "Lucene40PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AllDocsSegmentDocsEnum"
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

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;)V
    .locals 1

    .line 492
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$AllDocsSegmentDocsEnum;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;

    const/4 v0, 0x0

    .line 493
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;-><init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/Bits;)V

    return-void
.end method


# virtual methods
.method public final linearScan(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 509
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    .line 510
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    .line 511
    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    :goto_0
    if-ge v2, v1, :cond_1

    .line 512
    aget v3, v0, v2

    if-gt p1, v3, :cond_0

    .line 514
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    .line 515
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqs:[I

    aget p1, p1, v2

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    .line 516
    iput v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 519
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->refill()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return p1
.end method

.method public final nextDoc()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 499
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->start:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->count:I

    if-ge v0, v1, :cond_0

    .line 500
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqs:[I

    aget v1, v1, v0

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    .line 501
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->docs:[I

    aget v0, v1, v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return v0

    .line 503
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->refill()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->doc:I

    return v0
.end method

.method public final nextUnreadDoc()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 551
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    if-ge v0, v1, :cond_1

    .line 552
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 553
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->indexOmitsTF:Z

    if-eqz v1, :cond_0

    .line 554
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    goto :goto_0

    .line 556
    :cond_0
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    ushr-int/lit8 v2, v0, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    .line 557
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->readFreq(Lorg/apache/lucene/store/IndexInput;I)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    .line 559
    :goto_0
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    return p0

    :cond_1
    const p0, 0x7fffffff

    return p0
.end method

.method public scanTo(I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 524
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    .line 526
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freqIn:Lorg/apache/lucene/store/IndexInput;

    .line 527
    iget-boolean v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->indexOmitsTF:Z

    .line 528
    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    .line 529
    iget v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    const/4 v5, 0x1

    move v6, v5

    :goto_0
    if-ge v4, v3, :cond_2

    .line 530
    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v7

    if-eqz v2, :cond_0

    add-int/2addr v0, v7

    goto :goto_1

    :cond_0
    ushr-int/lit8 v6, v7, 0x1

    add-int/2addr v0, v6

    .line 535
    invoke-virtual {p0, v1, v7}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->readFreq(Lorg/apache/lucene/store/IndexInput;I)I

    move-result v6

    :goto_1
    if-lt v0, p1, :cond_1

    .line 538
    iput v6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    add-int/2addr v4, v5

    .line 539
    iput v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    .line 540
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    return v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 543
    :cond_2
    iget p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->limit:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->ord:I

    .line 544
    iput v6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->freq:I

    .line 545
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentDocsEnumBase;->accum:I

    const p0, 0x7fffffff

    return p0
.end method
