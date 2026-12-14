.class public final Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;
.super Lorg/apache/lucene/codecs/StoredFieldsReader;
.source "CompressingStoredFieldsReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BUFFER_REUSE_THRESHOLD:I = 0x8000

.field private static final SKIP_BUFFER:[B


# instance fields
.field private final bytes:Lorg/apache/lucene/util/BytesRef;

.field private final chunkSize:I

.field private closed:Z

.field private final compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

.field private final decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

.field private final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private final fieldsStream:Lorg/apache/lucene/store/IndexInput;

.field private final indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

.field private final numDocs:I

.field private final packedIntsVersion:I

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x400

    .line 69
    new-array v0, v0, [B

    sput-object v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->SKIP_BUFFER:[B

    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)V
    .locals 1

    .line 94
    invoke-direct {p0}, Lorg/apache/lucene/codecs/StoredFieldsReader;-><init>()V

    .line 95
    iget v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->version:I

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->version:I

    .line 96
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 97
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    .line 98
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->clone()Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    .line 99
    iget v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->chunkSize:I

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->chunkSize:I

    .line 100
    iget v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->packedIntsVersion:I

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->packedIntsVersion:I

    .line 101
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    .line 102
    iget-object v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/compressing/Decompressor;->clone()Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    .line 103
    iget v0, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->numDocs:I

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->numDocs:I

    .line 104
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->bytes:Lorg/apache/lucene/util/BytesRef;

    iget-object p1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length p1, p1

    invoke-direct {v0, p1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->bytes:Lorg/apache/lucene/util/BytesRef;

    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->closed:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;Ljava/lang/String;Lorg/apache/lucene/codecs/compressing/CompressionMode;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 110
    invoke-direct {p0}, Lorg/apache/lucene/codecs/StoredFieldsReader;-><init>()V

    .line 111
    iput-object p7, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    .line 112
    iget-object v2, p2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    .line 114
    iput-object p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 115
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p4

    iput p4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->numDocs:I

    const/4 p4, 0x0

    .line 119
    :try_start_0
    const-string v3, "fdx"

    invoke-static {v2, p3, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 120
    invoke-virtual {p1, v3, p5}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Index"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 122
    invoke-static {v3, v4, v1, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v4

    iput v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->version:I

    .line 124
    new-instance v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    invoke-direct {v5, v3, p2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;-><init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/SegmentInfo;)V

    iput-object v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    .line 125
    invoke-virtual {v3}, Lorg/apache/lucene/store/IndexInput;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    :try_start_2
    const-string p2, "fdt"

    invoke-static {v2, p3, p2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 130
    invoke-virtual {p1, p2, p5}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "Data"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 132
    invoke-static {p1, p2, v1, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result p2

    if-ne v4, p2, :cond_1

    if-lt v4, v0, :cond_0

    .line 139
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->chunkSize:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, -0x1

    .line 141
    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->chunkSize:I

    .line 143
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->packedIntsVersion:I

    .line 144
    invoke-virtual {p7}, Lorg/apache/lucene/codecs/compressing/CompressionMode;->newDecompressor()Lorg/apache/lucene/codecs/compressing/Decompressor;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    .line 145
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->bytes:Lorg/apache/lucene/util/BytesRef;

    return-void

    .line 134
    :cond_1
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Version mismatch between stored fields index and data: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " != "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p1

    move-object p4, v3

    :goto_1
    const/4 p2, 0x2

    .line 150
    new-array p2, p2, [Ljava/io/Closeable;

    aput-object p0, p2, v1

    aput-object p4, p2, v0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method

.method public static synthetic access$000(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/util/BytesRef;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->bytes:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I
    .locals 0

    .line 64
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->chunkSize:I

    return p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public static synthetic access$300(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/codecs/compressing/Decompressor;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    return-object p0
.end method

.method public static synthetic access$500(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;
    .locals 0

    .line 64
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    return-object p0
.end method

.method public static synthetic access$600(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I
    .locals 0

    .line 64
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->numDocs:I

    return p0
.end method

.method public static synthetic access$700(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I
    .locals 0

    .line 64
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->packedIntsVersion:I

    return p0
.end method

.method public static synthetic access$800(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)I
    .locals 0

    .line 64
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->version:I

    return p0
.end method

.method private ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    .line 159
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->closed:Z

    if-nez p0, :cond_0

    return-void

    .line 160
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this FieldsReader is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static readField(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/index/StoredFieldVisitor;Lorg/apache/lucene/index/FieldInfo;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 176
    sget v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->TYPE_MASK:I

    and-int/2addr v0, p3

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 199
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/lucene/index/StoredFieldVisitor;->doubleField(Lorg/apache/lucene/index/FieldInfo;D)V

    goto :goto_0

    .line 202
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown type flag: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 196
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/lucene/index/StoredFieldVisitor;->longField(Lorg/apache/lucene/index/FieldInfo;J)V

    goto :goto_0

    .line 193
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/index/StoredFieldVisitor;->floatField(Lorg/apache/lucene/index/FieldInfo;F)V

    goto :goto_0

    .line 190
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/index/StoredFieldVisitor;->intField(Lorg/apache/lucene/index/FieldInfo;I)V

    goto :goto_0

    .line 178
    :cond_4
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p3

    .line 179
    new-array v0, p3, [B

    .line 180
    invoke-virtual {p0, v0, v1, p3}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 181
    invoke-virtual {p1, p2, v0}, Lorg/apache/lucene/index/StoredFieldVisitor;->binaryField(Lorg/apache/lucene/index/FieldInfo;[B)V

    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p3

    .line 185
    new-array v0, p3, [B

    .line 186
    invoke-virtual {p0, v0, v1, p3}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 187
    new-instance p0, Ljava/lang/String;

    sget-object p3, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/index/StoredFieldVisitor;->stringField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static skipBytes(Lorg/apache/lucene/store/DataInput;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    sub-long v2, p1, v0

    .line 75
    sget-object v4, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->SKIP_BUFFER:[B

    array-length v5, v4

    int-to-long v5, v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x0

    .line 76
    invoke-virtual {p0, v4, v3, v2}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    int-to-long v2, v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static skipField(Lorg/apache/lucene/store/DataInput;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    sget v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->TYPE_MASK:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown type flag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 219
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    goto :goto_1

    .line 215
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    goto :goto_1

    .line 210
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    int-to-long v0, p1

    .line 211
    invoke-static {p0, v0, v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->skipBytes(Lorg/apache/lucene/store/DataInput;J)V

    :goto_1
    return-void
.end method


# virtual methods
.method public chunkIterator(I)Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 381
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->ensureOpen()V

    .line 382
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->getStartPointer(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 383
    new-instance p1, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$ChunkIterator;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;)V

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 64
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->clone()Lorg/apache/lucene/codecs/StoredFieldsReader;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/StoredFieldsReader;
    .locals 1

    .line 364
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->ensureOpen()V

    .line 365
    new-instance v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;

    invoke-direct {v0, p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;)V

    return-object v0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 169
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->closed:Z

    if-nez v1, :cond_0

    .line 170
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    new-array v2, v0, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 171
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->closed:Z

    :cond_0
    return-void
.end method

.method public getChunkSize()I
    .locals 0

    .line 377
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->chunkSize:I

    return p0
.end method

.method public getCompressionMode()Lorg/apache/lucene/codecs/compressing/CompressionMode;
    .locals 0

    .line 373
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->compressionMode:Lorg/apache/lucene/codecs/compressing/CompressionMode;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 369
    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->version:I

    return p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 506
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->ramBytesUsed()J

    move-result-wide v0

    return-wide v0
.end method

.method public visitDocument(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 229
    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v4, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->indexReader:Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    invoke-virtual {v4, v1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->getStartPointer(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 231
    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    .line 232
    iget-object v4, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    .line 233
    const-string v11, ")"

    const-string v12, " (resource="

    if-lt v1, v3, :cond_11

    add-int v5, v3, v4

    if-ge v1, v5, :cond_11

    iget v6, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->numDocs:I

    if-gt v5, v6, :cond_11

    const/4 v14, 0x1

    if-ne v4, v14, :cond_0

    .line 243
    iget-object v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 245
    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v3

    move v5, v3

    move v9, v5

    const/4 v6, 0x0

    goto/16 :goto_3

    .line 248
    :cond_0
    iget-object v5, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    const/16 v6, 0x1f

    if-nez v5, :cond_1

    .line 250
    iget-object v7, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v7}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v7

    move v13, v7

    goto :goto_0

    :cond_1
    if-gt v5, v6, :cond_10

    .line 254
    iget-object v7, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v7

    .line 255
    iget-object v9, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    sget-object v10, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v15, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->packedIntsVersion:I

    invoke-static {v9, v10, v15, v4, v5}, Lorg/apache/lucene/util/packed/PackedInts;->getDirectReaderNoHeader(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v9

    sub-int v15, v1, v3

    .line 256
    invoke-virtual {v9, v15}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v13

    long-to-int v9, v13

    .line 257
    iget-object v13, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    iget v14, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->packedIntsVersion:I

    invoke-virtual {v10, v14, v4, v5}, Lorg/apache/lucene/util/packed/PackedInts$Format;->byteCount(III)J

    move-result-wide v14

    add-long/2addr v7, v14

    invoke-virtual {v13, v7, v8}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    move v13, v9

    .line 260
    :goto_0
    iget-object v7, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v7}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v9

    if-nez v9, :cond_2

    .line 262
    iget-object v5, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    sub-int/2addr v1, v3

    mul-int/2addr v1, v5

    mul-int v3, v4, v5

    move v6, v1

    move v9, v5

    move v1, v13

    move v5, v3

    goto :goto_3

    :cond_2
    if-gt v5, v6, :cond_f

    .line 268
    iget-object v5, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    sget-object v6, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v7, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->packedIntsVersion:I

    const/4 v10, 0x1

    move v8, v4

    invoke-static/range {v5 .. v10}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderIteratorNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;IIII)Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    sub-int v8, v1, v3

    if-ge v7, v8, :cond_3

    int-to-long v8, v6

    .line 271
    invoke-interface {v5}, Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;->next()J

    move-result-wide v14

    add-long/2addr v8, v14

    long-to-int v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 274
    :cond_3
    invoke-interface {v5}, Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;->next()J

    move-result-wide v9

    long-to-int v3, v9

    add-int v1, v6, v3

    const/4 v7, 0x1

    add-int/2addr v8, v7

    :goto_2
    if-ge v8, v4, :cond_4

    int-to-long v9, v1

    .line 277
    invoke-interface {v5}, Lorg/apache/lucene/util/packed/PackedInts$ReaderIterator;->next()J

    move-result-wide v14

    add-long/2addr v9, v14

    long-to-int v1, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move v5, v1

    move v9, v3

    move v1, v13

    :goto_3
    if-nez v9, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-nez v1, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-ne v3, v4, :cond_e

    if-nez v1, :cond_7

    return-void

    .line 292
    :cond_7
    iget v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->version:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_8

    iget v7, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->chunkSize:I

    mul-int/lit8 v3, v7, 0x2

    if-lt v5, v3, :cond_8

    .line 296
    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    iget-object v4, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    sub-int v5, v7, v6

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v10, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->bytes:Lorg/apache/lucene/util/BytesRef;

    move v5, v7

    move v7, v8

    move-object v8, v10

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/codecs/compressing/Decompressor;->decompress(Lorg/apache/lucene/store/DataInput;IIILorg/apache/lucene/util/BytesRef;)V

    .line 297
    new-instance v3, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;

    invoke-direct {v3, v0, v9}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$1;-><init>(Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;I)V

    goto :goto_8

    :cond_8
    const v3, 0x8000

    if-gt v5, v3, :cond_9

    .line 335
    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->bytes:Lorg/apache/lucene/util/BytesRef;

    :goto_6
    move-object v10, v3

    goto :goto_7

    :cond_9
    new-instance v3, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v3}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    goto :goto_6

    .line 336
    :goto_7
    iget-object v3, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->decompressor:Lorg/apache/lucene/codecs/compressing/Decompressor;

    iget-object v4, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    move v7, v9

    move-object v8, v10

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/codecs/compressing/Decompressor;->decompress(Lorg/apache/lucene/store/DataInput;IIILorg/apache/lucene/util/BytesRef;)V

    .line 338
    new-instance v3, Lorg/apache/lucene/store/ByteArrayDataInput;

    iget-object v4, v10, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v5, v10, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v6, v10, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-direct {v3, v4, v5, v6}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>([BII)V

    :goto_8
    const/4 v13, 0x0

    :goto_9
    if-ge v13, v1, :cond_d

    .line 342
    invoke-virtual {v3}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v4

    .line 343
    sget v6, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->TYPE_BITS:I

    ushr-long v6, v4, v6

    long-to-int v6, v6

    .line 344
    iget-object v7, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v7, v6}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(I)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v6

    .line 346
    sget v7, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsWriter;->TYPE_MASK:I

    int-to-long v7, v7

    and-long/2addr v4, v7

    long-to-int v4, v4

    .line 349
    sget-object v5, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader$2;->$SwitchMap$org$apache$lucene$index$StoredFieldVisitor$Status:[I

    invoke-virtual {v2, v6}, Lorg/apache/lucene/index/StoredFieldVisitor;->needsField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_b

    const/4 v4, 0x3

    if-eq v5, v4, :cond_a

    goto :goto_a

    :cond_a
    return-void

    .line 354
    :cond_b
    invoke-static {v3, v4}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->skipField(Lorg/apache/lucene/store/DataInput;I)V

    goto :goto_a

    .line 351
    :cond_c
    invoke-static {v3, v2, v6, v4}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->readField(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/index/StoredFieldVisitor;Lorg/apache/lucene/index/FieldInfo;I)V

    :goto_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_d
    return-void

    .line 284
    :cond_e
    new-instance v2, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "length="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", numStoredFields="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 266
    :cond_f
    new-instance v1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bitsPerLength="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 252
    :cond_10
    new-instance v1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bitsPerStoredFields="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 236
    :cond_11
    new-instance v2, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Corrupted: docID="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", docBase="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chunkDocs="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numDocs="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->numDocs:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
