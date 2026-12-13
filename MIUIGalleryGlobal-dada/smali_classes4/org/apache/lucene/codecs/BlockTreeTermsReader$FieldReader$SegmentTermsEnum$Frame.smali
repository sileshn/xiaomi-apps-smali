.class final Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;
.super Ljava/lang/Object;
.source "BlockTreeTermsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Frame"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field arc:Lorg/apache/lucene/util/fst/FST$Arc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/fst/FST$Arc<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field public bytes:[B

.field bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

.field entCount:I

.field floorData:[B

.field final floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

.field fp:J

.field fpEnd:J

.field fpOrig:J

.field hasTerms:Z

.field hasTermsOrig:Z

.field isFloor:Z

.field isLastInFloor:Z

.field isLeafBlock:Z

.field lastSubFP:J

.field public longs:[J

.field metaDataUpto:I

.field nextEnt:I

.field nextFloorLabel:I

.field numFollowFloorBlocks:I

.field final ord:I

.field prefix:I

.field private startBytePos:I

.field statBytes:[B

.field final state:Lorg/apache/lucene/codecs/BlockTermState;

.field final statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private subCode:J

.field private suffix:I

.field suffixBytes:[B

.field final suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

.field final synthetic this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2339
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 2293
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixBytes:[B

    .line 2294
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    const/16 v0, 0x40

    .line 2296
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statBytes:[B

    .line 2297
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    const/16 v0, 0x20

    .line 2299
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorData:[B

    .line 2300
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 2340
    iput p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->ord:I

    .line 2341
    iget-object p2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object p2, p2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {p2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$000(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/codecs/PostingsReaderBase;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/codecs/PostingsReaderBase;->newTermState()Lorg/apache/lucene/codecs/BlockTermState;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    const-wide/16 v0, -0x1

    .line 2342
    iput-wide v0, p2, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    .line 2343
    iget-object p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->longsSize:I

    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->longs:[J

    return-void
.end method

.method private fillTerm()V
    .locals 4

    .line 2983
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    add-int v2, v0, v1

    .line 2984
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    add-int/2addr v0, v1

    iput v0, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 2985
    iget-object v0, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v0, v0

    if-ge v0, v2, :cond_0

    .line 2986
    invoke-virtual {v3, v2}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 2988
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixBytes:[B

    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->startBytePos:I

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v2, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    invoke-static {v0, v1, v2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private prefixMatches(Lorg/apache/lucene/util/BytesRef;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 2671
    :goto_0
    iget v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    if-ge v1, v2, :cond_1

    .line 2672
    iget-object v2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v3, v1

    aget-byte v2, v2, v3

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    aget-byte v3, v3, v1

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public decodeMetaData()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2634
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->getTermBlockOrd()I

    move-result v0

    .line 2635
    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->metaDataUpto:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    move v9, v1

    .line 2639
    :goto_1
    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->metaDataUpto:I

    if-ge v1, v0, :cond_3

    .line 2651
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v4

    iput v4, v1, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    .line 2653
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v1

    sget-object v4, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq v1, v4, :cond_1

    .line 2654
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iget v4, v1, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    int-to-long v4, v4

    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v6}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, v1, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    :cond_1
    move v1, v2

    .line 2658
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v4, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget v5, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->longsSize:I

    if-ge v1, v5, :cond_2

    .line 2659
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->longs:[J

    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v5

    aput-wide v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 2661
    :cond_2
    iget-object v1, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$000(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/codecs/PostingsReaderBase;

    move-result-object v4

    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->longs:[J

    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v7, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    invoke-virtual/range {v4 .. v9}, Lorg/apache/lucene/codecs/PostingsReaderBase;->decodeTerm([JLorg/apache/lucene/store/DataInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Z)V

    .line 2663
    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->metaDataUpto:I

    add-int/2addr v1, v3

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->metaDataUpto:I

    move v9, v2

    goto :goto_1

    .line 2666
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    return-void
.end method

.method public getTermBlockOrd()I
    .locals 1

    .line 2361
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLeafBlock:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iget p0, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    :goto_0
    return p0
.end method

.method public loadBlock()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2388
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->initIndexInput()V

    .line 2390
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 2396
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    iget-wide v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 2397
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1

    .line 2398
    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 2400
    :goto_0
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLastInFloor:Z

    .line 2409
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    .line 2410
    :goto_1
    iput-boolean v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLeafBlock:Z

    ushr-int/2addr v0, v1

    .line 2412
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixBytes:[B

    array-length v3, v3

    if-ge v3, v0, :cond_3

    .line 2413
    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v3

    new-array v3, v3, [B

    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixBytes:[B

    .line 2415
    :cond_3
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixBytes:[B

    invoke-virtual {v3, v4, v2, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 2416
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixBytes:[B

    invoke-virtual {v3, v4, v2, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 2427
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 2428
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statBytes:[B

    array-length v3, v3

    if-ge v3, v0, :cond_4

    .line 2429
    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v3

    new-array v3, v3, [B

    iput-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statBytes:[B

    .line 2431
    :cond_4
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v3}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statBytes:[B

    invoke-virtual {v3, v4, v2, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 2432
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->statBytes:[B

    invoke-virtual {v3, v4, v2, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 2433
    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->metaDataUpto:I

    .line 2435
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iput v2, v0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    .line 2436
    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    const-wide/16 v3, -0x1

    .line 2437
    iput-wide v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    .line 2442
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 2443
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->bytes:[B

    if-nez v3, :cond_5

    .line 2444
    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->bytes:[B

    .line 2445
    new-instance v1, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    goto :goto_2

    .line 2446
    :cond_5
    array-length v3, v3

    if-ge v3, v0, :cond_6

    .line 2447
    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->bytes:[B

    .line 2449
    :cond_6
    :goto_2
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->bytes:[B

    invoke-virtual {v1, v3, v2, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 2450
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->bytes:[B

    invoke-virtual {v1, v3, v2, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 2455
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$900(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpEnd:J

    return-void
.end method

.method public loadNextFloorBlock()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2369
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpEnd:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    const/4 v0, -0x1

    .line 2370
    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    .line 2371
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    return-void
.end method

.method public next()Z
    .locals 1

    .line 2509
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLeafBlock:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextLeaf()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextNonLeaf()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public nextLeaf()Z
    .locals 5

    .line 2516
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    .line 2517
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    .line 2518
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->startBytePos:I

    .line 2519
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iget v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    add-int/2addr v2, v3

    iput v2, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 2520
    iget-object v3, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v3, v3

    if-ge v3, v2, :cond_0

    .line 2521
    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 2523
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v2, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iget v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    invoke-virtual {v0, v2, v3, v4}, Lorg/apache/lucene/store/ByteArrayDataInput;->readBytes([BII)V

    .line 2525
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p0, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1002(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Z)Z

    const/4 p0, 0x0

    return p0
.end method

.method public nextNonLeaf()Z
    .locals 6

    .line 2532
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    .line 2533
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v0

    ushr-int/lit8 v2, v0, 0x1

    .line 2534
    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    .line 2535
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->startBytePos:I

    .line 2536
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v2, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iget v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    add-int/2addr v3, v4

    iput v3, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 2537
    iget-object v4, v2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v4, v4

    if-ge v4, v3, :cond_0

    .line 2538
    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 2540
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v3, v3, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget-object v3, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iget v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    invoke-virtual {v2, v3, v4, v5}, Lorg/apache/lucene/store/ByteArrayDataInput;->readBytes([BII)V

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 2543
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v0, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1002(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Z)Z

    const-wide/16 v3, 0x0

    .line 2544
    iput-wide v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->subCode:J

    .line 2545
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iget v0, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    return v2

    .line 2549
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v0, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1002(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Z)Z

    .line 2550
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->subCode:J

    .line 2551
    iget-wide v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    sub-long/2addr v4, v2

    iput-wide v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    return v1
.end method

.method public rewind()V
    .locals 2

    .line 2464
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    const/4 v0, -0x1

    .line 2465
    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    .line 2466
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTermsOrig:Z

    iput-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    .line 2467
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    if-eqz v0, :cond_0

    .line 2468
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->rewind()V

    .line 2469
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->numFollowFloorBlocks:I

    .line 2470
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextFloorLabel:I

    :cond_0
    return-void
.end method

.method public scanToFloorFrame(Lorg/apache/lucene/util/BytesRef;)V
    .locals 7

    .line 2564
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isFloor:Z

    if-eqz v0, :cond_5

    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    if-gt v0, v1, :cond_0

    goto :goto_3

    .line 2571
    :cond_0
    iget-object v0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr p1, v1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    .line 2577
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextFloorLabel:I

    if-ge p1, v0, :cond_1

    return-void

    .line 2588
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v0

    .line 2589
    iget-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fpOrig:J

    const/4 v4, 0x1

    ushr-long v5, v0, v4

    add-long/2addr v2, v5

    const-wide/16 v5, 0x1

    and-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v1

    .line 2590
    :goto_0
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->hasTerms:Z

    .line 2595
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->numFollowFloorBlocks:I

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    iput-boolean v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLastInFloor:Z

    add-int/lit8 v0, v0, -0x1

    .line 2596
    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->numFollowFloorBlocks:I

    if-eqz v4, :cond_4

    const/16 p1, 0x100

    .line 2599
    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextFloorLabel:I

    goto :goto_2

    .line 2605
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextFloorLabel:I

    if-ge p1, v0, :cond_1

    .line 2615
    :goto_2
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_5

    const/4 p1, -0x1

    .line 2620
    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    .line 2621
    iput-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    :cond_5
    :goto_3
    return-void
.end method

.method public scanToSubBlock(J)V
    .locals 5

    .line 2687
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    .line 2692
    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    sub-long/2addr v0, p1

    .line 2696
    :cond_1
    :goto_0
    iget v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    .line 2697
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v2

    .line 2698
    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-boolean v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLeafBlock:Z

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    ushr-int/lit8 v4, v2, 0x1

    :goto_1
    invoke-virtual {v3, v4}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    .line 2701
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    .line 2705
    iput-wide p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    return-void

    .line 2709
    :cond_3
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iget v3, v2, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    goto :goto_0
.end method

.method public scanToTerm(Lorg/apache/lucene/util/BytesRef;Z)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2716
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->isLeafBlock:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToTermLeaf(Lorg/apache/lucene/util/BytesRef;Z)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->scanToTermNonLeaf(Lorg/apache/lucene/util/BytesRef;Z)Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public scanToTermLeaf(Lorg/apache/lucene/util/BytesRef;Z)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2731
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1002(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Z)Z

    const-wide/16 v2, 0x0

    .line 2732
    iput-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->subCode:J

    .line 2734
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    iget v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    if-ne v0, v2, :cond_1

    if-eqz p2, :cond_0

    .line 2736
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    .line 2738
    :cond_0
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 2746
    :cond_1
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    .line 2748
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    .line 2758
    iget v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    add-int/2addr v2, v0

    .line 2759
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->startBytePos:I

    .line 2760
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    invoke-virtual {v0, v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 2762
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v3, v2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    add-int/2addr v3, v0

    .line 2763
    iget v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    add-int/2addr v0, v4

    .line 2767
    iget v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->startBytePos:I

    :goto_1
    if-ge v0, v3, :cond_3

    .line 2772
    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixBytes:[B

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v5, v4

    and-int/lit16 v4, v4, 0xff

    iget-object v5, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v7, v0, 0x1

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    goto :goto_2

    .line 2776
    :cond_3
    iget v5, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int v5, v2, v5

    move v7, v0

    move v0, v1

    move v6, v4

    move v4, v5

    :goto_2
    if-gez v4, :cond_6

    .line 2784
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    iget v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    if-ne v0, v2, :cond_1

    if-eqz p2, :cond_4

    .line 2786
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    :cond_4
    if-eqz p2, :cond_5

    .line 2840
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    .line 2846
    :cond_5
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_6
    if-lez v4, :cond_8

    .line 2797
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    if-nez p2, :cond_7

    .line 2799
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1000(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 2804
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object p2

    iget-wide v0, p2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;JI)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1102(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 2805
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 2806
    :goto_3
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->next()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2807
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v0

    iget-wide v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v2, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v2, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;JI)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1102(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 2808
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    goto :goto_3

    .line 2813
    :cond_7
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_8
    if-eqz v0, :cond_9

    .line 2822
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    .line 2824
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_9
    move v4, v6

    move v0, v7

    goto/16 :goto_1
.end method

.method public scanToTermNonLeaf(Lorg/apache/lucene/util/BytesRef;Z)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2857
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_1

    .line 2859
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    .line 2860
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->subCode:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    move v4, v5

    :cond_0
    invoke-static {p1, v4}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1002(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Z)Z

    .line 2862
    :cond_1
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    .line 2870
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    add-int/2addr v0, v5

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    .line 2872
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1

    .line 2873
    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    .line 2882
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    and-int/2addr v0, v5

    if-nez v0, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    invoke-static {v1, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1002(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Z)Z

    .line 2883
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    add-int/2addr v0, v1

    .line 2884
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->startBytePos:I

    .line 2885
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffix:I

    invoke-virtual {v1, v6}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    .line 2886
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1000(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2887
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->state:Lorg/apache/lucene/codecs/BlockTermState;

    iget v6, v1, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    add-int/2addr v6, v5

    iput v6, v1, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    .line 2888
    iput-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->subCode:J

    goto :goto_1

    .line 2890
    :cond_4
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v6

    iput-wide v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->subCode:J

    .line 2891
    iget-wide v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fp:J

    sub-long/2addr v8, v6

    iput-wide v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    .line 2894
    :goto_1
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v6, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v6, v0, :cond_5

    goto :goto_2

    :cond_5
    move v6, v0

    :goto_2
    add-int/2addr v6, v1

    .line 2895
    iget v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->prefix:I

    add-int/2addr v1, v7

    .line 2899
    iget v7, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->startBytePos:I

    :goto_3
    if-ge v1, v6, :cond_6

    .line 2904
    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->suffixBytes:[B

    add-int/lit8 v9, v7, 0x1

    aget-byte v7, v8, v7

    and-int/lit16 v7, v7, 0xff

    iget-object v8, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    add-int/lit8 v10, v1, 0x1

    aget-byte v1, v8, v1

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v7, v1

    move v8, v4

    move v1, v10

    goto :goto_4

    .line 2908
    :cond_6
    iget v8, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int v8, v0, v8

    move v9, v7

    move v7, v8

    move v8, v5

    :goto_4
    if-gez v7, :cond_9

    .line 2916
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextEnt:I

    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->entCount:I

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_7

    .line 2918
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    :cond_7
    if-eqz p2, :cond_8

    .line 2973
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    .line 2979
    :cond_8
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_9
    if-lez v7, :cond_b

    .line 2930
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    if-nez p2, :cond_a

    .line 2932
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1000(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 2937
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object p2

    iget-wide v1, p2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v1, v2, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;JI)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1102(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 2938
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    .line 2939
    :goto_5
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->next()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 2940
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v0

    iget-wide v0, v0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->lastSubFP:J

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    iget-object v2, v2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->term:Lorg/apache/lucene/util/BytesRef;

    iget v2, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->pushFrame(Lorg/apache/lucene/util/fst/FST$Arc;JI)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1102(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    .line 2941
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;->access$1100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum;)Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->loadBlock()V

    goto :goto_5

    .line 2946
    :cond_a
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_b
    if-eqz v8, :cond_c

    .line 2955
    invoke-direct {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->fillTerm()V

    .line 2957
    sget-object p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0

    :cond_c
    move v7, v9

    goto/16 :goto_3
.end method

.method public setFloorData(Lorg/apache/lucene/store/ByteArrayDataInput;Lorg/apache/lucene/util/BytesRef;)V
    .locals 3

    .line 2347
    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    iget v2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 2348
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorData:[B

    array-length v1, v1

    if-le v0, v1, :cond_0

    const/4 v1, 0x1

    .line 2349
    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorData:[B

    .line 2351
    :cond_0
    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p2, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result p1

    add-int/2addr p2, p1

    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorData:[B

    const/4 v2, 0x0

    invoke-static {v1, p2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2352
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorData:[B

    invoke-virtual {p1, p2, v2, v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 2353
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->numFollowFloorBlocks:I

    .line 2354
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readByte()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$SegmentTermsEnum$Frame;->nextFloorLabel:I

    return-void
.end method
