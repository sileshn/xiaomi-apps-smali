.class public final Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;
.super Lorg/apache/lucene/codecs/TermVectorsWriter;
.source "CompressingTermVectorsWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;,
        Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BLOCK_SIZE:I = 0x40

.field static final CODEC_SFX_DAT:Ljava/lang/String; = "Data"

.field static final CODEC_SFX_IDX:Ljava/lang/String; = "Index"

.field static final FLAGS_BITS:I

.field static final MAX_DOCUMENTS_PER_CHUNK:I = 0x80

.field static final OFFSETS:I = 0x2

.field static final PAYLOADS:I = 0x4

.field static final POSITIONS:I = 0x1

.field static final VECTORS_EXTENSION:Ljava/lang/String; = "tvd"

.field static final VECTORS_INDEX_EXTENSION:Ljava/lang/String; = "tvx"

.field static final VERSION_CURRENT:I

.field static final VERSION_START:I


# instance fields
.field private final chunkSize:I

.field private final compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

.field private final compressor:Lorg/apache/lucene/codecs/compressing/Compressor;

.field private curDoc:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

.field private curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

.field private final directory:Lorg/apache/lucene/store/Directory;

.field private indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

.field private final lastTerm:Lorg/apache/lucene/util/BytesRef;

.field private lengthsBuf:[I

.field private numDocs:I

.field private final payloadBytes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

.field private payloadLengthsBuf:[I

.field private final pendingDocs:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;",
            ">;"
        }
    .end annotation
.end field

.field private positionsBuf:[I

.field private final segment:Ljava/lang/String;

.field private final segmentSuffix:Ljava/lang/String;

.field private startOffsetsBuf:[I

.field private final termSuffixes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

.field private vectorsStream:Lorg/apache/lucene/store/IndexOutput;

.field private final writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x7

    .line 77
    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v0

    sput v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->FLAGS_BITS:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 208
    invoke-direct {p0}, Lorg/apache/lucene/codecs/TermVectorsWriter;-><init>()V

    .line 210
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->directory:Lorg/apache/lucene/store/Directory;

    .line 211
    iget-object p2, p2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->segment:Ljava/lang/String;

    .line 212
    iput-object p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->segmentSuffix:Ljava/lang/String;

    .line 213
    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    .line 214
    invoke-virtual {p6}, Lorg/apache/lucene/codecs/compressing/CompressionMode;->newCompressor()Lorg/apache/lucene/codecs/compressing/Compressor;

    move-result-object p6

    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->compressor:Lorg/apache/lucene/codecs/compressing/Compressor;

    .line 215
    iput p7, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->chunkSize:I

    .line 217
    iput v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->numDocs:I

    .line 218
    new-instance p6, Ljava/util/ArrayDeque;

    invoke-direct {p6}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    .line 219
    new-instance p6, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-static {p7, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v2

    invoke-direct {p6, v2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;-><init>(I)V

    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->termSuffixes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    .line 220
    new-instance p6, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-static {v0, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v2

    invoke-direct {p6, v2}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;-><init>(I)V

    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadBytes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    .line 221
    new-instance p6, Lorg/apache/lucene/util/BytesRef;

    const/16 v2, 0x1e

    invoke-static {v2, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v2

    invoke-direct {p6, v2}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    .line 224
    const-string p6, "tvx"

    invoke-static {p2, p3, p6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p1, p6, p4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p6

    .line 226
    :try_start_0
    const-string v2, "tvd"

    invoke-static {p2, p3, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Index"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 229
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "Data"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 230
    invoke-static {p6, p1, v1}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 231
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-static {p1, p2, v1}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 235
    new-instance p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    invoke-direct {p1, p6}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;-><init>(Lorg/apache/lucene/store/IndexOutput;)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    const/4 p6, 0x0

    .line 238
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 239
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, p7}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 240
    new-instance p1, Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    const/16 p3, 0x40

    invoke-direct {p1, p2, p3}, Lorg/apache/lucene/util/packed/BlockPackedWriter;-><init>(Lorg/apache/lucene/store/DataOutput;I)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    const/16 p1, 0x400

    .line 242
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    .line 243
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->startOffsetsBuf:[I

    .line 244
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lengthsBuf:[I

    .line 245
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadLengthsBuf:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 250
    new-array p2, v0, [Ljava/io/Closeable;

    aput-object p6, p2, v1

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 251
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->abort()V

    throw p1
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    return-object p0
.end method

.method public static synthetic access$002(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;[I)[I
    .locals 0

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    return-object p1
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->startOffsetsBuf:[I

    return-object p0
.end method

.method public static synthetic access$102(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;[I)[I
    .locals 0

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->startOffsetsBuf:[I

    return-object p1
.end method

.method public static synthetic access$200(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lengthsBuf:[I

    return-object p0
.end method

.method public static synthetic access$202(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;[I)[I
    .locals 0

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lengthsBuf:[I

    return-object p1
.end method

.method public static synthetic access$300(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;)[I
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadLengthsBuf:[I

    return-object p0
.end method

.method public static synthetic access$302(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;[I)[I
    .locals 0

    .line 58
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadLengthsBuf:[I

    return-object p1
.end method

.method private addDocData(I)Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;
    .locals 10

    .line 119
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 121
    iget-object v2, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 122
    iget-object v0, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 128
    new-instance v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;IIII)V

    goto :goto_3

    .line 130
    :cond_2
    iget v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->posStart:I

    iget-boolean v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPositions:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    add-int v7, v1, v2

    .line 131
    iget v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    iget-boolean v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasOffsets:Z

    if-eqz v2, :cond_4

    iget v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    add-int v8, v1, v2

    .line 132
    iget v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->payStart:I

    iget-boolean v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPayloads:Z

    if-eqz v2, :cond_5

    iget v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    :cond_5
    add-int v9, v1, v3

    .line 133
    new-instance v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    move-object v4, v0

    move-object v5, p0

    move v6, p1

    invoke-direct/range {v4 .. v9}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;IIII)V

    .line 135
    :goto_3
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 334
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    .line 338
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->writeIndex(IJ)V

    .line 340
    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->numDocs:I

    sub-int/2addr v1, v0

    .line 341
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 342
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 345
    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushNumFields(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 349
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushFieldNums()[I

    move-result-object v2

    .line 351
    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushFields(I[I)V

    .line 353
    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushFlags(I[I)V

    .line 355
    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushNumTerms(I)V

    .line 357
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushTermLengths()V

    .line 359
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushTermFreqs()V

    .line 361
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushPositions()V

    .line 363
    invoke-direct {p0, v2}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushOffsets([I)V

    .line 365
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flushPayloadLengths()V

    .line 368
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->compressor:Lorg/apache/lucene/codecs/compressing/Compressor;

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->termSuffixes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v3, v2, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v2, v2, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, v3, v1, v2, v4}, Lorg/apache/lucene/codecs/compressing/Compressor;->compress([BIILorg/apache/lucene/store/DataOutput;)V

    .line 372
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    .line 373
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curDoc:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 374
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 375
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->termSuffixes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iput v1, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    return-void
.end method

.method private flushFieldNums()[I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 397
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 398
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 399
    iget-object v2, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 400
    iget v3, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->fieldNum:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 404
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    .line 406
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v2

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x7

    .line 407
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    shl-int/lit8 v5, v5, 0x5

    or-int/2addr v5, v2

    .line 408
    iget-object v6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    int-to-byte v5, v5

    invoke-virtual {v6, v5}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    if-lt v3, v4, :cond_2

    .line 410
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    add-int/lit8 v1, v1, -0x8

    invoke-virtual {v3, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 412
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    sget-object v1, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {p0, v1, v3, v2, v4}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object p0

    .line 413
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p0, v2, v3}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    goto :goto_1

    .line 416
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    .line 418
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    new-array p0, p0, [I

    .line 420
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    add-int/lit8 v3, v1, 0x1

    .line 421
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, p0, v1

    move v1, v3

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method private flushFields(I[I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 427
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    sget-object v1, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    array-length v2, p2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-long v4, v2

    invoke-static {v4, v5}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v2

    invoke-static {v0, v1, p1, v2, v3}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object p1

    .line 428
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 429
    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 430
    iget v1, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->fieldNum:I

    invoke-static {p2, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    int-to-long v1, v1

    .line 432
    invoke-virtual {p1, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    goto :goto_0

    .line 435
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    return-void
.end method

.method private flushFlags(I[I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 441
    array-length v0, p2

    new-array v1, v0, [I

    const/4 v2, -0x1

    .line 442
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 444
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 445
    iget-object v4, v4, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 446
    iget v7, v6, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->fieldNum:I

    invoke-static {p2, v7}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v7

    .line 448
    aget v8, v1, v7

    if-ne v8, v2, :cond_2

    .line 449
    iget v6, v6, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->flags:I

    aput v6, v1, v7

    goto :goto_0

    .line 450
    :cond_2
    iget v6, v6, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->flags:I

    if-eq v8, v6, :cond_1

    .line 469
    iget-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p2, v5}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 470
    iget-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    sget-object v0, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    sget v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->FLAGS_BITS:I

    invoke-static {p2, v0, p1, v1, v5}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object p1

    .line 471
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 472
    iget-object p2, p2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {p2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 473
    iget v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->flags:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    goto :goto_1

    .line 477
    :cond_4
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    goto :goto_3

    .line 459
    :cond_5
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 460
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    sget-object p1, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    sget v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->FLAGS_BITS:I

    invoke-static {p0, p1, v0, v2, v5}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object p0

    :goto_2
    if-ge p2, v0, :cond_6

    .line 461
    aget p1, v1, p2

    int-to-long v2, p1

    .line 463
    invoke-virtual {p0, v2, v3}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 466
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    :goto_3
    return-void
.end method

.method private flushNumFields(I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 380
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    iget p1, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->numFields:I

    .line 381
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    return p1

    .line 384
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    .line 386
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 387
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget v3, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->numFields:I

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    .line 388
    iget v1, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->numFields:I

    add-int/2addr v0, v1

    goto :goto_0

    .line 390
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    return v0
.end method

.method private flushNumTerms(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 483
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 484
    iget-object v2, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 485
    iget v3, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    or-int/2addr v1, v3

    goto :goto_0

    :cond_1
    int-to-long v0, v1

    .line 488
    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v0

    .line 489
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 490
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    sget-object v2, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    const/4 v3, 0x1

    invoke-static {v1, v2, p1, v0, v3}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object p1

    .line 492
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 493
    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 494
    iget v1, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    int-to-long v1, v1

    invoke-virtual {p1, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    goto :goto_1

    .line 498
    :cond_3
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    return-void
.end method

.method private flushOffsets([I)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 557
    array-length v2, v1

    new-array v2, v2, [J

    .line 558
    array-length v3, v1

    new-array v3, v3, [J

    .line 559
    iget-object v4, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 560
    iget-object v7, v7, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v7}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 561
    iget-boolean v9, v8, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasOffsets:Z

    or-int/2addr v6, v9

    if-eqz v9, :cond_2

    .line 562
    iget-boolean v9, v8, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPositions:Z

    if-eqz v9, :cond_2

    .line 563
    iget v9, v8, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->fieldNum:I

    invoke-static {v1, v9}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 565
    :goto_1
    iget v12, v8, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    if-ge v10, v12, :cond_2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 568
    :goto_2
    iget-object v15, v8, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->freqs:[I

    aget v15, v15, v10

    if-ge v12, v15, :cond_1

    .line 569
    iget-object v15, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    iget v5, v8, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->posStart:I

    add-int/2addr v5, v11

    aget v5, v15, v5

    .line 570
    iget-object v15, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->startOffsetsBuf:[I

    move-object/from16 v16, v4

    iget v4, v8, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    add-int/2addr v4, v11

    aget v4, v15, v4

    .line 571
    aget-wide v17, v2, v9

    sub-int v13, v5, v13

    move/from16 v19, v5

    move v15, v6

    int-to-long v5, v13

    add-long v17, v17, v5

    aput-wide v17, v2, v9

    .line 572
    aget-wide v5, v3, v9

    sub-int v13, v4, v14

    int-to-long v13, v13

    add-long/2addr v5, v13

    aput-wide v5, v3, v9

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    move v14, v4

    move v6, v15

    move-object/from16 v4, v16

    move/from16 v13, v19

    goto :goto_2

    :cond_1
    move-object/from16 v16, v4

    move v15, v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v16, v4

    move v15, v6

    move v6, v15

    move-object/from16 v4, v16

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    return-void

    .line 588
    :cond_4
    array-length v4, v1

    new-array v4, v4, [F

    const/4 v5, 0x0

    .line 589
    :goto_3
    array-length v6, v1

    if-ge v5, v6, :cond_7

    .line 590
    aget-wide v6, v2, v5

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-lez v10, :cond_6

    aget-wide v10, v3, v5

    cmp-long v8, v10, v8

    if-gtz v8, :cond_5

    goto :goto_4

    :cond_5
    long-to-double v8, v10

    long-to-double v6, v6

    div-double/2addr v8, v6

    double-to-float v6, v8

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v6, 0x0

    :goto_5
    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    .line 594
    :goto_6
    array-length v3, v1

    if-ge v2, v3, :cond_8

    .line 595
    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    aget v5, v4, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 598
    :cond_8
    iget-object v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    .line 599
    iget-object v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 600
    iget-object v3, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 601
    iget v6, v5, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->flags:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_a

    .line 602
    iget v6, v5, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->fieldNum:I

    invoke-static {v1, v6}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v6

    .line 603
    aget v6, v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 605
    :goto_7
    iget v9, v5, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    if-ge v7, v9, :cond_a

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 608
    :goto_8
    iget-object v12, v5, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->freqs:[I

    aget v12, v12, v7

    if-ge v9, v12, :cond_c

    .line 609
    iget-boolean v12, v5, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPositions:Z

    if-eqz v12, :cond_b

    iget-object v12, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    iget v13, v5, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->posStart:I

    add-int/2addr v13, v8

    aget v12, v12, v13

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    .line 610
    :goto_9
    iget-object v13, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->startOffsetsBuf:[I

    iget v14, v5, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    add-int/2addr v14, v8

    aget v13, v13, v14

    .line 611
    iget-object v14, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    sub-int v10, v13, v10

    sub-int v11, v12, v11

    int-to-float v11, v11

    mul-float/2addr v11, v6

    float-to-int v11, v11

    sub-int/2addr v10, v11

    int-to-long v10, v10

    invoke-virtual {v14, v10, v11}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    move v11, v12

    move v10, v13

    goto :goto_8

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 620
    :cond_d
    iget-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    invoke-virtual {v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    .line 623
    iget-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    .line 624
    iget-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 625
    iget-object v2, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 626
    iget v4, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_f

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 628
    :goto_a
    iget v6, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    if-ge v4, v6, :cond_f

    const/4 v6, 0x0

    .line 629
    :goto_b
    iget-object v7, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->freqs:[I

    aget v7, v7, v4

    if-ge v6, v7, :cond_10

    .line 630
    iget-object v7, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v8, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lengthsBuf:[I

    iget v9, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    add-int/lit8 v10, v5, 0x1

    add-int/2addr v9, v5

    aget v5, v8, v9

    iget-object v8, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->prefixLengths:[I

    aget v8, v8, v4

    sub-int/2addr v5, v8

    iget-object v8, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->suffixLengths:[I

    aget v8, v8, v4

    sub-int/2addr v5, v8

    int-to-long v8, v5

    invoke-virtual {v7, v8, v9}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    add-int/lit8 v6, v6, 0x1

    move v5, v10

    goto :goto_b

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 637
    :cond_11
    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    return-void
.end method

.method private flushPayloadLengths()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 641
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    .line 642
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 643
    iget-object v1, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 644
    iget-boolean v3, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPayloads:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    .line 645
    :goto_0
    iget v4, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    if-ge v3, v4, :cond_1

    .line 646
    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadLengthsBuf:[I

    iget v6, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->payStart:I

    add-int/2addr v6, v3

    aget v5, v5, v6

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 651
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    return-void
.end method

.method private flushPositions()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 535
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    .line 536
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 537
    iget-object v1, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 538
    iget-boolean v3, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPositions:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 540
    :goto_0
    iget v6, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    if-ge v4, v6, :cond_1

    move v6, v3

    move v7, v6

    .line 542
    :goto_1
    iget-object v8, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->freqs:[I

    aget v8, v8, v4

    if-ge v6, v8, :cond_2

    .line 543
    iget-object v8, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    iget v9, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->posStart:I

    add-int/lit8 v10, v5, 0x1

    add-int/2addr v9, v5

    aget v5, v8, v9

    .line 544
    iget-object v8, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    sub-int v7, v5, v7

    int-to-long v11, v7

    invoke-virtual {v8, v11, v12}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    add-int/lit8 v6, v6, 0x1

    move v7, v5

    move v5, v10

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 552
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    return-void
.end method

.method private flushTermFreqs()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 523
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    .line 524
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 525
    iget-object v1, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    const/4 v3, 0x0

    .line 526
    :goto_0
    iget v4, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    if-ge v3, v4, :cond_1

    .line 527
    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v5, v2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->freqs:[I

    aget v5, v5, v3

    add-int/lit8 v5, v5, -0x1

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 531
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    return-void
.end method

.method private flushTermLengths()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 502
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    .line 503
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 504
    iget-object v1, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    move v4, v2

    .line 505
    :goto_0
    iget v5, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    if-ge v4, v5, :cond_1

    .line 506
    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v6, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->prefixLengths:[I

    aget v6, v6, v4

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 510
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    .line 511
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->reset(Lorg/apache/lucene/store/DataOutput;)V

    .line 512
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    .line 513
    iget-object v1, v1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->fields:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    move v4, v2

    .line 514
    :goto_1
    iget v5, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->numTerms:I

    if-ge v4, v5, :cond_4

    .line 515
    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    iget-object v6, v3, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->suffixLengths:[I

    aget v6, v6, v4

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->add(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 519
    :cond_5
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->writer:Lorg/apache/lucene/util/packed/BlockPackedWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/BlockPackedWriter;->finish()V

    return-void
.end method

.method private static nextDeletedDoc(ILorg/apache/lucene/util/Bits;I)I
    .locals 1

    if-nez p1, :cond_0

    return p2

    :cond_0
    :goto_0
    if-ge p0, p2, :cond_1

    .line 817
    invoke-interface {p1, p0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method private static nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I
    .locals 1

    if-nez p1, :cond_0

    return p0

    :cond_0
    :goto_0
    if-ge p0, p2, :cond_1

    .line 807
    invoke-interface {p1, p0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method private triggerFlush()Z
    .locals 2

    .line 329
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->termSuffixes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v0, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->chunkSize:I

    if-ge v0, v1, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->size()I

    move-result p0

    const/16 v0, 0x80

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public abort()V
    .locals 4

    const/4 v0, 0x1

    .line 268
    new-array v0, v0, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 269
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->segment:Ljava/lang/String;

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->segmentSuffix:Ljava/lang/String;

    const-string v3, "tvd"

    invoke-static {v1, v2, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->segment:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->segmentSuffix:Ljava/lang/String;

    const-string v3, "tvx"

    invoke-static {v2, p0, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/lucene/util/IOUtils;->deleteFilesIgnoringExceptions(Lorg/apache/lucene/store/Directory;[Ljava/lang/String;)V

    return-void
.end method

.method public addPosition(IIILorg/apache/lucene/util/BytesRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 322
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    sub-int/2addr p3, p2

    if-nez p4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    :goto_0
    invoke-virtual {v0, p1, p2, p3, v1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->addPosition(IIII)V

    .line 323
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    iget-boolean p1, p1, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPayloads:Z

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    .line 324
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadBytes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object p1, p4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p2, p4, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget p3, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeBytes([BII)V

    :cond_1
    return-void
.end method

.method public addProx(ILorg/apache/lucene/store/DataInput;Lorg/apache/lucene/store/DataInput;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 676
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    iget-boolean v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPositions:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 677
    iget v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->posStart:I

    iget v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr v1, v0

    add-int v0, v1, p1

    .line 678
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    array-length v4, v3

    if-le v0, v4, :cond_0

    .line 679
    invoke-static {v3, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    .line 682
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    iget-boolean v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasPayloads:Z

    if-eqz v3, :cond_3

    .line 683
    iget v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->payStart:I

    iget v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr v3, v0

    add-int v0, v3, p1

    .line 684
    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadLengthsBuf:[I

    array-length v5, v4

    if-le v0, v5, :cond_1

    .line 685
    invoke-static {v4, v0}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadLengthsBuf:[I

    :cond_1
    move v0, v2

    move v4, v0

    :goto_0
    if-ge v0, p1, :cond_4

    .line 688
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_2

    .line 691
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v6

    .line 692
    iget-object v7, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadLengthsBuf:[I

    add-int v8, v3, v0

    aput v6, v7, v8

    .line 693
    iget-object v7, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadBytes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    int-to-long v8, v6

    invoke-virtual {v7, p2, v8, v9}, Lorg/apache/lucene/store/DataOutput;->copyBytes(Lorg/apache/lucene/store/DataInput;J)V

    goto :goto_1

    .line 695
    :cond_2
    iget-object v6, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadLengthsBuf:[I

    add-int v7, v3, v0

    aput v2, v6, v7

    :goto_1
    ushr-int/lit8 v5, v5, 0x1

    add-int/2addr v4, v5

    .line 698
    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    add-int v6, v1, v0

    aput v4, v5, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    move v3, v0

    :goto_2
    if-ge v0, p1, :cond_4

    .line 702
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    ushr-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    .line 703
    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->positionsBuf:[I

    add-int v5, v1, v0

    aput v3, v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 708
    :cond_4
    iget-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    iget-boolean v0, p2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->hasOffsets:Z

    if-eqz v0, :cond_6

    .line 709
    iget v0, p2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->offStart:I

    iget p2, p2, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr v0, p2

    add-int p2, v0, p1

    .line 710
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->startOffsetsBuf:[I

    array-length v1, v1

    if-le p2, v1, :cond_5

    const/4 v1, 0x4

    .line 711
    invoke-static {p2, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p2

    .line 712
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->startOffsetsBuf:[I

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->startOffsetsBuf:[I

    .line 713
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lengthsBuf:[I

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lengthsBuf:[I

    :cond_5
    move p2, v2

    :goto_3
    if-ge v2, p1, :cond_6

    .line 717
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    add-int/2addr p2, v1

    .line 718
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    add-int/2addr v1, p2

    .line 720
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->startOffsetsBuf:[I

    add-int v4, v0, v2

    aput p2, v3, v4

    .line 721
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lengthsBuf:[I

    sub-int p2, v1, p2

    aput p2, v3, v4

    add-int/lit8 v2, v2, 0x1

    move p2, v1

    goto :goto_3

    .line 725
    :cond_6
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    iget p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    add-int/2addr p2, p1

    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->totalPositions:I

    return-void
.end method

.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 259
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    .line 262
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    return-void

    :catchall_0
    move-exception v1

    .line 261
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    .line 262
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    throw v1
.end method

.method public finish(Lorg/apache/lucene/index/FieldInfos;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 656
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 657
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flush()V

    .line 659
    :cond_0
    iget p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->numDocs:I

    if-ne p2, p1, :cond_1

    .line 662
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->finish(I)V

    return-void

    .line 660
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wrote "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->numDocs:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " docs, finish called with numDocs="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public finishDocument()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 282
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->termSuffixes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadBytes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v2, v1, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v1, v1, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BI)V

    .line 283
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->payloadBytes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    const/4 v1, 0x0

    iput v1, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    .line 284
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->numDocs:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->numDocs:I

    .line 285
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->triggerFlush()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 286
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->flush()V

    :cond_0
    const/4 v0, 0x0

    .line 288
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curDoc:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    return-void
.end method

.method public finishField()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 300
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    return-void
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 667
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUnicodeComparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public merge(Lorg/apache/lucene/index/MergeState;)I
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 733
    iget-object v2, v1, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/AtomicReader;

    .line 734
    iget-object v7, v1, Lorg/apache/lucene/index/MergeState;->matchingSegmentReaders:[Lorg/apache/lucene/index/SegmentReader;

    add-int/lit8 v8, v5, 0x1

    aget-object v5, v7, v5

    if-eqz v5, :cond_0

    .line 737
    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentReader;->getTermVectorsReader()Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 739
    instance-of v9, v7, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;

    if-eqz v9, :cond_0

    .line 740
    check-cast v7, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    .line 744
    :goto_1
    invoke-virtual {v6}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v9

    .line 745
    invoke-virtual {v6}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v10

    if-eqz v7, :cond_1

    .line 747
    invoke-virtual {v7}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->getCompressionMode()Lorg/apache/lucene/codecs/compressing/CompressionMode;

    move-result-object v13

    iget-object v14, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    if-ne v13, v14, :cond_1

    invoke-virtual {v7}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->getChunkSize()I

    move-result v13

    iget v14, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->chunkSize:I

    if-ne v13, v14, :cond_1

    invoke-virtual {v7}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->getPackedIntsVersion()I

    move-result v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_2

    :cond_1
    move-object v11, v2

    move v2, v3

    goto/16 :goto_7

    .line 759
    :cond_2
    invoke-virtual {v7}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->getIndex()Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    move-result-object v13

    .line 760
    invoke-virtual {v7}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsReader;->getVectorsStream()Lorg/apache/lucene/store/IndexInput;

    move-result-object v7

    .line 761
    invoke-static {v3, v10, v9}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v14

    :goto_2
    if-ge v14, v9, :cond_7

    .line 762
    iget-object v15, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->pendingDocs:Ljava/util/Deque;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3

    if-eqz v14, :cond_4

    add-int/lit8 v15, v14, -0x1

    invoke-virtual {v13, v15}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->getStartPointer(I)J

    move-result-wide v15

    invoke-virtual {v13, v14}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->getStartPointer(I)J

    move-result-wide v17

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    goto :goto_3

    :cond_3
    move-object v11, v2

    move-object/from16 v19, v5

    goto/16 :goto_6

    .line 764
    :cond_4
    :goto_3
    invoke-virtual {v13, v14}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->getStartPointer(I)J

    move-result-wide v11

    .line 765
    invoke-virtual {v7, v11, v12}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 766
    invoke-virtual {v7}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v11

    .line 767
    invoke-virtual {v7}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v12

    add-int v15, v11, v12

    .line 769
    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentReader;->maxDoc()I

    move-result v3

    if-ge v15, v3, :cond_5

    invoke-static {v11, v10, v15}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->nextDeletedDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v3

    if-ne v3, v15, :cond_5

    .line 771
    invoke-virtual {v13, v15}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->getStartPointer(I)J

    move-result-wide v19

    .line 772
    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v21

    move-object v11, v2

    sub-long v2, v19, v21

    .line 773
    iget-object v14, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    move-object/from16 v19, v5

    iget-object v5, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    move-object/from16 v20, v6

    invoke-virtual {v5}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v5

    invoke-virtual {v14, v12, v5, v6}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->writeIndex(IJ)V

    .line 774
    iget-object v5, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v5, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 775
    iget-object v5, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v5, v12}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 776
    iget-object v5, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->vectorsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v5, v7, v2, v3}, Lorg/apache/lucene/store/DataOutput;->copyBytes(Lorg/apache/lucene/store/DataInput;J)V

    add-int/2addr v4, v12

    .line 778
    iget v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->numDocs:I

    add-int/2addr v2, v12

    iput v2, v0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->numDocs:I

    .line 779
    iget-object v2, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    mul-int/lit16 v12, v12, 0x12c

    int-to-double v5, v12

    invoke-virtual {v2, v5, v6}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    .line 780
    invoke-static {v15, v10, v9}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v2

    move v14, v2

    move-object/from16 v6, v20

    goto :goto_5

    :cond_5
    move-object v11, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    :goto_4
    move-object/from16 v6, v20

    if-ge v14, v15, :cond_6

    .line 783
    invoke-virtual {v6, v14}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object v2

    .line 784
    invoke-virtual {v0, v2, v1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->addAllDocVectors(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/index/MergeState;)V

    add-int/lit8 v4, v4, 0x1

    .line 786
    iget-object v2, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    move v5, v4

    const-wide v3, 0x4072c00000000000L    # 300.0

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    add-int/lit8 v14, v14, 0x1

    .line 782
    invoke-static {v14, v10, v9}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v14

    move v4, v5

    goto :goto_4

    :cond_6
    :goto_5
    move-object v2, v11

    move-object/from16 v5, v19

    const/4 v3, 0x0

    goto/16 :goto_2

    .line 790
    :goto_6
    invoke-virtual {v6, v14}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object v5

    .line 791
    invoke-virtual {v0, v5, v1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->addAllDocVectors(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/index/MergeState;)V

    add-int/lit8 v4, v4, 0x1

    .line 793
    iget-object v5, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    const-wide v2, 0x4072c00000000000L    # 300.0

    invoke-virtual {v5, v2, v3}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    add-int/lit8 v14, v14, 0x1

    .line 794
    invoke-static {v14, v10, v9}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v14

    goto :goto_5

    :cond_7
    move-object v11, v2

    move v2, v3

    goto :goto_9

    .line 752
    :goto_7
    invoke-static {v2, v10, v9}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v3

    :goto_8
    if-ge v3, v9, :cond_8

    .line 753
    invoke-virtual {v6, v3}, Lorg/apache/lucene/index/IndexReader;->getTermVectors(I)Lorg/apache/lucene/index/Fields;

    move-result-object v5

    .line 754
    invoke-virtual {v0, v5, v1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->addAllDocVectors(Lorg/apache/lucene/index/Fields;Lorg/apache/lucene/index/MergeState;)V

    add-int/lit8 v4, v4, 0x1

    .line 756
    iget-object v5, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    const-wide v12, 0x4072c00000000000L    # 300.0

    invoke-virtual {v5, v12, v13}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    add-int/lit8 v3, v3, 0x1

    .line 752
    invoke-static {v3, v10, v9}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v3

    goto :goto_8

    :cond_8
    :goto_9
    move v3, v2

    move v5, v8

    move-object v2, v11

    goto/16 :goto_0

    .line 799
    :cond_9
    iget-object v1, v1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v0, v1, v4}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->finish(Lorg/apache/lucene/index/FieldInfos;I)V

    return v4
.end method

.method public startDocument(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 276
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->addDocData(I)Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curDoc:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    return-void
.end method

.method public startField(Lorg/apache/lucene/index/FieldInfo;IZZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 294
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curDoc:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;

    iget v1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$DocData;->addField(IIZZZ)Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    .line 295
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    return-void
.end method

.method public startTerm(Lorg/apache/lucene/util/BytesRef;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 306
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    invoke-static {v0, p1}, Lorg/apache/lucene/util/StringHelper;->bytesDifference(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result v0

    .line 307
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->curField:Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, p2, v0, v2}, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter$FieldData;->addTerm(III)V

    .line 308
    iget-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->termSuffixes:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v2, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    add-int/2addr v2, v0

    iget v3, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    sub-int/2addr v3, v0

    invoke-virtual {p2, v1, v2, v3}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeBytes([BII)V

    .line 310
    iget-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    iget-object v0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v0, v0

    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    .line 311
    invoke-static {v1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 313
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingTermVectorsWriter;->lastTerm:Lorg/apache/lucene/util/BytesRef;

    const/4 p2, 0x0

    iput p2, p0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 314
    iget v0, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iput v0, p0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 315
    iget-object v0, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget-object p0, p0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-static {v0, v1, p0, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
