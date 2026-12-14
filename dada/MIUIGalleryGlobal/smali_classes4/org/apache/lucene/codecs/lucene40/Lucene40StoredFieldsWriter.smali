.class public final Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;
.super Lorg/apache/lucene/codecs/StoredFieldsWriter;
.source "Lucene40StoredFieldsWriter.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final CODEC_NAME_DAT:Ljava/lang/String; = "Lucene40StoredFieldsData"

.field static final CODEC_NAME_IDX:Ljava/lang/String; = "Lucene40StoredFieldsIndex"

.field public static final FIELDS_EXTENSION:Ljava/lang/String; = "fdt"

.field public static final FIELDS_INDEX_EXTENSION:Ljava/lang/String; = "fdx"

.field static final FIELD_IS_BINARY:I = 0x2

.field static final FIELD_IS_NUMERIC_DOUBLE:I = 0x20

.field static final FIELD_IS_NUMERIC_FLOAT:I = 0x18

.field static final FIELD_IS_NUMERIC_INT:I = 0x8

.field static final FIELD_IS_NUMERIC_LONG:I = 0x10

.field static final FIELD_IS_NUMERIC_MASK:I = 0x38

.field static final HEADER_LENGTH_DAT:J

.field static final HEADER_LENGTH_IDX:J

.field private static final MAX_RAW_MERGE_DOCS:I = 0x1060

.field static final VERSION_CURRENT:I = 0x0

.field static final VERSION_START:I = 0x0

.field private static final _NUMERIC_BIT_SHIFT:I = 0x3


# instance fields
.field private final directory:Lorg/apache/lucene/store/Directory;

.field private fieldsStream:Lorg/apache/lucene/store/IndexOutput;

.field private indexStream:Lorg/apache/lucene/store/IndexOutput;

.field private final segment:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 71
    const-string v0, "Lucene40StoredFieldsIndex"

    invoke-static {v0}, Lorg/apache/lucene/codecs/CodecUtil;->headerLength(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->HEADER_LENGTH_IDX:J

    .line 72
    const-string v0, "Lucene40StoredFieldsData"

    invoke-static {v0}, Lorg/apache/lucene/codecs/CodecUtil;->headerLength(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->HEADER_LENGTH_DAT:J

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    const-string v0, ""

    invoke-direct {p0}, Lorg/apache/lucene/codecs/StoredFieldsWriter;-><init>()V

    .line 90
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->directory:Lorg/apache/lucene/store/Directory;

    .line 91
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->segment:Ljava/lang/String;

    .line 95
    :try_start_0
    const-string v1, "fdt"

    invoke-static {p2, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p3}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    .line 96
    const-string v1, "fdx"

    invoke-static {p2, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    .line 98
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    const-string p2, "Lucene40StoredFieldsData"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 99
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    const-string p2, "Lucene40StoredFieldsIndex"

    invoke-static {p1, p2, p3}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 105
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->abort()V

    throw p1
.end method

.method private copyFieldsNoDeletions(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;[I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 314
    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    :goto_0
    if-ge v1, v0, :cond_1

    const/16 p2, 0x1060

    sub-int v2, v0, v1

    .line 319
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 320
    invoke-virtual {p3, p4, v1, p2}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->rawDocs([III)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    .line 321
    invoke-virtual {p0, v2, p4, p2}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->addRawDocuments(Lorg/apache/lucene/store/IndexInput;[II)V

    add-int/2addr v1, p2

    .line 323
    iget-object v2, p1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    mul-int/lit16 p2, p2, 0x12c

    int-to-double v3, p2

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v0, :cond_1

    .line 329
    invoke-virtual {p2, v1}, Lorg/apache/lucene/index/IndexReader;->document(I)Lorg/apache/lucene/document/Document;

    move-result-object p3

    .line 330
    iget-object p4, p1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p0, p3, p4}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->addDocument(Ljava/lang/Iterable;Lorg/apache/lucene/index/FieldInfos;)V

    .line 331
    iget-object p3, p1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    const-wide v2, 0x4072c00000000000L    # 300.0

    invoke-virtual {p3, v2, v3}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return v1
.end method

.method private copyFieldsWithDeletions(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;[I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 261
    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    .line 262
    invoke-virtual {p2}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    move p2, v2

    move v3, p2

    :goto_0
    if-ge p2, v0, :cond_7

    .line 267
    invoke-interface {v1, p2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    move v4, p2

    move v5, v2

    :goto_1
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-lt v6, v0, :cond_1

    goto :goto_2

    .line 279
    :cond_1
    invoke-interface {v1, v6}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v7

    if-nez v7, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_3

    :cond_2
    const/16 v4, 0x1060

    if-lt v5, v4, :cond_3

    :goto_2
    move v4, v6

    .line 285
    :goto_3
    invoke-virtual {p3, p4, p2, v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;->rawDocs([III)Lorg/apache/lucene/store/IndexInput;

    move-result-object p2

    .line 286
    invoke-virtual {p0, p2, p4, v5}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->addRawDocuments(Lorg/apache/lucene/store/IndexInput;[II)V

    add-int/2addr v3, v5

    .line 288
    iget-object p2, p1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    mul-int/lit16 v5, v5, 0x12c

    int-to-double v5, v5

    invoke-virtual {p2, v5, v6}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    move p2, v4

    goto :goto_0

    :cond_3
    move v4, v6

    goto :goto_1

    :cond_4
    move p3, v2

    :goto_4
    if-ge v2, v0, :cond_6

    .line 292
    invoke-interface {v1, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_5

    .line 302
    :cond_5
    invoke-virtual {p2, v2}, Lorg/apache/lucene/index/IndexReader;->document(I)Lorg/apache/lucene/document/Document;

    move-result-object p4

    .line 303
    iget-object v3, p1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p0, p4, v3}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->addDocument(Ljava/lang/Iterable;Lorg/apache/lucene/index/FieldInfos;)V

    add-int/lit8 p3, p3, 0x1

    .line 305
    iget-object p4, p1, Lorg/apache/lucene/index/MergeState;->checkAbort:Lorg/apache/lucene/index/MergeState$CheckAbort;

    const-wide v3, 0x4072c00000000000L    # 300.0

    invoke-virtual {p4, v3, v4}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    move v3, p3

    :cond_7
    return v3
.end method


# virtual methods
.method public abort()V
    .locals 4

    .line 129
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :catchall_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->segment:Ljava/lang/String;

    const-string v2, "fdt"

    const-string v3, ""

    invoke-static {v1, v3, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->segment:Ljava/lang/String;

    const-string v2, "fdx"

    invoke-static {p0, v3, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/lucene/util/IOUtils;->deleteFilesIgnoringExceptions(Lorg/apache/lucene/store/Directory;[Ljava/lang/String;)V

    return-void
.end method

.method public addRawDocuments(Lorg/apache/lucene/store/IndexInput;[II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 202
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge v2, p3, :cond_0

    .line 205
    iget-object v5, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v5, v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 206
    aget v5, p2, v2

    int-to-long v5, v5

    add-long/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 208
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    sub-long/2addr v3, v0

    invoke-virtual {p0, p1, v3, v4}, Lorg/apache/lucene/store/DataOutput;->copyBytes(Lorg/apache/lucene/store/DataInput;J)V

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

    .line 121
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/io/Closeable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    return-void

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    throw v1
.end method

.method public finish(Lorg/apache/lucene/index/FieldInfos;I)V
    .locals 6

    .line 214
    sget-wide v0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->HEADER_LENGTH_IDX:J

    int-to-long v2, p2

    const-wide/16 v4, 0x8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 220
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fdx size mismatch: docCount is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " but fdx file size is "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p2}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " file="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; now aborting this merge to prevent index corruption"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public merge(Lorg/apache/lucene/index/MergeState;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1060

    .line 227
    new-array v0, v0, [I

    .line 230
    iget-object v1, p1, Lorg/apache/lucene/index/MergeState;->readers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/AtomicReader;

    .line 231
    iget-object v5, p1, Lorg/apache/lucene/index/MergeState;->matchingSegmentReaders:[Lorg/apache/lucene/index/SegmentReader;

    add-int/lit8 v6, v3, 0x1

    aget-object v3, v5, v3

    if-eqz v3, :cond_0

    .line 234
    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentReader;->getFieldsReader()Lorg/apache/lucene/codecs/StoredFieldsReader;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 236
    instance-of v5, v3, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;

    if-eqz v5, :cond_0

    .line 237
    check-cast v3, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 241
    :goto_1
    invoke-virtual {v4}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 242
    invoke-direct {p0, p1, v4, v3, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->copyFieldsWithDeletions(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;[I)I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    goto :goto_3

    .line 245
    :cond_1
    invoke-direct {p0, p1, v4, v3, v0}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->copyFieldsNoDeletions(Lorg/apache/lucene/index/MergeState;Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsReader;[I)I

    move-result v3

    goto :goto_2

    :goto_3
    move v3, v6

    goto :goto_0

    .line 249
    :cond_2
    iget-object p1, p1, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {p0, p1, v2}, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->finish(Lorg/apache/lucene/index/FieldInfos;I)V

    return v2
.end method

.method public startDocument(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->indexStream:Lorg/apache/lucene/store/IndexOutput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    return-void
.end method

.method public writeField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/IndexableField;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    iget p1, p1, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 146
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->numericValue()Ljava/lang/Number;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 148
    instance-of v1, p1, Ljava/lang/Byte;

    if-nez v1, :cond_4

    instance-of v1, p1, Ljava/lang/Short;

    if-nez v1, :cond_4

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    goto :goto_1

    .line 152
    :cond_1
    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    const/16 v1, 0x18

    goto :goto_1

    .line 154
    :cond_2
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_1

    .line 157
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cannot store numeric type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    const/16 v1, 0x8

    :goto_1
    move v2, v1

    move-object v1, v0

    goto :goto_3

    .line 162
    :cond_5
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v2, 0x2

    :goto_2
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_3

    .line 167
    :cond_6
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    goto :goto_2

    .line 174
    :goto_3
    iget-object v3, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    int-to-byte v2, v2

    invoke-virtual {v3, v2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    if-eqz v0, :cond_7

    .line 177
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    iget p2, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 178
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    iget-object p1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget p2, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    .line 180
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->stringValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    goto :goto_5

    .line 182
    :cond_8
    instance-of p2, p1, Ljava/lang/Byte;

    if-nez p2, :cond_d

    instance-of p2, p1, Ljava/lang/Short;

    if-nez p2, :cond_d

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_9

    goto :goto_4

    .line 184
    :cond_9
    instance-of p2, p1, Ljava/lang/Long;

    if-eqz p2, :cond_a

    .line 185
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    goto :goto_5

    .line 186
    :cond_a
    instance-of p2, p1, Ljava/lang/Float;

    if-eqz p2, :cond_b

    .line 187
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    goto :goto_5

    .line 188
    :cond_b
    instance-of p2, p1, Ljava/lang/Double;

    if-eqz p2, :cond_c

    .line 189
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    goto :goto_5

    .line 191
    :cond_c
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Cannot get here"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 183
    :cond_d
    :goto_4
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene40/Lucene40StoredFieldsWriter;->fieldsStream:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    :goto_5
    return-void

    .line 169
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
