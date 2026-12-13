.class final Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;
.super Lorg/apache/lucene/index/DocsAndPositionsEnum;
.source "Lucene41PostingsReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EverythingEnum"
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

.field private endOffset:I

.field private freq:I

.field private final freqBuffer:[I

.field final indexHasOffsets:Z

.field final indexHasPayloads:Z

.field private lastPosBlockFP:J

.field private lastStartOffset:I

.field private liveDocs:Lorg/apache/lucene/util/Bits;

.field private needsOffsets:Z

.field private needsPayloads:Z

.field private nextSkipDoc:I

.field private final offsetLengthBuffer:[I

.field private final offsetStartDeltaBuffer:[I

.field final payIn:Lorg/apache/lucene/store/IndexInput;

.field private payPendingFP:J

.field private payTermStartFP:J

.field final payload:Lorg/apache/lucene/util/BytesRef;

.field private payloadByteUpto:I

.field private payloadBytes:[B

.field private payloadLength:I

.field private final payloadLengthBuffer:[I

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

.field private startOffset:I

.field final synthetic this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

.field private totalTermFreq:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1047
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-direct {p0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;-><init>()V

    .line 967
    sget v0, Lorg/apache/lucene/codecs/lucene41/ForUtil;->MAX_DATA_SIZE:I

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docDeltaBuffer:[I

    .line 968
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freqBuffer:[I

    .line 969
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posDeltaBuffer:[I

    .line 1048
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$000(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->startDocIn:Lorg/apache/lucene/store/IndexInput;

    const/4 v1, 0x0

    .line 1049
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    .line 1050
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$200(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    .line 1051
    invoke-static {p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$300(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    const/16 p1, 0x200

    .line 1052
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->encoded:[B

    .line 1053
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p1

    sget-object v2, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasOffsets:Z

    if-eqz p1, :cond_1

    .line 1055
    new-array p1, v0, [I

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetStartDeltaBuffer:[I

    .line 1056
    new-array p1, v0, [I

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetLengthBuffer:[I

    goto :goto_1

    .line 1058
    :cond_1
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetStartDeltaBuffer:[I

    .line 1059
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetLengthBuffer:[I

    const/4 p1, -0x1

    .line 1060
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->startOffset:I

    .line 1061
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->endOffset:I

    .line 1064
    :goto_1
    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasPayloads:Z

    if-eqz p1, :cond_2

    .line 1066
    new-array p1, v0, [I

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadLengthBuffer:[I

    const/16 p1, 0x80

    .line 1067
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadBytes:[B

    .line 1068
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    goto :goto_2

    .line 1070
    :cond_2
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadLengthBuffer:[I

    .line 1071
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadBytes:[B

    .line 1072
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    :goto_2
    return-void
.end method

.method private refillDocs()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1135
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docFreq:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    sub-int v1, v0, v1

    const/16 v2, 0x80

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 1142
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->encoded:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docDeltaBuffer:[I

    invoke-virtual {v0, v1, v2, v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    .line 1146
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->encoded:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freqBuffer:[I

    invoke-virtual {v0, v1, v2, v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 1148
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docDeltaBuffer:[I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->singletonDocID:I

    aput v1, v0, v3

    .line 1149
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freqBuffer:[I

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->totalTermFreq:J

    long-to-int v1, v1

    aput v1, v0, v3

    goto :goto_0

    .line 1154
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docDeltaBuffer:[I

    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freqBuffer:[I

    invoke-static {v0, v4, v5, v1, v2}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->readVIntBlock(Lorg/apache/lucene/store/IndexInput;[I[IIZ)V

    .line 1156
    :goto_0
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docBufferUpto:I

    return-void
.end method

.method private refillPositions()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1163
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastPosBlockFP:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 1167
    iget-wide v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->totalTermFreq:J

    const-wide/16 v4, 0x80

    rem-long/2addr v2, v4

    long-to-int v0, v2

    .line 1170
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_6

    .line 1172
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    .line 1173
    iget-boolean v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasPayloads:Z

    if-eqz v6, :cond_2

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_0

    .line 1175
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    .line 1180
    :cond_0
    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadLengthBuffer:[I

    aput v3, v6, v2

    .line 1181
    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posDeltaBuffer:[I

    ushr-int/lit8 v5, v5, 0x1

    aput v5, v6, v2

    if-eqz v3, :cond_3

    .line 1183
    iget v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    add-int v6, v5, v3

    iget-object v7, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadBytes:[B

    array-length v8, v7

    if-le v6, v8, :cond_1

    add-int/2addr v5, v3

    .line 1184
    invoke-static {v7, v5}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v5

    iput-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadBytes:[B

    .line 1187
    :cond_1
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadBytes:[B

    iget v7, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    invoke-virtual {v5, v6, v7, v3}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 1188
    iget v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    add-int/2addr v5, v3

    iput v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    goto :goto_1

    .line 1191
    :cond_2
    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posDeltaBuffer:[I

    aput v5, v6, v2

    .line 1194
    :cond_3
    :goto_1
    iget-boolean v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasOffsets:Z

    if-eqz v5, :cond_5

    .line 1198
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_4

    .line 1200
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    .line 1202
    :cond_4
    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetStartDeltaBuffer:[I

    ushr-int/lit8 v5, v5, 0x1

    aput v5, v6, v2

    .line 1203
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetLengthBuffer:[I

    aput v4, v5, v2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1209
    :cond_6
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    goto/16 :goto_3

    .line 1214
    :cond_7
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->encoded:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posDeltaBuffer:[I

    invoke-virtual {v0, v2, v3, v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    .line 1216
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasPayloads:Z

    if-eqz v0, :cond_a

    .line 1220
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->needsPayloads:Z

    if-eqz v0, :cond_9

    .line 1221
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->encoded:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadLengthBuffer:[I

    invoke-virtual {v0, v2, v3, v4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    .line 1222
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 1226
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadBytes:[B

    array-length v3, v2

    if-le v0, v3, :cond_8

    .line 1227
    invoke-static {v2, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v2

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadBytes:[B

    .line 1229
    :cond_8
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadBytes:[B

    invoke-virtual {v2, v3, v1, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    goto :goto_2

    .line 1232
    :cond_9
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, v2}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->skipBlock(Lorg/apache/lucene/store/IndexInput;)V

    .line 1233
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 1234
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v3

    int-to-long v5, v0

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1236
    :goto_2
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    .line 1239
    :cond_a
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasOffsets:Z

    if-eqz v0, :cond_c

    .line 1243
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->needsOffsets:Z

    if-eqz v0, :cond_b

    .line 1244
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->encoded:[B

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetStartDeltaBuffer:[I

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    .line 1245
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->encoded:[B

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetLengthBuffer:[I

    invoke-virtual {v0, v1, v2, p0}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->readBlock(Lorg/apache/lucene/store/IndexInput;[B[I)V

    goto :goto_3

    .line 1248
    :cond_b
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->skipBlock(Lorg/apache/lucene/store/IndexInput;)V

    .line 1249
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v0

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->skipBlock(Lorg/apache/lucene/store/IndexInput;)V

    :cond_c
    :goto_3
    return-void
.end method

.method private skipPositions()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1401
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freq:I

    sub-int/2addr v0, v1

    .line 1406
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    rsub-int v2, v1, 0x80

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    add-int/2addr v1, v0

    .line 1409
    :goto_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    if-ge v0, v1, :cond_6

    .line 1410
    iget-boolean v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasPayloads:Z

    if-eqz v2, :cond_0

    .line 1411
    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadLengthBuffer:[I

    aget v4, v4, v0

    add-int/2addr v2, v4

    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 1413
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v2

    :goto_1
    const/16 v1, 0x80

    if-lt v0, v1, :cond_4

    .line 1425
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->skipBlock(Lorg/apache/lucene/store/IndexInput;)V

    .line 1427
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasPayloads:Z

    if-eqz v1, :cond_2

    .line 1429
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->skipBlock(Lorg/apache/lucene/store/IndexInput;)V

    .line 1432
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 1433
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v4

    int-to-long v6, v1

    add-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1436
    :cond_2
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasOffsets:Z

    if-eqz v1, :cond_3

    .line 1437
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->skipBlock(Lorg/apache/lucene/store/IndexInput;)V

    .line 1438
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->this$0:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;

    invoke-static {v1}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;->access$100(Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader;)Lorg/apache/lucene/codecs/lucene41/ForUtil;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->skipBlock(Lorg/apache/lucene/store/IndexInput;)V

    :cond_3
    add-int/lit8 v0, v0, -0x80

    goto :goto_1

    .line 1442
    :cond_4
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->refillPositions()V

    .line 1443
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    .line 1444
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    .line 1445
    :goto_2
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    if-ge v1, v0, :cond_6

    .line 1446
    iget-boolean v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasPayloads:Z

    if-eqz v2, :cond_5

    .line 1447
    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadLengthBuffer:[I

    aget v4, v4, v1

    add-int/2addr v2, v4

    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 1449
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    goto :goto_2

    .line 1456
    :cond_6
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->position:I

    .line 1457
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastStartOffset:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1302
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docFreq:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x80

    if-le v0, v3, :cond_3

    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->nextSkipDoc:I

    if-le p1, v0, :cond_3

    .line 1308
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    if-nez v0, :cond_0

    .line 1313
    new-instance v0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v5

    iget-boolean v9, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasOffsets:Z

    iget-boolean v10, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasPayloads:Z

    const/16 v6, 0xa

    const/16 v7, 0x80

    const/4 v8, 0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;-><init>(Lorg/apache/lucene/store/IndexInput;IIZZZ)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    .line 1321
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipped:Z

    if-nez v0, :cond_1

    .line 1328
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    iget-wide v7, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docTermStartFP:J

    iget-wide v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipOffset:J

    add-long/2addr v5, v7

    iget-wide v9, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posTermStartFP:J

    iget-wide v11, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payTermStartFP:J

    iget v13, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docFreq:I

    invoke-virtual/range {v4 .. v13}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->init(JJJJI)V

    .line 1329
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipped:Z

    .line 1332
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipTo(I)I

    move-result v0

    add-int/2addr v0, v2

    .line 1334
    iget v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    if-le v0, v4, :cond_2

    .line 1340
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    .line 1343
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docBufferUpto:I

    .line 1344
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->getDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->accum:I

    .line 1345
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v4}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getDocPointer()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1346
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getPosPointer()J

    move-result-wide v4

    iput-wide v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingFP:J

    .line 1347
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getPayPointer()J

    move-result-wide v4

    iput-wide v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payPendingFP:J

    .line 1348
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getPosBufferUpto()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    .line 1349
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastStartOffset:I

    .line 1350
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getPayloadByteUpto()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    .line 1352
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipper:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->getNextSkipDoc()I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->nextSkipDoc:I

    .line 1354
    :cond_3
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    iget v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docFreq:I

    const v5, 0x7fffffff

    if-ne v0, v4, :cond_4

    .line 1355
    iput v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->doc:I

    return v5

    .line 1357
    :cond_4
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docBufferUpto:I

    if-ne v0, v3, :cond_5

    .line 1358
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->refillDocs()V

    .line 1366
    :cond_5
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->accum:I

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docDeltaBuffer:[I

    iget v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docBufferUpto:I

    aget v3, v3, v4

    add-int/2addr v0, v3

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->accum:I

    .line 1367
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freqBuffer:[I

    aget v3, v3, v4

    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freq:I

    .line 1368
    iget v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    add-int/2addr v6, v3

    iput v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    add-int/2addr v4, v2

    .line 1369
    iput v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docBufferUpto:I

    .line 1370
    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    add-int/2addr v3, v2

    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    if-lt v0, p1, :cond_8

    .line 1380
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    .line 1391
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->nextDoc()I

    move-result p0

    return p0

    .line 1384
    :cond_7
    :goto_0
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->position:I

    .line 1385
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastStartOffset:I

    .line 1386
    iget p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->accum:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->doc:I

    return p1

    .line 1375
    :cond_8
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docFreq:I

    if-ne v3, v0, :cond_5

    .line 1376
    iput v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->doc:I

    return v5
.end method

.method public canReuse(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/FieldInfo;)Z
    .locals 3

    .line 1077
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->startDocIn:Lorg/apache/lucene/store/IndexInput;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasOffsets:Z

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

    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasPayloads:Z

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p1

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public cost()J
    .locals 2

    .line 1541
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docFreq:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 1131
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->doc:I

    return p0
.end method

.method public endOffset()I
    .locals 0

    .line 1524
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->endOffset:I

    return p0
.end method

.method public freq()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1126
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freq:I

    return p0
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 1532
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadLength:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1535
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public nextDoc()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1264
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docFreq:I

    if-ne v0, v1, :cond_1

    const v0, 0x7fffffff

    .line 1265
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->doc:I

    return v0

    .line 1267
    :cond_1
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docBufferUpto:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_2

    .line 1268
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->refillDocs()V

    .line 1273
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->accum:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docDeltaBuffer:[I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docBufferUpto:I

    aget v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->accum:I

    .line 1274
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freqBuffer:[I

    aget v1, v1, v2

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freq:I

    .line 1275
    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    add-int/2addr v3, v1

    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    add-int/lit8 v2, v2, 0x1

    .line 1276
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docBufferUpto:I

    .line 1277
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    .line 1279
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1280
    :cond_3
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->accum:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->doc:I

    const/4 v1, 0x0

    .line 1284
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->position:I

    .line 1285
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastStartOffset:I

    return v0
.end method

.method public nextPosition()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1465
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingFP:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    const/16 v5, 0x80

    if-eqz v4, :cond_1

    .line 1469
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1470
    iput-wide v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingFP:J

    .line 1472
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payPendingFP:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 1476
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1477
    iput-wide v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payPendingFP:J

    .line 1481
    :cond_0
    iput v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    .line 1484
    :cond_1
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freq:I

    if-le v0, v1, :cond_2

    .line 1485
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipPositions()V

    .line 1486
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->freq:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    .line 1489
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    if-ne v0, v5, :cond_3

    .line 1490
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->refillPositions()V

    const/4 v0, 0x0

    .line 1491
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    .line 1493
    :cond_3
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->position:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posDeltaBuffer:[I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    aget v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->position:I

    .line 1495
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasPayloads:Z

    if-eqz v1, :cond_4

    .line 1496
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadLengthBuffer:[I

    aget v1, v1, v2

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadLength:I

    .line 1497
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payload:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadBytes:[B

    iput-object v4, v3, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 1498
    iget v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    iput v4, v3, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 1499
    iput v1, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v4, v1

    .line 1500
    iput v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payloadByteUpto:I

    .line 1503
    :cond_4
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->indexHasOffsets:Z

    if-eqz v1, :cond_5

    .line 1504
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastStartOffset:I

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetStartDeltaBuffer:[I

    aget v3, v3, v2

    add-int/2addr v1, v3

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->startOffset:I

    .line 1505
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->offsetLengthBuffer:[I

    aget v3, v3, v2

    add-int/2addr v3, v1

    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->endOffset:I

    .line 1506
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastStartOffset:I

    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 1509
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posBufferUpto:I

    .line 1510
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    return v0
.end method

.method public reset(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;I)Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1083
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 1087
    iget p1, p2, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docFreq:I

    .line 1088
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docTermStartFP:J

    .line 1089
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posTermStartFP:J

    .line 1090
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payTermStartFP:J

    .line 1091
    iget-wide v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipOffset:J

    .line 1092
    iget-wide v0, p2, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->totalTermFreq:J

    .line 1093
    iget v0, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->singletonDocID:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    .line 1095
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    if-nez p1, :cond_0

    .line 1097
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->startDocIn:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    .line 1099
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docIn:Lorg/apache/lucene/store/IndexInput;

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docTermStartFP:J

    invoke-virtual {p1, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 1101
    :cond_1
    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posTermStartFP:J

    iput-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingFP:J

    .line 1102
    iget-wide v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payTermStartFP:J

    iput-wide v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->payPendingFP:J

    const/4 p1, 0x0

    .line 1103
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->posPendingCount:I

    .line 1104
    iget-wide v3, p2, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    const-wide/16 v5, 0x80

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    .line 1105
    iput-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastPosBlockFP:J

    goto :goto_0

    :cond_2
    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    const-wide/16 v1, -0x1

    .line 1107
    iput-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastPosBlockFP:J

    goto :goto_0

    .line 1109
    :cond_3
    iget-wide v3, p2, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->lastPosBlockFP:J

    :goto_0
    and-int/lit8 p2, p3, 0x1

    if-eqz p2, :cond_4

    move p2, v0

    goto :goto_1

    :cond_4
    move p2, p1

    .line 1112
    :goto_1
    iput-boolean p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->needsOffsets:Z

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move v0, p1

    .line 1113
    :goto_2
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->needsPayloads:Z

    const/4 p2, -0x1

    .line 1115
    iput p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->doc:I

    .line 1116
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->accum:I

    .line 1117
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docUpto:I

    const/16 p2, 0x7f

    .line 1118
    iput p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->nextSkipDoc:I

    const/16 p2, 0x80

    .line 1119
    iput p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->docBufferUpto:I

    .line 1120
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->skipped:Z

    return-object p0
.end method

.method public startOffset()I
    .locals 0

    .line 1519
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsReader$EverythingEnum;->startOffset:I

    return p0
.end method
