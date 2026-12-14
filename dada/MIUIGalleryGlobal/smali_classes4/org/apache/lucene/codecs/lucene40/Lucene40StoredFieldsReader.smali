.class public final Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;
.super Lorg/apache/lucene/codecs/StoredFieldsReader;
.source "Lucene40StoredFieldsReader.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private closed:Z

.field private final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private final fieldsStream:Lorg/apache/lucene/store/IndexInput;

.field private final indexStream:Lorg/apache/lucene/store/IndexInput;

.field private numTotalDocs:I

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/index/FieldInfos;IILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lorg/apache/lucene/codecs/StoredFieldsReader;-><init>()V

    .line 69
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 70
    iput p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->numTotalDocs:I

    .line 71
    iput p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->size:I

    .line 72
    iput-object p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    .line 73
    iput-object p5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    const-string v0, ""

    invoke-direct {p0}, Lorg/apache/lucene/codecs/StoredFieldsReader;-><init>()V

    .line 78
    iget-object v1, p2, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    .line 80
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 82
    :try_start_0
    const-string p3, "fdt"

    invoke-static {v1, v0, p3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p3

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    .line 83
    const-string v2, "fdx"

    invoke-static {v1, v0, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-virtual {p1, v0, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    .line 86
    const-string p4, "Lucene40StoredFieldsIndex"

    const/4 v0, 0x0

    invoke-static {p1, p4, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 87
    const-string p4, "Lucene40StoredFieldsData"

    invoke-static {p3, p4, v0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    .line 90
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide p3

    sget-wide v2, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->HEADER_LENGTH_IDX:J

    sub-long/2addr p3, v2

    const/4 p1, 0x3

    shr-long/2addr p3, p1

    long-to-int p1, p3

    .line 91
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->size:I

    .line 93
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p3

    if-ne p1, p3, :cond_0

    .line 96
    iput p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->numTotalDocs:I

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 94
    :cond_0
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "doc counts differ for segment "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": fieldsReader shows "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->size:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " but segmentInfo shows "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    throw p1
.end method

.method private ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    .line 116
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->closed:Z

    if-nez p0, :cond_0

    return-void

    .line 117
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this FieldsReader is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private readField(Lorg/apache/lucene/index/StoredFieldVisitor;Lorg/apache/lucene/index/FieldInfo;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 v0, p3, 0x38

    if-eqz v0, :cond_4

    const/16 p3, 0x8

    if-eq v0, p3, :cond_3

    const/16 p3, 0x10

    if-eq v0, p3, :cond_2

    const/16 p3, 0x18

    if-eq v0, p3, :cond_1

    const/16 p3, 0x20

    if-ne v0, p3, :cond_0

    .line 184
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/lucene/index/StoredFieldVisitor;->doubleField(Lorg/apache/lucene/index/FieldInfo;D)V

    return-void

    .line 187
    :cond_0
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid numeric type: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 181
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/index/StoredFieldVisitor;->floatField(Lorg/apache/lucene/index/FieldInfo;F)V

    return-void

    .line 178
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/lucene/index/StoredFieldVisitor;->longField(Lorg/apache/lucene/index/FieldInfo;J)V

    return-void

    .line 175
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/index/StoredFieldVisitor;->intField(Lorg/apache/lucene/index/FieldInfo;I)V

    return-void

    .line 190
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 191
    new-array v1, v0, [B

    .line 192
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_5

    .line 194
    invoke-virtual {p1, p2, v1}, Lorg/apache/lucene/index/StoredFieldVisitor;->binaryField(Lorg/apache/lucene/index/FieldInfo;[B)V

    goto :goto_0

    .line 196
    :cond_5
    new-instance p0, Ljava/lang/String;

    sget-object p3, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v2, v0, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/index/StoredFieldVisitor;->stringField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private seekIndex(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    sget-wide v0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->HEADER_LENGTH_IDX:J

    int-to-long v2, p1

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    return-void
.end method

.method private skipField(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0x38

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_2

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid numeric type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 211
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    return-void

    .line 207
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    return-void

    .line 217
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    .line 218
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v0

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 48
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->clone()Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/codecs/StoredFieldsReader;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->clone()Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;
    .locals 7

    .line 63
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->ensureOpen()V

    .line 64
    new-instance v6, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->numTotalDocs:I

    iget v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->size:I

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v4

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;-><init>(Lorg/apache/lucene/index/FieldInfos;IILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)V

    return-object v6
.end method

.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 129
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->closed:Z

    if-nez v1, :cond_0

    .line 130
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v2, v3, v0

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 131
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->closed:Z

    :cond_0
    return-void
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final rawDocs([III)Lorg/apache/lucene/store/IndexInput;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 227
    invoke-direct {p0, p2}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->seekIndex(I)V

    .line 228
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge v2, p3, :cond_1

    add-int v5, p2, v2

    add-int/lit8 v5, v5, 0x1

    .line 235
    iget v6, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->numTotalDocs:I

    if-ge v5, v6, :cond_0

    .line 236
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v5

    goto :goto_1

    .line 238
    :cond_0
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v5}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v5

    :goto_1
    add-int/lit8 v7, v2, 0x1

    sub-long v3, v5, v3

    long-to-int v3, v3

    .line 239
    aput v3, p1, v2

    move-wide v3, v5

    move v2, v7

    goto :goto_0

    .line 243
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 245
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 137
    iget p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->size:I

    return p0
.end method

.method public final visitDocument(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 146
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->seekIndex(I)V

    .line 147
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 149
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    .line 151
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 152
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(I)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v1

    .line 154
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    .line 157
    sget-object v3, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader$1;->$SwitchMap$org$apache$lucene$index$StoredFieldVisitor$Status:[I

    invoke-virtual {p2, v1}, Lorg/apache/lucene/index/StoredFieldVisitor;->needsField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/StoredFieldVisitor$Status;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    .line 162
    :cond_1
    invoke-direct {p0, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->skipField(I)V

    goto :goto_1

    .line 159
    :cond_2
    invoke-direct {p0, p2, v1, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->readField(Lorg/apache/lucene/index/StoredFieldVisitor;Lorg/apache/lucene/index/FieldInfo;I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
