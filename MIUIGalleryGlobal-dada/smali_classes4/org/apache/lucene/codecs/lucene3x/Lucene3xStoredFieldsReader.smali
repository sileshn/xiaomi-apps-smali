.class final Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;
.super Lorg/apache/lucene/codecs/StoredFieldsReader;
.source "Lucene3xStoredFieldsReader.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final FIELDS_EXTENSION:Ljava/lang/String; = "fdt"

.field public static final FIELDS_INDEX_EXTENSION:Ljava/lang/String; = "fdx"

.field public static final FIELD_IS_BINARY:I = 0x2

.field public static final FIELD_IS_NUMERIC_DOUBLE:I = 0x20

.field public static final FIELD_IS_NUMERIC_FLOAT:I = 0x18

.field public static final FIELD_IS_NUMERIC_INT:I = 0x8

.field public static final FIELD_IS_NUMERIC_LONG:I = 0x10

.field static final FIELD_IS_NUMERIC_MASK:I = 0x38

.field public static final FORMAT_CURRENT:I = 0x3

.field static final FORMAT_LUCENE_3_0_NO_COMPRESSED_FIELDS:I = 0x2

.field static final FORMAT_LUCENE_3_2_NUMERIC_FIELDS:I = 0x3

.field static final FORMAT_MINIMUM:I = 0x2

.field private static final FORMAT_SIZE:I = 0x4

.field private static final _NUMERIC_BIT_SHIFT:I = 0x3


# instance fields
.field private closed:Z

.field private docStoreOffset:I

.field private final fieldInfos:Lorg/apache/lucene/index/FieldInfos;

.field private final fieldsStream:Lorg/apache/lucene/store/IndexInput;

.field private final format:I

.field private final indexStream:Lorg/apache/lucene/store/IndexInput;

.field private numTotalDocs:I

.field private size:I

.field private final storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/index/FieldInfos;IIIILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Lorg/apache/lucene/codecs/StoredFieldsReader;-><init>()V

    .line 131
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 132
    iput p2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->numTotalDocs:I

    .line 133
    iput p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->size:I

    .line 134
    iput p4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->format:I

    .line 135
    iput p5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->docStoreOffset:I

    .line 136
    iput-object p6, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    .line 137
    iput-object p7, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    invoke-direct {p0}, Lorg/apache/lucene/codecs/StoredFieldsReader;-><init>()V

    .line 142
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreSegment(Lorg/apache/lucene/index/SegmentInfo;)Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreOffset(Lorg/apache/lucene/index/SegmentInfo;)I

    move-result v1

    .line 144
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    .line 146
    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    const/4 p3, 0x0

    const/4 v3, -0x1

    .line 148
    const-string v4, ""

    if-eq v1, v3, :cond_0

    :try_start_0
    invoke-static {p2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreIsCompoundFile(Lorg/apache/lucene/index/SegmentInfo;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 149
    new-instance p1, Lorg/apache/lucene/store/CompoundFileDirectory;

    iget-object v5, p2, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    const-string v6, "cfx"

    invoke-static {v0, v4, v6}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p1, v5, v6, p4, p3}, Lorg/apache/lucene/store/CompoundFileDirectory;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x0

    .line 152
    iput-object v5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    .line 154
    :goto_0
    const-string v5, "fdt"

    invoke-static {v0, v4, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v5

    iput-object v5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    .line 155
    const-string v5, "fdx"

    invoke-static {v0, v4, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 156
    invoke-virtual {p1, v4, p4}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    .line 158
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p4

    iput p4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->format:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-lt p4, v4, :cond_4

    if-gt p4, v5, :cond_3

    .line 165
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x4

    sub-long/2addr v6, v8

    if-eq v1, v3, :cond_1

    .line 169
    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->docStoreOffset:I

    .line 170
    iput v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->size:I

    goto :goto_1

    .line 176
    :cond_1
    iput p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->docStoreOffset:I

    shr-long p3, v6, v5

    long-to-int p1, p3

    .line 177
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->size:I

    .line 179
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p3

    if-ne p1, p3, :cond_2

    :goto_1
    shr-long p1, v6, v5

    long-to-int p1, p1

    .line 183
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->numTotalDocs:I

    return-void

    .line 180
    :cond_2
    new-instance p1, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "doc counts differ for segment "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": fieldsReader shows "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->size:I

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

    .line 163
    :cond_3
    new-instance p2, Lorg/apache/lucene/index/IndexFormatTooNewException;

    invoke-direct {p2, p1, p4, v4, v5}, Lorg/apache/lucene/index/IndexFormatTooNewException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw p2

    .line 161
    :cond_4
    new-instance p2, Lorg/apache/lucene/index/IndexFormatTooOldException;

    invoke-direct {p2, p1, p4, v4, v5}, Lorg/apache/lucene/index/IndexFormatTooOldException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    :catchall_1
    throw p1
.end method

.method public static checkCodeVersion(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    const-string v0, ""

    const-string v1, "fdx"

    invoke-static {p1, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 115
    sget-object v0, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    .line 118
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    if-gt p1, v0, :cond_0

    .line 124
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-void

    .line 122
    :cond_0
    :try_start_1
    new-instance v2, Lorg/apache/lucene/index/IndexFormatTooNewException;

    invoke-direct {v2, p0, p1, v1, v0}, Lorg/apache/lucene/index/IndexFormatTooNewException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw v2

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 120
    :cond_1
    new-instance v2, Lorg/apache/lucene/index/IndexFormatTooOldException;

    invoke-direct {v2, p0, p1, v1, v0}, Lorg/apache/lucene/index/IndexFormatTooOldException;-><init>(Lorg/apache/lucene/store/DataInput;III)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    throw p1
.end method

.method private ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    .line 203
    iget-boolean p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->closed:Z

    if-nez p0, :cond_0

    return-void

    .line 204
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

    .line 264
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/lucene/index/StoredFieldVisitor;->doubleField(Lorg/apache/lucene/index/FieldInfo;D)V

    return-void

    .line 267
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

    .line 261
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/index/StoredFieldVisitor;->floatField(Lorg/apache/lucene/index/FieldInfo;F)V

    return-void

    .line 258
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lorg/apache/lucene/index/StoredFieldVisitor;->longField(Lorg/apache/lucene/index/FieldInfo;J)V

    return-void

    .line 255
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/index/StoredFieldVisitor;->intField(Lorg/apache/lucene/index/FieldInfo;I)V

    return-void

    .line 270
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 271
    new-array v1, v0, [B

    .line 272
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_5

    .line 274
    invoke-virtual {p1, p2, v1}, Lorg/apache/lucene/index/StoredFieldVisitor;->binaryField(Lorg/apache/lucene/index/FieldInfo;[B)V

    goto :goto_0

    .line 276
    :cond_5
    new-instance p0, Ljava/lang/String;

    sget-object p3, Lorg/apache/lucene/util/IOUtils;->CHARSET_UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v2, v0, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/index/StoredFieldVisitor;->stringField(Lorg/apache/lucene/index/FieldInfo;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private seekIndex(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 222
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->docStoreOffset:I

    add-int/2addr p1, p0

    int-to-long p0, p1

    const-wide/16 v1, 0x8

    mul-long/2addr p0, v1

    const-wide/16 v1, 0x4

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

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

    .line 294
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

    .line 291
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    return-void

    .line 287
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    return-void

    .line 297
    :cond_3
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    .line 298
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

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
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->clone()Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/codecs/StoredFieldsReader;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->clone()Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;
    .locals 9

    .line 108
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->ensureOpen()V

    .line 109
    new-instance v8, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->numTotalDocs:I

    iget v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->size:I

    iget v4, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->format:I

    iget v5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->docStoreOffset:I

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v6

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;-><init>(Lorg/apache/lucene/index/FieldInfos;IIIILorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;)V

    return-object v8
.end method

.method public final close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 215
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->closed:Z

    if-nez v1, :cond_0

    .line 216
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->storeCFSReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/io/Closeable;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v2, v4, v0

    const/4 v1, 0x2

    aput-object v3, v4, v1

    invoke-static {v4}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 217
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->closed:Z

    :cond_0
    return-void
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final visitDocument(ILorg/apache/lucene/index/StoredFieldVisitor;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/index/CorruptIndexException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 226
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->seekIndex(I)V

    .line 227
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->indexStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 229
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_3

    .line 231
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 232
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/FieldInfos;->fieldInfo(I)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v1

    .line 234
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->fieldsStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v2}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    .line 237
    sget-object v3, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader$1;->$SwitchMap$org$apache$lucene$index$StoredFieldVisitor$Status:[I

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

    .line 242
    :cond_1
    invoke-direct {p0, v2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->skipField(I)V

    goto :goto_1

    .line 239
    :cond_2
    invoke-direct {p0, p2, v1, v2}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xStoredFieldsReader;->readField(Lorg/apache/lucene/index/StoredFieldVisitor;Lorg/apache/lucene/index/FieldInfo;I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
