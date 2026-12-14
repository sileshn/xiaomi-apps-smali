.class Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "Lucene40PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SegmentFullPositionsEnum"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field accum:I

.field doc:I

.field freq:I

.field private final freqIn:Lorg/apache/lucene/store/IndexInput;

.field freqOffset:J

.field private lazyProxPointer:J

.field limit:I

.field liveDocs:Lorg/apache/lucene/util/Bits;

.field offsetLength:I

.field ord:I

.field private payload:Lorg/apache/lucene/util/BytesRef;

.field payloadLength:I

.field payloadPending:Z

.field posPendingCount:I

.field position:I

.field private final proxIn:Lorg/apache/lucene/store/IndexInput;

.field proxOffset:J

.field skipOffset:J

.field skipped:Z

.field skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

.field final startFreqIn:Lorg/apache/lucene/store/IndexInput;

.field startOffset:I

.field storeOffsets:Z

.field storePayloads:Z

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)V
    .locals 0

    .line 902
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    const/4 p1, -0x1

    .line 876
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->doc:I

    .line 903
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startFreqIn:Lorg/apache/lucene/store/IndexInput;

    .line 904
    invoke-virtual {p2}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freqIn:Lorg/apache/lucene/store/IndexInput;

    .line 905
    invoke-virtual {p3}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 993
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;

    iget v1, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->skipInterval:I

    sub-int v1, p1, v1

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->doc:I

    if-lt v1, v2, :cond_2

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->limit:I

    iget v0, v0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->skipMinimum:I

    if-lt v1, v0, :cond_2

    .line 998
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    if-nez v0, :cond_0

    .line 1000
    new-instance v0, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freqIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->this$0:Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;

    iget v3, v2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->maxSkipLevels:I

    iget v2, v2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader;->skipInterval:I

    invoke-direct {v0, v1, v3, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;-><init>(Lorg/apache/lucene/store/IndexInput;II)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    .line 1003
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipped:Z

    if-nez v0, :cond_1

    .line 1009
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    iget-wide v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freqOffset:J

    iget-wide v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipOffset:J

    add-long/2addr v2, v4

    iget-wide v6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxOffset:J

    iget v8, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->limit:I

    iget-boolean v9, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storePayloads:Z

    iget-boolean v10, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storeOffsets:Z

    invoke-virtual/range {v1 .. v10}, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;->init(JJJIZZ)V

    const/4 v0, 0x1

    .line 1013
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipped:Z

    .line 1016
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipTo(I)I

    move-result v0

    .line 1018
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->ord:I

    if-le v0, v1, :cond_2

    .line 1020
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->ord:I

    .line 1021
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->getDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->accum:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->doc:I

    .line 1022
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freqIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;->getFreqPointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1023
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;->getProxPointer()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->lazyProxPointer:J

    const/4 v0, 0x0

    .line 1024
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->posPendingCount:I

    .line 1025
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->position:I

    .line 1026
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startOffset:I

    .line 1027
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadPending:Z

    .line 1028
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;->getPayloadLength()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    .line 1029
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipper:Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40SkipListReader;->getOffsetLength()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->offsetLength:I

    .line 1035
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->nextDoc()I

    .line 1036
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->doc:I

    if-gt p1, v0, :cond_2

    return v0
.end method

.method public cost()J
    .locals 2

    .line 1162
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->limit:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 980
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->doc:I

    return p0
.end method

.method public endOffset()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1130
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storeOffsets:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startOffset:I

    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->offsetLength:I

    add-int/2addr v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 985
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freq:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1137
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storePayloads:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1138
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    if-gtz v0, :cond_0

    return-object v1

    .line 1144
    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadPending:Z

    if-eqz v1, :cond_2

    .line 1145
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v2, v2

    if-le v0, v2, :cond_1

    .line 1146
    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 1149
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 1150
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 1151
    iput-boolean v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadPending:Z

    .line 1154
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public nextDoc()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 948
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->ord:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->limit:I

    if-ne v0, v1, :cond_1

    const v0, 0x7fffffff

    .line 950
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->doc:I

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 953
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->ord:I

    .line 956
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freqIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 958
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->accum:I

    ushr-int/lit8 v2, v0, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->accum:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 960
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freq:I

    goto :goto_0

    .line 962
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freqIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freq:I

    .line 964
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->posPendingCount:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freq:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->posPendingCount:I

    .line 966
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v0, :cond_3

    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->accum:I

    invoke-interface {v0, v1}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    .line 971
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->position:I

    .line 972
    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startOffset:I

    .line 975
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->accum:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->doc:I

    return v0
.end method

.method public nextPosition()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1044
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->lazyProxPointer:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 1045
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1046
    iput-wide v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->lazyProxPointer:J

    .line 1049
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadPending:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    if-lez v0, :cond_1

    .line 1051
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v2

    iget v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1052
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadPending:Z

    .line 1056
    :cond_1
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->posPendingCount:I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freq:I

    const/4 v3, 0x1

    if-le v0, v2, :cond_5

    .line 1057
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 1059
    iget-boolean v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storePayloads:Z

    if-eqz v2, :cond_2

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    .line 1062
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    .line 1068
    :cond_2
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storeOffsets:Z

    if-eqz v0, :cond_3

    .line 1069
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    .line 1071
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->offsetLength:I

    .line 1075
    :cond_3
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storePayloads:Z

    if-eqz v0, :cond_4

    .line 1076
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v4

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1079
    :cond_4
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->posPendingCount:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->posPendingCount:I

    .line 1080
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->position:I

    .line 1081
    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startOffset:I

    .line 1082
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadPending:Z

    goto :goto_0

    .line 1087
    :cond_5
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadPending:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    if-lez v0, :cond_6

    .line 1089
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v1

    iget v4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    int-to-long v4, v4

    add-long/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1092
    :cond_6
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 1093
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storePayloads:Z

    if-eqz v1, :cond_8

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_7

    .line 1096
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadLength:I

    .line 1101
    :cond_7
    iput-boolean v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadPending:Z

    ushr-int/lit8 v0, v0, 0x1

    .line 1104
    :cond_8
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->position:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->position:I

    .line 1106
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storeOffsets:Z

    if-eqz v0, :cond_a

    .line 1107
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    .line 1110
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->offsetLength:I

    .line 1112
    :cond_9
    iget v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startOffset:I

    ushr-int/2addr v0, v3

    add-int/2addr v1, v0

    iput v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startOffset:I

    .line 1115
    :cond_a
    iget v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->posPendingCount:I

    sub-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->posPendingCount:I

    .line 1120
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->position:I

    return p0
.end method

.method public reset(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 909
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storeOffsets:Z

    .line 910
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storePayloads:Z

    .line 913
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    if-nez p1, :cond_1

    .line 914
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    .line 915
    new-array v0, v1, [B

    iput-object v0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 918
    :cond_1
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 923
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freqIn:Lorg/apache/lucene/store/IndexInput;

    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->freqOffset:J

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 924
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->proxOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->lazyProxPointer:J

    .line 926
    iget p1, p2, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->limit:I

    .line 927
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->ord:I

    const/4 p1, -0x1

    .line 928
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->doc:I

    .line 929
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->accum:I

    .line 930
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->position:I

    .line 931
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startOffset:I

    .line 933
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipped:Z

    .line 934
    iput v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->posPendingCount:I

    .line 935
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->payloadPending:Z

    .line 937
    iget-wide v2, p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->freqOffset:J

    iput-wide v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->freqOffset:J

    .line 938
    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->proxOffset:J

    .line 939
    iget-wide p1, p2, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$StandardTermState;->skipOffset:J

    iput-wide p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->skipOffset:J

    return-object p0
.end method

.method public startOffset()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1125
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->storeOffsets:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40PostingsReader$SegmentFullPositionsEnum;->startOffset:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method
