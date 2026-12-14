.class final Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;
.super Ljava/lang/Object;
.source "BlockTreeTermsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;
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

.field curTransitionMax:I

.field entCount:I

.field floorData:[B

.field final floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

.field fp:J

.field fpEnd:J

.field fpOrig:J

.field isLastInFloor:Z

.field isLeafBlock:Z

.field lastSubFP:J

.field public longs:[J

.field metaDataUpto:I

.field nextEnt:I

.field nextFloorLabel:I

.field numFollowFloorBlocks:I

.field final ord:I

.field outputPrefix:Lorg/apache/lucene/util/BytesRef;

.field prefix:I

.field private startBytePos:I

.field statBytes:[B

.field state:I

.field final statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private suffix:I

.field suffixBytes:[B

.field final suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

.field final termState:Lorg/apache/lucene/codecs/BlockTermState;

.field final synthetic this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

.field transitionIndex:I

.field transitions:[Lorg/apache/lucene/util/automaton/Transition;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 647
    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    .line 599
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    .line 600
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    const/16 v0, 0x40

    .line 602
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->statBytes:[B

    .line 603
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    const/16 v0, 0x20

    .line 605
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorData:[B

    .line 606
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    .line 648
    iput p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->ord:I

    .line 649
    iget-object p2, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object p2, p2, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {p2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$000(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/codecs/PostingsReaderBase;

    move-result-object p2

    invoke-virtual {p2}, Lorg/apache/lucene/codecs/PostingsReaderBase;->newTermState()Lorg/apache/lucene/codecs/BlockTermState;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    const-wide/16 v0, -0x1

    .line 650
    iput-wide v0, p2, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    .line 651
    iget-object p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget p1, p1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->longsSize:I

    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->longs:[J

    return-void
.end method

.method public static synthetic access$600(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I
    .locals 0

    .line 587
    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffix:I

    return p0
.end method

.method public static synthetic access$602(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;I)I
    .locals 0

    .line 587
    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffix:I

    return p1
.end method

.method public static synthetic access$700(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;)I
    .locals 0

    .line 587
    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->startBytePos:I

    return p0
.end method

.method public static synthetic access$702(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;I)I
    .locals 0

    .line 587
    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->startBytePos:I

    return p1
.end method


# virtual methods
.method public decodeMetaData()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 811
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->getTermBlockOrd()I

    move-result v0

    .line 812
    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->metaDataUpto:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    move v9, v1

    .line 816
    :goto_1
    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->metaDataUpto:I

    if-ge v1, v0, :cond_3

    .line 828
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v4

    iput v4, v1, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    .line 830
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v1

    sget-object v4, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_ONLY:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq v1, v4, :cond_1

    .line 831
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iget v4, v1, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    int-to-long v4, v4

    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v6}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, v1, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    :cond_1
    move v1, v2

    .line 835
    :goto_2
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    iget-object v4, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget v5, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->longsSize:I

    if-ge v1, v5, :cond_2

    .line 836
    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->longs:[J

    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v5

    aput-wide v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 838
    :cond_2
    iget-object v1, v4, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->this$0:Lorg/apache/lucene/codecs/BlockTreeTermsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader;->access$000(Lorg/apache/lucene/codecs/BlockTreeTermsReader;)Lorg/apache/lucene/codecs/PostingsReaderBase;

    move-result-object v4

    iget-object v5, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->longs:[J

    iget-object v6, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    iget-object v1, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->this$1:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;

    iget-object v7, v1, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v8, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    invoke-virtual/range {v4 .. v9}, Lorg/apache/lucene/codecs/PostingsReaderBase;->decodeTerm([JLorg/apache/lucene/store/DataInput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Z)V

    .line 840
    iget v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->metaDataUpto:I

    add-int/2addr v1, v3

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->metaDataUpto:I

    move v9, v2

    goto :goto_1

    .line 843
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iput v1, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    return-void
.end method

.method public getTermBlockOrd()I
    .locals 1

    .line 805
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->isLeafBlock:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iget p0, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    :goto_0
    return p0
.end method

.method public load(Lorg/apache/lucene/util/BytesRef;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 688
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    array-length v2, v2

    if-eqz v2, :cond_2

    .line 690
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorData:[B

    array-length v2, v2

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v2, v3, :cond_0

    .line 691
    invoke-static {v3, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorData:[B

    .line 693
    :cond_0
    iget-object v2, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget-object v4, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorData:[B

    iget v5, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v2, v3, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 694
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorData:[B

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v2, v3, v1, p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 697
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_2

    .line 699
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->numFollowFloorBlocks:I

    .line 700
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readByte()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextFloorLabel:I

    .line 705
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$200(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/util/automaton/RunAutomaton;

    move-result-object p1

    iget v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->state:I

    invoke-virtual {p1, v2}, Lorg/apache/lucene/util/automaton/RunAutomaton;->isAccept(I)Z

    move-result p1

    if-nez p1, :cond_2

    .line 707
    :goto_0
    iget p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->numFollowFloorBlocks:I

    if-eqz p1, :cond_2

    iget p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextFloorLabel:I

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result v2

    if-gt p1, v2, :cond_2

    .line 708
    iget-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fpOrig:J

    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v4

    ushr-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fp:J

    .line 709
    iget p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->numFollowFloorBlocks:I

    sub-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->numFollowFloorBlocks:I

    if-eqz p1, :cond_1

    .line 712
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->readByte()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextFloorLabel:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x100

    .line 714
    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextFloorLabel:I

    goto :goto_0

    .line 721
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iget-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fp:J

    invoke-virtual {p1, v2, v3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 722
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    ushr-int/lit8 v2, p1, 0x1

    .line 723
    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->entCount:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    .line 725
    :goto_1
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->isLastInFloor:Z

    .line 728
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    move v2, v1

    .line 729
    :goto_2
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->isLeafBlock:Z

    ushr-int/2addr p1, v0

    .line 732
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    array-length v2, v2

    if-ge v2, p1, :cond_5

    .line 733
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    .line 735
    :cond_5
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    invoke-virtual {v2, v3, v1, p1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 736
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixBytes:[B

    invoke-virtual {v2, v3, v1, p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 739
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    .line 740
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->statBytes:[B

    array-length v2, v2

    if-ge v2, p1, :cond_6

    .line 741
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v2

    new-array v2, v2, [B

    iput-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->statBytes:[B

    .line 743
    :cond_6
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {v2}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->statBytes:[B

    invoke-virtual {v2, v3, v1, p1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 744
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->statsReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->statBytes:[B

    invoke-virtual {v2, v3, v1, p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 745
    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->metaDataUpto:I

    .line 747
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iput v1, p1, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    .line 748
    iput v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    .line 751
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    .line 752
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->bytes:[B

    if-nez v2, :cond_7

    .line 753
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->bytes:[B

    .line 754
    new-instance v0, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    goto :goto_3

    .line 755
    :cond_7
    array-length v2, v2

    if-ge v2, p1, :cond_8

    .line 756
    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->bytes:[B

    .line 758
    :cond_8
    :goto_3
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->bytes:[B

    invoke-virtual {v0, v2, v1, p1}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 759
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->bytesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->bytes:[B

    invoke-virtual {v0, v2, v1, p1}, Lorg/apache/lucene/store/ByteArrayDataInput;->reset([BII)V

    .line 761
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->isLastInFloor:Z

    if-nez p1, :cond_9

    .line 764
    iget-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {p1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$300(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fpEnd:J

    :cond_9
    return-void
.end method

.method public loadNextFloorBlock()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 659
    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fpOrig:J

    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v2

    const/4 v4, 0x1

    ushr-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fp:J

    .line 660
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->numFollowFloorBlocks:I

    sub-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->numFollowFloorBlocks:I

    if-eqz v0, :cond_1

    .line 663
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->floorDataReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextFloorLabel:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x100

    .line 665
    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextFloorLabel:I

    .line 668
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->numFollowFloorBlocks:I

    if-eqz v0, :cond_2

    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextFloorLabel:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    iget v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->transitionIndex:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lorg/apache/lucene/util/automaton/Transition;->getMin()I

    move-result v1

    if-le v0, v1, :cond_0

    :cond_2
    const/4 v0, 0x0

    .line 670
    invoke-virtual {p0, v0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->load(Lorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public next()Z
    .locals 1

    .line 771
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->isLeafBlock:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextLeaf()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextNonLeaf()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public nextLeaf()Z
    .locals 1

    .line 778
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    .line 779
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffix:I

    .line 780
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->startBytePos:I

    .line 781
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffix:I

    invoke-virtual {v0, p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public nextNonLeaf()Z
    .locals 6

    .line 788
    iget v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->nextEnt:I

    .line 789
    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result v0

    ushr-int/lit8 v2, v0, 0x1

    .line 790
    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffix:I

    .line 791
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v2

    iput v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->startBytePos:I

    .line 792
    iget-object v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    iget v3, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffix:I

    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/ByteArrayDataInput;->skipBytes(I)V

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 795
    iget-object p0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->termState:Lorg/apache/lucene/codecs/BlockTermState;

    iget v0, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/BlockTermState;->termBlockOrd:I

    const/4 p0, 0x0

    return p0

    .line 799
    :cond_0
    iget-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->fp:J

    iget-object v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->suffixesReader:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVLong()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->lastSubFP:J

    return v1
.end method

.method public setState(I)V
    .locals 2

    .line 674
    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->state:I

    const/4 v0, 0x0

    .line 675
    iput v0, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->transitionIndex:I

    .line 676
    iget-object v1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->this$2:Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;

    invoke-static {v1}, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;->access$100(Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum;)Lorg/apache/lucene/util/automaton/CompiledAutomaton;

    move-result-object v1

    iget-object v1, v1, Lorg/apache/lucene/util/automaton/CompiledAutomaton;->sortedTransitions:[[Lorg/apache/lucene/util/automaton/Transition;

    aget-object p1, v1, p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->transitions:[Lorg/apache/lucene/util/automaton/Transition;

    .line 677
    array-length v1, p1

    if-eqz v1, :cond_0

    .line 678
    aget-object p1, p1, v0

    invoke-virtual {p1}, Lorg/apache/lucene/util/automaton/Transition;->getMax()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->curTransitionMax:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 680
    iput p1, p0, Lorg/apache/lucene/codecs/BlockTreeTermsReader$FieldReader$IntersectEnum$Frame;->curTransitionMax:I

    :goto_0
    return-void
.end method
