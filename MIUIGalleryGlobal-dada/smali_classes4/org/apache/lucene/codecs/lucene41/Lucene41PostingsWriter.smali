.class public final Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;
.super Lorg/apache/lucene/codecs/PostingsWriterBase;
.source "Lucene41PostingsWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final DOC_CODEC:Ljava/lang/String; = "Lucene41PostingsWriterDoc"

.field static final PAY_CODEC:Ljava/lang/String; = "Lucene41PostingsWriterPay"

.field static final POS_CODEC:Ljava/lang/String; = "Lucene41PostingsWriterPos"

.field static final TERMS_CODEC:Ljava/lang/String; = "Lucene41PostingsWriterTerms"

.field static final VERSION_CURRENT:I = 0x1

.field static final VERSION_META_ARRAY:I = 0x1

.field static final VERSION_START:I = 0x0

.field static final emptyState:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

.field static final maxSkipLevels:I = 0xa


# instance fields
.field private docBufferUpto:I

.field private docCount:I

.field final docDeltaBuffer:[I

.field final docOut:Lorg/apache/lucene/store/IndexOutput;

.field private docStartFP:J

.field final encoded:[B

.field private fieldHasFreqs:Z

.field private fieldHasOffsets:Z

.field private fieldHasPayloads:Z

.field private fieldHasPositions:Z

.field private final forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

.field final freqBuffer:[I

.field private lastBlockDocID:I

.field private lastBlockPayFP:J

.field private lastBlockPayloadByteUpto:I

.field private lastBlockPosBufferUpto:I

.field private lastBlockPosFP:J

.field private lastDocID:I

.field private lastPosition:I

.field private lastStartOffset:I

.field lastState:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

.field final offsetLengthBuffer:[I

.field final offsetStartDeltaBuffer:[I

.field final payOut:Lorg/apache/lucene/store/IndexOutput;

.field private payStartFP:J

.field private payloadByteUpto:I

.field private payloadBytes:[B

.field final payloadLengthBuffer:[I

.field private posBufferUpto:I

.field final posDeltaBuffer:[I

.field final posOut:Lorg/apache/lucene/store/IndexOutput;

.field private posStartFP:J

.field private final skipWriter:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 77
    new-instance v0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    invoke-direct {v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;-><init>()V

    sput-object v0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->emptyState:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 192
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;-><init>(Lorg/apache/lucene/index/SegmentWriteState;F)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentWriteState;F)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 123
    invoke-direct {p0}, Lorg/apache/lucene/codecs/PostingsWriterBase;-><init>()V

    .line 125
    iget-object v1, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v2, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v2, v2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    const-string v4, "doc"

    invoke-static {v2, v3, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v8

    iput-object v8, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    const/4 v1, 0x0

    .line 131
    :try_start_0
    const-string v2, "Lucene41PostingsWriterDoc"

    invoke-static {v8, v2, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 132
    new-instance v2, Lorg/apache/lucene/codecs/lucene41/ForUtil;

    invoke-direct {v2, p2, v8}, Lorg/apache/lucene/codecs/lucene41/ForUtil;-><init>(FLorg/apache/lucene/store/DataOutput;)V

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

    .line 133
    iget-object p2, p1, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfos;->hasProx()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 134
    sget p2, Lorg/apache/lucene/codecs/lucene41/ForUtil;->MAX_DATA_SIZE:I

    new-array v2, p2, [I

    iput-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posDeltaBuffer:[I

    .line 135
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v4, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    const-string v5, "pos"

    invoke-static {v3, v4, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 137
    :try_start_1
    const-string v3, "Lucene41PostingsWriterPos"

    invoke-static {v2, v3, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 139
    iget-object v3, p1, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v3}, Lorg/apache/lucene/index/FieldInfos;->hasPayloads()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x80

    .line 140
    new-array v3, v3, [B

    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadBytes:[B

    .line 141
    new-array v3, p2, [I

    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadLengthBuffer:[I

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v10, v1

    move-object v1, v2

    goto/16 :goto_5

    .line 143
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadBytes:[B

    .line 144
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadLengthBuffer:[I

    .line 147
    :goto_0
    iget-object v3, p1, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v3}, Lorg/apache/lucene/index/FieldInfos;->hasOffsets()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 148
    new-array v3, p2, [I

    iput-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetStartDeltaBuffer:[I

    .line 149
    new-array p2, p2, [I

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetLengthBuffer:[I

    goto :goto_1

    .line 151
    :cond_1
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetStartDeltaBuffer:[I

    .line 152
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetLengthBuffer:[I

    .line 155
    :goto_1
    iget-object p2, p1, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfos;->hasPayloads()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p2}, Lorg/apache/lucene/index/FieldInfos;->hasOffsets()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v10, v1

    move-object v9, v2

    goto :goto_4

    .line 156
    :cond_3
    :goto_3
    iget-object p2, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v3, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v4, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentSuffix:Ljava/lang/String;

    const-string v5, "pay"

    invoke-static {v3, v4, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p2, v3, v4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v1

    .line 158
    const-string p2, "Lucene41PostingsWriterPay"

    invoke-static {v1, p2, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v10, v1

    goto :goto_5

    .line 161
    :cond_4
    :try_start_2
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posDeltaBuffer:[I

    .line 162
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadLengthBuffer:[I

    .line 163
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetStartDeltaBuffer:[I

    .line 164
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetLengthBuffer:[I

    .line 165
    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadBytes:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v9, v1

    move-object v10, v9

    .line 167
    :goto_4
    :try_start_3
    iput-object v10, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payOut:Lorg/apache/lucene/store/IndexOutput;

    .line 168
    iput-object v9, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    sget p2, Lorg/apache/lucene/codecs/lucene41/ForUtil;->MAX_DATA_SIZE:I

    new-array v0, p2, [I

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docDeltaBuffer:[I

    .line 177
    new-array p2, p2, [I

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->freqBuffer:[I

    .line 180
    new-instance p2, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v7

    const/16 v5, 0xa

    const/16 v6, 0x80

    move-object v4, p2

    invoke-direct/range {v4 .. v10}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;-><init>(IIILorg/apache/lucene/store/IndexOutput;Lorg/apache/lucene/store/IndexOutput;Lorg/apache/lucene/store/IndexOutput;)V

    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->skipWriter:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;

    const/16 p1, 0x200

    .line 187
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->encoded:[B

    return-void

    :catchall_2
    move-exception p1

    move-object v1, v9

    .line 172
    :goto_5
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object p0, p2, v2

    aput-object v1, p2, v0

    const/4 p0, 0x2

    aput-object v10, p2, p0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method


# virtual methods
.method public addPosition(ILorg/apache/lucene/util/BytesRef;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 338
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posDeltaBuffer:[I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posBufferUpto:I

    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastPosition:I

    sub-int v2, p1, v2

    aput v2, v0, v1

    .line 339
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPayloads:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 340
    iget v0, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadLengthBuffer:[I

    aput v0, v3, v1

    .line 345
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadByteUpto:I

    add-int v3, v1, v0

    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadBytes:[B

    array-length v5, v4

    if-le v3, v5, :cond_1

    add-int/2addr v1, v0

    .line 346
    invoke-static {v4, v1}, Lorg/apache/lucene/util/ArrayUtil;->grow([BI)[B

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadBytes:[B

    .line 348
    :cond_1
    iget-object v0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadBytes:[B

    iget v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadByteUpto:I

    iget v5, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v0, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadByteUpto:I

    iget p2, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    add-int/2addr v0, p2

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadByteUpto:I

    goto :goto_1

    .line 342
    :cond_2
    :goto_0
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadLengthBuffer:[I

    aput v2, p2, v1

    .line 353
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasOffsets:Z

    if-eqz p2, :cond_4

    .line 356
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetStartDeltaBuffer:[I

    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posBufferUpto:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastStartOffset:I

    sub-int v1, p3, v1

    aput v1, p2, v0

    .line 357
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetLengthBuffer:[I

    sub-int/2addr p4, p3

    aput p4, p2, v0

    .line 358
    iput p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastStartOffset:I

    .line 361
    :cond_4
    iget p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posBufferUpto:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posBufferUpto:I

    .line 362
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastPosition:I

    const/16 p1, 0x80

    if-ne p2, p1, :cond_7

    .line 367
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posDeltaBuffer:[I

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->encoded:[B

    iget-object p4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, p2, p3, p4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->writeBlock([I[BLorg/apache/lucene/store/IndexOutput;)V

    .line 369
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPayloads:Z

    if-eqz p1, :cond_5

    .line 370
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadLengthBuffer:[I

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->encoded:[B

    iget-object p4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, p2, p3, p4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->writeBlock([I[BLorg/apache/lucene/store/IndexOutput;)V

    .line 371
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payOut:Lorg/apache/lucene/store/IndexOutput;

    iget p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadByteUpto:I

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 372
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payOut:Lorg/apache/lucene/store/IndexOutput;

    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadBytes:[B

    iget p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadByteUpto:I

    invoke-virtual {p1, p2, v2, p3}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    .line 373
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadByteUpto:I

    .line 375
    :cond_5
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasOffsets:Z

    if-eqz p1, :cond_6

    .line 376
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetStartDeltaBuffer:[I

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->encoded:[B

    iget-object p4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, p2, p3, p4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->writeBlock([I[BLorg/apache/lucene/store/IndexOutput;)V

    .line 377
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetLengthBuffer:[I

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->encoded:[B

    iget-object p4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, p2, p3, p4}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->writeBlock([I[BLorg/apache/lucene/store/IndexOutput;)V

    .line 379
    :cond_6
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posBufferUpto:I

    :cond_7
    return-void
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 587
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payOut:Lorg/apache/lucene/store/IndexOutput;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-void
.end method

.method public encodeTerm([JLorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/codecs/BlockTermState;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 560
    check-cast p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    if-eqz p5, :cond_0

    .line 562
    sget-object p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->emptyState:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastState:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    .line 564
    :cond_0
    iget-wide v0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    iget-object p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastState:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    iget-wide v2, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    sub-long/2addr v0, v2

    const/4 p5, 0x0

    aput-wide v0, p1, p5

    .line 565
    iget-boolean p5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPositions:Z

    if-eqz p5, :cond_2

    .line 566
    iget-wide v0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    iget-wide v2, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    sub-long/2addr v0, v2

    const/4 p5, 0x1

    aput-wide v0, p1, p5

    .line 567
    iget-boolean p5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPayloads:Z

    if-nez p5, :cond_1

    iget-boolean p5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasOffsets:Z

    if-eqz p5, :cond_2

    .line 568
    :cond_1
    iget-wide v0, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    iget-wide v2, p3, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    sub-long/2addr v0, v2

    const/4 p3, 0x2

    aput-wide v0, p1, p3

    .line 571
    :cond_2
    iget p1, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    const/4 p3, -0x1

    if-eq p1, p3, :cond_3

    .line 572
    invoke-virtual {p2, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 574
    :cond_3
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPositions:Z

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_4

    .line 575
    iget-wide v2, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_4

    .line 576
    invoke-virtual {p2, v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 579
    :cond_4
    iget-wide v2, p4, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    cmp-long p1, v2, v0

    if-eqz p1, :cond_5

    .line 580
    invoke-virtual {p2, v2, v3}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 582
    :cond_5
    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastState:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    return-void
.end method

.method public finishDoc()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 388
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docBufferUpto:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_2

    .line 389
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastDocID:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockDocID:I

    .line 390
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    if-eqz v0, :cond_1

    .line 391
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payOut:Lorg/apache/lucene/store/IndexOutput;

    if-eqz v0, :cond_0

    .line 392
    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockPayFP:J

    .line 394
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockPosFP:J

    .line 395
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posBufferUpto:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockPosBufferUpto:I

    .line 396
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadByteUpto:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockPayloadByteUpto:I

    :cond_1
    const/4 v0, 0x0

    .line 401
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docBufferUpto:I

    :cond_2
    return-void
.end method

.method public finishTerm(Lorg/apache/lucene/codecs/BlockTermState;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 408
    check-cast p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    .line 427
    iget v0, p1, Lorg/apache/lucene/codecs/BlockTermState;->docFreq:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 429
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docDeltaBuffer:[I

    aget v0, v0, v2

    goto :goto_2

    :cond_0
    move v0, v2

    .line 433
    :goto_0
    iget v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docBufferUpto:I

    if-ge v0, v4, :cond_3

    .line 434
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docDeltaBuffer:[I

    aget v4, v4, v0

    .line 435
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->freqBuffer:[I

    aget v5, v5, v0

    .line 436
    iget-boolean v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasFreqs:Z

    if-nez v6, :cond_1

    .line 437
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v5, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    goto :goto_1

    :cond_1
    if-ne v5, v3, :cond_2

    .line 439
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    shl-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v3

    invoke-virtual {v5, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    goto :goto_1

    .line 441
    :cond_2
    iget-object v6, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    shl-int/lit8 v4, v4, 0x1

    invoke-virtual {v6, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 442
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v4, v5}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v1

    .line 449
    :goto_2
    iget-boolean v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPositions:Z

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_b

    .line 459
    iget-wide v7, p1, Lorg/apache/lucene/codecs/BlockTermState;->totalTermFreq:J

    const-wide/16 v9, 0x80

    cmp-long v4, v7, v9

    if-lez v4, :cond_4

    .line 461
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v7

    iget-wide v9, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posStartFP:J

    sub-long/2addr v7, v9

    goto :goto_3

    :cond_4
    move-wide v7, v5

    .line 465
    :goto_3
    iget v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posBufferUpto:I

    if-lez v4, :cond_c

    move v4, v1

    move v9, v2

    move v10, v9

    .line 475
    :goto_4
    iget v11, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posBufferUpto:I

    if-ge v9, v11, :cond_a

    .line 476
    iget-object v11, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posDeltaBuffer:[I

    aget v11, v11, v9

    .line 477
    iget-boolean v12, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPayloads:Z

    if-eqz v12, :cond_6

    .line 478
    iget-object v12, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadLengthBuffer:[I

    aget v12, v12, v9

    if-eq v12, v1, :cond_5

    .line 481
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    shl-int/lit8 v11, v11, 0x1

    or-int/2addr v11, v3

    invoke-virtual {v1, v11}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 482
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v12}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    move v1, v12

    goto :goto_5

    .line 484
    :cond_5
    iget-object v13, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    shl-int/lit8 v11, v11, 0x1

    invoke-virtual {v13, v11}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :goto_5
    if-eqz v12, :cond_7

    .line 495
    iget-object v11, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    iget-object v13, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadBytes:[B

    invoke-virtual {v11, v13, v10, v12}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    add-int/2addr v10, v12

    goto :goto_6

    .line 499
    :cond_6
    iget-object v12, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v12, v11}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 502
    :cond_7
    :goto_6
    iget-boolean v11, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasOffsets:Z

    if-eqz v11, :cond_9

    .line 506
    iget-object v11, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetStartDeltaBuffer:[I

    aget v11, v11, v9

    .line 507
    iget-object v12, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->offsetLengthBuffer:[I

    aget v12, v12, v9

    if-ne v12, v4, :cond_8

    .line 509
    iget-object v12, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    shl-int/lit8 v11, v11, 0x1

    invoke-virtual {v12, v11}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    goto :goto_7

    .line 511
    :cond_8
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    shl-int/lit8 v11, v11, 0x1

    or-int/2addr v11, v3

    invoke-virtual {v4, v11}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 512
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v4, v12}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    move v4, v12

    :cond_9
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 518
    :cond_a
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPayloads:Z

    if-eqz v1, :cond_c

    .line 520
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payloadByteUpto:I

    goto :goto_8

    :cond_b
    move-wide v7, v5

    .line 531
    :cond_c
    :goto_8
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docCount:I

    const/16 v3, 0x80

    if-le v1, v3, :cond_d

    .line 532
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->skipWriter:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v3}, Lorg/apache/lucene/codecs/MultiLevelSkipListWriter;->writeSkip(Lorg/apache/lucene/store/IndexOutput;)J

    move-result-wide v3

    iget-wide v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docStartFP:J

    sub-long v5, v3, v5

    .line 546
    :cond_d
    iget-wide v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docStartFP:J

    iput-wide v3, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->docStartFP:J

    .line 547
    iget-wide v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posStartFP:J

    iput-wide v3, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->posStartFP:J

    .line 548
    iget-wide v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payStartFP:J

    iput-wide v3, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->payStartFP:J

    .line 549
    iput v0, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->singletonDocID:I

    .line 550
    iput-wide v5, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->skipOffset:J

    .line 551
    iput-wide v7, p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;->lastPosBlockOffset:J

    .line 552
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docBufferUpto:I

    .line 553
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posBufferUpto:I

    .line 554
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastDocID:I

    .line 555
    iput v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docCount:I

    return-void
.end method

.method public init(Lorg/apache/lucene/store/IndexOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 238
    const-string p0, "Lucene41PostingsWriterTerms"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    const/16 p0, 0x80

    .line 239
    invoke-virtual {p1, p0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    return-void
.end method

.method public bridge synthetic newTermState()Lorg/apache/lucene/codecs/BlockTermState;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->newTermState()Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    move-result-object p0

    return-object p0
.end method

.method public newTermState()Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;
    .locals 0

    .line 233
    new-instance p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;-><init>()V

    return-object p0
.end method

.method public setField(Lorg/apache/lucene/index/FieldInfo;)I
    .locals 4

    .line 244
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    .line 245
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasFreqs:Z

    .line 246
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPositions:Z

    .line 247
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasOffsets:Z

    .line 248
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfo;->hasPayloads()Z

    move-result p1

    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPayloads:Z

    .line 249
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->skipWriter:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;

    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPositions:Z

    iget-boolean v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasOffsets:Z

    invoke-virtual {v0, v1, v2, p1}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;->setField(ZZZ)V

    .line 250
    sget-object p1, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->emptyState:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastState:Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter$IntBlockTermState;

    .line 251
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPositions:Z

    if-eqz p1, :cond_5

    .line 252
    iget-boolean p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPayloads:Z

    if-nez p1, :cond_4

    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasOffsets:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x3

    return p0

    :cond_5
    return v3
.end method

.method public startDoc(II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 287
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockDocID:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docBufferUpto:I

    if-nez v0, :cond_0

    .line 291
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->skipWriter:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;

    iget v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docCount:I

    iget-wide v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockPosFP:J

    iget-wide v5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockPayFP:J

    iget v7, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockPosBufferUpto:I

    iget v8, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockPayloadByteUpto:I

    invoke-virtual/range {v0 .. v8}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;->bufferSkip(IIJJII)V

    .line 294
    :cond_0
    iget v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastDocID:I

    sub-int v0, p1, v0

    if-ltz p1, :cond_4

    .line 296
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docCount:I

    if-lez v1, :cond_1

    if-lez v0, :cond_4

    .line 300
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docDeltaBuffer:[I

    iget v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docBufferUpto:I

    aput v0, v2, v3

    .line 304
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasFreqs:Z

    if-eqz v0, :cond_2

    .line 305
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->freqBuffer:[I

    aput p2, v0, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 307
    iput v3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docBufferUpto:I

    add-int/lit8 v1, v1, 0x1

    .line 308
    iput v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docCount:I

    const/16 p2, 0x80

    if-ne v3, p2, :cond_3

    .line 314
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->encoded:[B

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p2, v2, v0, v1}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->writeBlock([I[BLorg/apache/lucene/store/IndexOutput;)V

    .line 315
    iget-boolean p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasFreqs:Z

    if-eqz p2, :cond_3

    .line 319
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->forUtil:Lorg/apache/lucene/codecs/lucene41/ForUtil;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->freqBuffer:[I

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->encoded:[B

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p2, v0, v1, v2}, Lorg/apache/lucene/codecs/lucene41/ForUtil;->writeBlock([I[BLorg/apache/lucene/store/IndexOutput;)V

    .line 327
    :cond_3
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastDocID:I

    const/4 p1, 0x0

    .line 328
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastPosition:I

    .line 329
    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastStartOffset:I

    return-void

    .line 297
    :cond_4
    new-instance p2, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "docs out of order ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " <= "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastDocID:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ) (docOut: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public startTerm()V
    .locals 2

    .line 264
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->docStartFP:J

    .line 265
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPositions:Z

    if-eqz v0, :cond_1

    .line 266
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->posStartFP:J

    .line 267
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasPayloads:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->fieldHasOffsets:Z

    if-eqz v0, :cond_1

    .line 268
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->payStartFP:J

    :cond_1
    const/4 v0, 0x0

    .line 271
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastDocID:I

    const/4 v0, -0x1

    .line 272
    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->lastBlockDocID:I

    .line 276
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41PostingsWriter;->skipWriter:Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipWriter;->resetSkip()V

    return-void
.end method
