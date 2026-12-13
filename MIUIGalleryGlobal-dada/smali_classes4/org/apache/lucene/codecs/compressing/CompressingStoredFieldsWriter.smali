.class public final Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;
.super Lorg/apache/lucene/codecs/StoredFieldsWriter;
.source "CompressingStoredFieldsWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BYTE_ARR:I = 0x1

.field static final CODEC_SFX_DAT:Ljava/lang/String; = "Data"

.field static final CODEC_SFX_IDX:Ljava/lang/String; = "Index"

.field static final MAX_DOCUMENTS_PER_CHUNK:I = 0x80

.field static final NUMERIC_DOUBLE:I = 0x5

.field static final NUMERIC_FLOAT:I = 0x3

.field static final NUMERIC_INT:I = 0x2

.field static final NUMERIC_LONG:I = 0x4

.field static final STRING:I = 0x0

.field static final TYPE_BITS:I

.field static final TYPE_MASK:I

.field static final VERSION_BIG_CHUNKS:I = 0x1

.field static final VERSION_CURRENT:I = 0x1

.field static final VERSION_START:I


# instance fields
.field private final bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

.field private final chunkSize:I

.field private final compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

.field private final compressor:Lorg/apache/lucene/codecs/compressing/Compressor;

.field private final directory:Lorg/apache/lucene/store/Directory;

.field private docBase:I

.field private endOffsets:[I

.field private fieldsStream:Lorg/apache/lucene/store/IndexOutput;

.field private indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

.field private numBufferedDocs:I

.field private numStoredFields:[I

.field private final segment:Ljava/lang/String;

.field private final segmentSuffix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x5

    .line 67
    invoke-static {v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v0

    sput v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->TYPE_BITS:I

    .line 68
    invoke-static {v0}, Lorg/apache/lucene/util/packed/PackedInts;->maxValue(I)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->TYPE_MASK:I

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

    .line 94
    invoke-direct {p0}, Lorg/apache/lucene/codecs/StoredFieldsWriter;-><init>()V

    .line 96
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->directory:Lorg/apache/lucene/store/Directory;

    .line 97
    iget-object p2, p2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->segment:Ljava/lang/String;

    .line 98
    iput-object p3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->segmentSuffix:Ljava/lang/String;

    .line 99
    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    .line 100
    invoke-virtual {p6}, Lorg/apache/lucene/codecs/compressing/CompressionMode;->newCompressor()Lorg/apache/lucene/codecs/compressing/Compressor;

    move-result-object p6

    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->compressor:Lorg/apache/lucene/codecs/compressing/Compressor;

    .line 101
    iput p7, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->chunkSize:I

    .line 102
    iput v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->docBase:I

    .line 103
    new-instance p6, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-direct {p6, p7}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;-><init>(I)V

    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    const/16 p6, 0x10

    .line 104
    new-array v2, p6, [I

    iput-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numStoredFields:[I

    .line 105
    new-array p6, p6, [I

    iput-object p6, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->endOffsets:[I

    .line 106
    iput v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    .line 109
    const-string p6, "fdx"

    invoke-static {p2, p3, p6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p1, p6, p4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p6

    .line 111
    :try_start_0
    const-string v2, "fdt"

    invoke-static {p2, p3, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "Index"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "Data"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 115
    invoke-static {p6, p1, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 116
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-static {p1, p2, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 120
    new-instance p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    invoke-direct {p1, p6}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;-><init>(Lorg/apache/lucene/store/IndexOutput;)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    const/4 p6, 0x0

    .line 123
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, p7}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 124
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 129
    new-array p2, v0, [Ljava/io/Closeable;

    aput-object p6, p2, v1

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 130
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->abort()V

    throw p1
.end method

.method private flush()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->writeIndex(IJ)V

    .line 216
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->endOffsets:[I

    .line 217
    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lez v1, :cond_0

    .line 218
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->endOffsets:[I

    aget v3, v2, v1

    add-int/lit8 v4, v1, -0x1

    aget v2, v2, v4

    sub-int/2addr v3, v2

    aput v3, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 221
    :cond_0
    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->docBase:I

    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numStoredFields:[I

    invoke-direct {p0, v1, v2, v3, v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->writeHeader(II[I[I)V

    .line 224
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v1, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->chunkSize:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    move v0, v3

    .line 226
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v2, v1, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    if-ge v0, v2, :cond_2

    .line 227
    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->compressor:Lorg/apache/lucene/codecs/compressing/Compressor;

    iget-object v1, v1, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->chunkSize:I

    sub-int/2addr v2, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v4, v1, v0, v2, v5}, Lorg/apache/lucene/codecs/compressing/Compressor;->compress([BIILorg/apache/lucene/store/DataOutput;)V

    .line 226
    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->chunkSize:I

    add-int/2addr v0, v1

    goto :goto_1

    .line 230
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->compressor:Lorg/apache/lucene/codecs/compressing/Compressor;

    iget-object v0, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->bytes:[B

    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v2, v0, v3, v1, v4}, Lorg/apache/lucene/codecs/compressing/Compressor;->compress([BIILorg/apache/lucene/store/DataOutput;)V

    .line 234
    :cond_2
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->docBase:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->docBase:I

    .line 235
    iput v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    .line 236
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iput v3, p0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    return-void
.end method

.method private static nextDeletedDoc(ILorg/apache/lucene/util/Bits;I)I
    .locals 1

    if-nez p1, :cond_0

    return p2

    :cond_0
    :goto_0
    if-ge p0, p2, :cond_1

    .line 419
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

    .line 409
    invoke-interface {p1, p0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method private static saveInts([IILorg/apache/lucene/store/DataOutput;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 167
    aget p0, p0, v0

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    goto :goto_3

    :cond_0
    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_4

    .line 171
    aget v3, p0, v2

    aget v4, p0, v0

    if-eq v3, v4, :cond_3

    const-wide/16 v2, 0x0

    move v4, v0

    :goto_1
    if-ge v4, p1, :cond_1

    .line 182
    aget v5, p0, v4

    int-to-long v5, v5

    or-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 184
    :cond_1
    invoke-static {v2, v3}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v2

    .line 185
    invoke-virtual {p2, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 186
    sget-object v3, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {p2, v3, p1, v2, v1}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object p2

    :goto_2
    if-ge v0, p1, :cond_2

    .line 188
    aget v1, p0, v0

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 190
    :cond_2
    invoke-virtual {p2}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 177
    :cond_4
    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 178
    aget p0, p0, v0

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    :goto_3
    return-void
.end method

.method private triggerFlush()Z
    .locals 2

    .line 208
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v0, v0, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->chunkSize:I

    if-ge v0, v1, :cond_1

    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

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

.method private writeHeader(II[I[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 198
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 201
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-static {p3, p2, p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->saveInts([IILorg/apache/lucene/store/DataOutput;)V

    .line 204
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-static {p4, p2, p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->saveInts([IILorg/apache/lucene/store/DataOutput;)V

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 4

    const/4 v0, 0x1

    .line 300
    new-array v0, v0, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 301
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->segment:Ljava/lang/String;

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->segmentSuffix:Ljava/lang/String;

    const-string v3, "fdt"

    invoke-static {v1, v2, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->segment:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->segmentSuffix:Ljava/lang/String;

    const-string v3, "fdx"

    invoke-static {v2, p0, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/lucene/util/IOUtils;->deleteFilesIgnoringExceptions(Lorg/apache/lucene/store/Directory;[Ljava/lang/String;)V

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

    .line 138
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    .line 141
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    return-void

    :catchall_0
    move-exception v1

    .line 140
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    .line 141
    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    throw v1
.end method

.method public finish(Lorg/apache/lucene/index/FieldInfos;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 308
    iget p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    if-lez p1, :cond_0

    .line 309
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->flush()V

    .line 313
    :cond_0
    iget p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->docBase:I

    if-ne p1, p2, :cond_1

    .line 316
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->finish(I)V

    return-void

    .line 314
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wrote "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->docBase:I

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

    .line 158
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->endOffsets:[I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget v2, v2, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->length:I

    aput v2, v0, v1

    .line 159
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->triggerFlush()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 160
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->flush()V

    :cond_0
    return-void
.end method

.method public merge(Lorg/apache/lucene/index/MergeState;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 325
    iget-object v2, v1, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/AtomicReader;

    .line 326
    iget-object v7, v1, Lorg/apache/lucene/index/MergeState;->matchingSegmentReaders:[Lorg/apache/lucene/index/SegmentReader;

    add-int/lit8 v8, v5, 0x1

    aget-object v5, v7, v5

    if-eqz v5, :cond_0

    .line 329
    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentReader;->getFieldsReader()Lorg/apache/lucene/codecs/StoredFieldsReader;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 331
    instance-of v7, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    if-eqz v7, :cond_0

    .line 332
    check-cast v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 336
    :goto_1
    invoke-virtual {v6}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v7

    .line 337
    invoke-virtual {v6}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v9

    if-eqz v5, :cond_8

    .line 339
    invoke-virtual {v5}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->getVersion()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_8

    invoke-virtual {v5}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->getCompressionMode()Lorg/apache/lucene/codecs/compressing/CompressionMode;

    move-result-object v12

    iget-object v14, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    if-ne v12, v14, :cond_8

    invoke-virtual {v5}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->getChunkSize()I

    move-result v12

    iget v14, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->chunkSize:I

    if-eq v12, v14, :cond_1

    goto/16 :goto_5

    .line 351
    :cond_1
    invoke-static {v3, v9, v7}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v6

    if-ge v6, v7, :cond_9

    .line 354
    invoke-virtual {v5, v6}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->chunkIterator(I)Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;

    move-result-object v5

    .line 355
    new-array v12, v3, [I

    .line 358
    :cond_2
    invoke-virtual {v5, v6}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->next(I)V

    .line 360
    array-length v14, v12

    iget v15, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    if-ge v14, v15, :cond_3

    const/4 v12, 0x4

    .line 361
    invoke-static {v15, v12}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v12

    new-array v12, v12, [I

    :cond_3
    move v14, v13

    .line 363
    :goto_2
    iget v15, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    if-ge v14, v15, :cond_4

    add-int/lit8 v15, v14, -0x1

    .line 364
    aget v16, v12, v15

    iget-object v3, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    aget v3, v3, v15

    add-int v16, v16, v3

    aput v16, v12, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    goto :goto_2

    .line 367
    :cond_4
    iget v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    if-nez v3, :cond_5

    add-int/lit8 v3, v15, -0x1

    aget v3, v12, v3

    iget v14, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->chunkSize:I

    if-ge v3, v14, :cond_5

    add-int/lit8 v3, v15, -0x1

    aget v3, v12, v3

    iget-object v10, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    add-int/lit8 v11, v15, -0x1

    aget v10, v10, v11

    add-int/2addr v3, v10

    if-lt v3, v14, :cond_5

    iget v3, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    add-int/2addr v15, v3

    invoke-static {v3, v9, v15}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->nextDeletedDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v3

    iget v10, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    iget v11, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    add-int/2addr v10, v11

    if-ne v3, v10, :cond_5

    .line 374
    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->indexWriter:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;

    iget-object v6, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v6}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v14

    invoke-virtual {v3, v11, v14, v15}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->writeIndex(IJ)V

    .line 375
    iget v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->docBase:I

    iget v6, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    iget-object v10, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->numStoredFields:[I

    iget-object v11, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    invoke-direct {v0, v3, v6, v10, v11}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->writeHeader(II[I[I)V

    .line 376
    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v5, v3}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->copyCompressedData(Lorg/apache/lucene/store/DataOutput;)V

    .line 377
    iget v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->docBase:I

    iget v6, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    add-int/2addr v3, v6

    iput v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->docBase:I

    .line 378
    iget v3, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    add-int/2addr v3, v6

    invoke-static {v3, v9, v7}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v3

    .line 379
    iget v6, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    add-int/2addr v4, v6

    .line 380
    iget-object v10, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    mul-int/lit16 v6, v6, 0x12c

    int-to-double v14, v6

    invoke-virtual {v10, v14, v15}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    move v6, v3

    goto :goto_4

    .line 383
    :cond_5
    invoke-virtual {v5}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->decompress()V

    .line 384
    iget v3, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    add-int/lit8 v10, v3, -0x1

    aget v10, v12, v10

    iget-object v11, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    sub-int/2addr v3, v13

    aget v3, v11, v3

    add-int/2addr v10, v3

    iget-object v3, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget v3, v3, Lorg/apache/lucene/util/BytesRef;->length:I

    if-ne v10, v3, :cond_7

    .line 388
    :goto_3
    iget v3, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->docBase:I

    iget v10, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    add-int/2addr v10, v3

    if-ge v6, v10, :cond_6

    sub-int v3, v6, v3

    .line 390
    iget-object v10, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->numStoredFields:[I

    aget v10, v10, v3

    invoke-virtual {v0, v10}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->startDocument(I)V

    .line 391
    iget-object v10, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object v11, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object v14, v11, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v11, v11, Lorg/apache/lucene/util/BytesRef;->offset:I

    aget v15, v12, v3

    add-int/2addr v11, v15

    iget-object v15, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    aget v3, v15, v3

    invoke-virtual {v10, v14, v11, v3}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeBytes([BII)V

    .line 392
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->finishDocument()V

    add-int/lit8 v4, v4, 0x1

    .line 394
    iget-object v3, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    const-wide v10, 0x4072c00000000000L    # 300.0

    invoke-virtual {v3, v10, v11}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    add-int/lit8 v6, v6, 0x1

    .line 388
    invoke-static {v6, v9, v7}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v6

    goto :goto_3

    :cond_6
    :goto_4
    const/4 v3, 0x0

    if-lt v6, v7, :cond_2

    goto :goto_7

    .line 385
    :cond_7
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Corrupted: expected chunk size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    sub-int/2addr v2, v13

    aget v2, v12, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->lengths:[I

    iget v3, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->chunkDocs:I

    sub-int/2addr v3, v13

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget v2, v2, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 344
    :cond_8
    :goto_5
    invoke-static {v3, v9, v7}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v5

    :goto_6
    if-ge v5, v7, :cond_9

    .line 345
    invoke-virtual {v6, v5}, Lorg/apache/lucene/index/IndexReader;->document(I)Lorg/apache/lucene/document/Document;

    move-result-object v10

    .line 346
    iget-object v11, v1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v0, v10, v11}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->addDocument(Ljava/lang/Iterable;Lorg/apache/lucene/index/FieldInfos;)V

    add-int/lit8 v4, v4, 0x1

    .line 348
    iget-object v10, v1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    const-wide v11, 0x4072c00000000000L    # 300.0

    invoke-virtual {v10, v11, v12}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    add-int/lit8 v5, v5, 0x1

    .line 344
    invoke-static {v5, v9, v7}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->nextLiveDoc(ILorg/apache/lucene/util/Bits;I)I

    move-result v5

    goto :goto_6

    :cond_9
    :goto_7
    move v5, v8

    goto/16 :goto_0

    .line 401
    :cond_a
    iget-object v1, v1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v0, v1, v4}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->finish(Lorg/apache/lucene/index/FieldInfos;I)V

    return v4
.end method

.method public startDocument(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 147
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numStoredFields:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    .line 148
    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    .line 149
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numStoredFields:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numStoredFields:[I

    .line 150
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->endOffsets:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->endOffsets:[I

    .line 152
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numStoredFields:[I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 153
    iput v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->numBufferedDocs:I

    return-void
.end method

.method public writeField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/IndexableField;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 246
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->numericValue()Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 248
    instance-of v2, v0, Ljava/lang/Byte;

    if-nez v2, :cond_4

    instance-of v2, v0, Ljava/lang/Short;

    if-nez v2, :cond_4

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 250
    :cond_0
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    .line 252
    :cond_1
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_1

    .line 254
    :cond_2
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_3

    const/4 v2, 0x5

    goto :goto_1

    .line 257
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot store numeric type "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    const/4 v2, 0x2

    :goto_1
    move v3, v2

    move-object v2, v1

    goto :goto_3

    .line 262
    :cond_5
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    :goto_2
    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_3

    .line 268
    :cond_6
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v3, 0x0

    goto :goto_2

    .line 275
    :goto_3
    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    int-to-long v4, p1

    sget p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->TYPE_BITS:I

    shl-long/2addr v4, p1

    int-to-long v6, v3

    or-long v3, v4, v6

    .line 276
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {p1, v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    if-eqz v1, :cond_7

    .line 279
    iget-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget p2, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 280
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    iget-object p1, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p2, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v0, v1, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/util/GrowableByteArrayDataOutput;->writeBytes([BII)V

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_8

    .line 282
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    goto :goto_5

    .line 284
    :cond_8
    instance-of p1, v0, Ljava/lang/Byte;

    if-nez p1, :cond_d

    instance-of p1, v0, Ljava/lang/Short;

    if-nez p1, :cond_d

    instance-of p1, v0, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    goto :goto_4

    .line 286
    :cond_9
    instance-of p1, v0, Ljava/lang/Long;

    if-eqz p1, :cond_a

    .line 287
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    goto :goto_5

    .line 288
    :cond_a
    instance-of p1, v0, Ljava/lang/Float;

    if-eqz p1, :cond_b

    .line 289
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    goto :goto_5

    .line 290
    :cond_b
    instance-of p1, v0, Ljava/lang/Double;

    if-eqz p1, :cond_c

    .line 291
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    goto :goto_5

    .line 293
    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Cannot get here"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 285
    :cond_d
    :goto_4
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->bufferedDocs:Lorg/apache/lucene/util/GrowableByteArrayDataOutput;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    :goto_5
    return-void

    .line 270
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "field "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is stored but does not have binaryValue, stringValue nor numericValue"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
