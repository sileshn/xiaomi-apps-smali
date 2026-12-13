.class Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "Lucene40TermVectorsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVDocsAndPositionsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private didNext:Z

.field private doc:I

.field private endOffsets:[I

.field private liveDocs:Lorg/apache/lucene/util/Bits;

.field private nextPos:I

.field private payload:Lorg/apache/lucene/util/BytesRef;

.field private payloadBytes:[B

.field private payloadOffsets:[I

.field private positions:[I

.field private startOffsets:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 630
    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    const/4 v0, -0x1

    .line 632
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->doc:I

    .line 639
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$1;)V
    .locals 0

    .line 630
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;-><init>()V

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

    .line 669
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/DocIdSetIterator;->slowAdvance(I)I

    move-result p0

    return p0
.end method

.method public cost()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 654
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->doc:I

    return p0
.end method

.method public endOffset()I
    .locals 1

    .line 725
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->endOffsets:[I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 728
    :cond_0
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->nextPos:I

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0
.end method

.method public freq()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 644
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->positions:[I

    if-eqz v0, :cond_0

    .line 645
    array-length p0, v0

    return p0

    .line 648
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->startOffsets:[I

    array-length p0, p0

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 5

    .line 686
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->payloadOffsets:[I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 689
    :cond_0
    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->nextPos:I

    add-int/lit8 v3, v2, -0x1

    aget v3, v0, v3

    .line 690
    array-length v4, v0

    if-ne v2, v4, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->payloadBytes:[B

    array-length v0, v0

    goto :goto_0

    :cond_1
    aget v0, v0, v2

    :goto_0
    sub-int/2addr v0, v3

    if-nez v0, :cond_2

    return-object v1

    .line 694
    :cond_2
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->payloadBytes:[B

    iput-object p0, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 695
    iput v3, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 696
    iput v0, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    return-object v1
.end method

.method public nextDoc()I
    .locals 2

    .line 659
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->didNext:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 660
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->didNext:Z

    .line 661
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->doc:I

    return v1

    :cond_1
    const v0, 0x7fffffff

    .line 663
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->doc:I

    return v0
.end method

.method public nextPosition()I
    .locals 3

    .line 706
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->positions:[I

    if-eqz v0, :cond_0

    .line 707
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->nextPos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->nextPos:I

    aget p0, v0, v1

    return p0

    .line 709
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->nextPos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->nextPos:I

    const/4 p0, -0x1

    return p0
.end method

.method public reset(Lorg/apache/lucene/util/Bits;[I[I[I[I[B)V
    .locals 0

    .line 673
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 674
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->positions:[I

    .line 675
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->startOffsets:[I

    .line 676
    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->endOffsets:[I

    .line 677
    iput-object p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->payloadOffsets:[I

    .line 678
    iput-object p6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->payloadBytes:[B

    const/4 p1, -0x1

    .line 679
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->doc:I

    const/4 p1, 0x0

    .line 680
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->didNext:Z

    .line 681
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->nextPos:I

    return-void
.end method

.method public startOffset()I
    .locals 1

    .line 716
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->startOffsets:[I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 719
    :cond_0
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40TermVectorsReader$TVDocsAndPositionsEnum;->nextPos:I

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0
.end method
