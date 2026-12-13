.class final Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "Lucene41PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BlockDocsAndPositionsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private accum:I

.field private doc:I

.field private docBufferUpto:I

.field private final docDeltaBuffer:[I

.field private docFreq:I

.field docIn:Lorg/apache/lucene/store/IndexInput;

.field private docTermStartFP:J

.field private docUpto:I

.field private final encoded:[B

.field private freq:I

.field private final freqBuffer:[I

.field final indexHasOffsets:Z

.field final indexHasPayloads:Z

.field private lastPosBlockFP:J

.field private liveDocs:Lorg/apache/lucene/util/Bits;

.field private nextSkipDoc:I

.field private payTermStartFP:J

.field private posBufferUpto:I

.field private final posDeltaBuffer:[I

.field final posIn:Lorg/apache/lucene/store/IndexInput;

.field private posPendingCount:I

.field private posPendingFP:J

.field private posTermStartFP:J

.field private position:I

.field private singletonDocID:I

.field private skipOffset:J

.field private skipped:Z

.field private skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

.field final startDocIn:Lorg/apache/lucene/store/IndexInput;

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

.field private totalTermFreq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 610
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    .line 551
    sget v0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->MAX_DATA_SIZE:I

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docDeltaBuffer:[I

    .line 552
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freqBuffer:[I

    .line 553
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posDeltaBuffer:[I

    .line 611
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$000(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->startDocIn:Lorg/apache/lucene/store/IndexInput;

    const/4 v0, 0x0

    .line 612
    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    .line 613
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$200(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    const/16 p1, 0x200

    .line 614
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->encoded:[B

    .line 615
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p1

    sget-object v0, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->indexHasOffsets:Z

    .line 616
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->indexHasPayloads:Z

    return-void
.end method

.method private refillDocs()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 674
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docFreq:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    sub-int v1, v0, v1

    const/16 v2, 0x80

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 681
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->encoded:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docDeltaBuffer:[I

    invoke-virtual {v0, v1, v2, v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    .line 685
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->encoded:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freqBuffer:[I

    invoke-virtual {v0, v1, v2, v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 687
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docDeltaBuffer:[I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->singletonDocID:I

    aput v1, v0, v3

    .line 688
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freqBuffer:[I

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->totalTermFreq:J

    long-to-int v1, v1

    aput v1, v0, v3

    goto :goto_0

    .line 694
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docDeltaBuffer:[I

    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freqBuffer:[I

    invoke-static {v0, v4, v5, v1, v2}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->readVIntBlock(Lorg/apache/lucene/store/IndexInput;[I[IIZ)V

    .line 696
    :goto_0
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docBufferUpto:I

    return-void
.end method

.method private refillPositions()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 703
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->lastPosBlockFP:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    .line 707
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->totalTermFreq:J

    const-wide/16 v2, 0x80

    rem-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_5

    .line 710
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    .line 711
    iget-boolean v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->indexHasPayloads:Z

    if-eqz v4, :cond_1

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_0

    .line 713
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    .line 715
    :cond_0
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posDeltaBuffer:[I

    ushr-int/lit8 v3, v3, 0x1

    aput v3, v4, v1

    if-eqz v2, :cond_2

    .line 717
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v4

    int-to-long v6, v2

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    goto :goto_1

    .line 720
    :cond_1
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posDeltaBuffer:[I

    aput v3, v4, v1

    .line 722
    :cond_2
    :goto_1
    iget-boolean v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->indexHasOffsets:Z

    if-eqz v3, :cond_3

    .line 723
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    .line 725
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 733
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->encoded:[B

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posDeltaBuffer:[I

    invoke-virtual {v0, v1, v2, p0}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    :cond_5
    return-void
.end method

.method private skipPositions()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 877
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freq:I

    sub-int/2addr v0, v1

    .line 882
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posBufferUpto:I

    rsub-int v2, v1, 0x80

    if-ge v0, v2, :cond_0

    add-int/2addr v1, v0

    .line 884
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posBufferUpto:I

    goto :goto_1

    :cond_0
    sub-int/2addr v0, v2

    :goto_0
    const/16 v1, 0x80

    if-lt v0, v1, :cond_1

    .line 895
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->skipBlock(Lorg/apache/lucene/store/IndexInput;)V

    add-int/lit8 v0, v0, -0x80

    goto :goto_0

    .line 898
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->refillPositions()V

    .line 899
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posBufferUpto:I

    :goto_1
    const/4 v0, 0x0

    .line 905
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->position:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 782
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docFreq:I

    const/4 v1, 0x1

    const/16 v2, 0x80

    if-le v0, v2, :cond_3

    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->nextSkipDoc:I

    if-le p1, v0, :cond_3

    .line 786
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    if-nez v0, :cond_0

    .line 791
    new-instance v0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v4

    iget-boolean v8, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->indexHasOffsets:Z

    iget-boolean v9, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->indexHasPayloads:Z

    const/16 v5, 0xa

    const/16 v6, 0x80

    const/4 v7, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIZZZ)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    .line 799
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipped:Z

    if-nez v0, :cond_1

    .line 806
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    iget-wide v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docTermStartFP:J

    iget-wide v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipOffset:J

    add-long/2addr v4, v6

    iget-wide v8, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posTermStartFP:J

    iget-wide v10, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->payTermStartFP:J

    iget v12, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docFreq:I

    invoke-virtual/range {v3 .. v12}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->init(JJJJI)V

    .line 807
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipped:Z

    .line 810
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipTo(I)I

    move-result v0

    add-int/2addr v0, v1

    .line 812
    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    if-le v0, v3, :cond_2

    .line 819
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    .line 822
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docBufferUpto:I

    .line 823
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->getDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->accum:I

    .line 824
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v3}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getDocPointer()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 825
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getPosPointer()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingFP:J

    .line 826
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getPosBufferUpto()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    .line 828
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getNextSkipDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->nextSkipDoc:I

    .line 830
    :cond_3
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docFreq:I

    const v4, 0x7fffffff

    if-ne v0, v3, :cond_4

    .line 831
    iput v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->doc:I

    return v4

    .line 833
    :cond_4
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docBufferUpto:I

    if-ne v0, v2, :cond_5

    .line 834
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->refillDocs()V

    .line 843
    :cond_5
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->accum:I

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docDeltaBuffer:[I

    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docBufferUpto:I

    aget v2, v2, v3

    add-int/2addr v0, v2

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->accum:I

    .line 844
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freqBuffer:[I

    aget v2, v2, v3

    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freq:I

    .line 845
    iget v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    add-int/2addr v5, v2

    iput v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    add-int/2addr v3, v1

    .line 846
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docBufferUpto:I

    .line 847
    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    if-lt v0, p1, :cond_8

    .line 857
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    .line 867
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->nextDoc()I

    move-result p0

    return p0

    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 861
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->position:I

    .line 862
    iget p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->accum:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->doc:I

    return p1

    .line 852
    :cond_8
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docFreq:I

    if-ne v2, v0, :cond_5

    .line 853
    iput v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->doc:I

    return v4
.end method

.method public canReuse(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;)Z
    .locals 3

    .line 620
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->startDocIn:Lorg/apache/lucene/store/IndexInput;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->indexHasOffsets:Z

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->indexHasPayloads:Z

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p1

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public cost()J
    .locals 2

    .line 958
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docFreq:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 670
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->doc:I

    return p0
.end method

.method public endOffset()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 665
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freq:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public nextDoc()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 746
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docFreq:I

    if-ne v0, v1, :cond_1

    const v0, 0x7fffffff

    .line 747
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->doc:I

    return v0

    .line 749
    :cond_1
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docBufferUpto:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_2

    .line 750
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->refillDocs()V

    .line 755
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->accum:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docDeltaBuffer:[I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docBufferUpto:I

    aget v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->accum:I

    .line 756
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freqBuffer:[I

    aget v1, v1, v2

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freq:I

    .line 757
    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    add-int/2addr v3, v1

    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    add-int/lit8 v2, v2, 0x1

    .line 758
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docBufferUpto:I

    .line 759
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    .line 761
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 762
    :cond_3
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->accum:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->doc:I

    const/4 v1, 0x0

    .line 763
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->position:I

    return v0
.end method

.method public nextPosition()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 913
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingFP:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/16 v5, 0x80

    if-eqz v4, :cond_0

    .line 917
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 918
    iput-wide v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingFP:J

    .line 921
    iput v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posBufferUpto:I

    .line 924
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freq:I

    if-le v0, v1, :cond_1

    .line 925
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipPositions()V

    .line 926
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->freq:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    .line 929
    :cond_1
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posBufferUpto:I

    if-ne v0, v5, :cond_2

    .line 930
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->refillPositions()V

    const/4 v0, 0x0

    .line 931
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posBufferUpto:I

    .line 933
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->position:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posDeltaBuffer:[I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posBufferUpto:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posBufferUpto:I

    aget v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->position:I

    .line 934
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    return v0
.end method

.method public reset(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;)Lorg/apache/lucene/index/DocsAndPositionsEnum;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 626
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 630
    iget p1, p2, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docFreq:I

    .line 631
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docTermStartFP:J

    .line 632
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posTermStartFP:J

    .line 633
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->payTermStartFP:J

    .line 634
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipOffset:J

    .line 635
    iget-wide v0, p2, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->totalTermFreq:J

    .line 636
    iget v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->singletonDocID:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    .line 638
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    if-nez p1, :cond_0

    .line 640
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->startDocIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    .line 642
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docTermStartFP:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 644
    :cond_1
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posTermStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingFP:J

    const/4 p1, 0x0

    .line 645
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->posPendingCount:I

    .line 646
    iget-wide v2, p2, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    const-wide/16 v4, 0x80

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    .line 647
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->lastPosBlockFP:J

    goto :goto_0

    :cond_2
    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    const-wide/16 v0, -0x1

    .line 649
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->lastPosBlockFP:J

    goto :goto_0

    .line 651
    :cond_3
    iget-wide v2, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->lastPosBlockFP:J

    :goto_0
    const/4 p2, -0x1

    .line 654
    iput p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->doc:I

    .line 655
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->accum:I

    .line 656
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docUpto:I

    const/16 p2, 0x7f

    .line 657
    iput p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->nextSkipDoc:I

    const/16 p2, 0x80

    .line 658
    iput p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->docBufferUpto:I

    .line 659
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$BlockDocsAndPositionsEnum;->skipped:Z

    return-object p0
.end method

.method public startOffset()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method
