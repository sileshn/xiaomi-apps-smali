.class final Lorg/apache/lucene/index/StoredFieldsProcessor;
.super Lorg/apache/lucene/index/StoredFieldsConsumer;
.source "StoredFieldsProcessor.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final codec:Lorg/apache/lucene/codecs/Codec;

.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field final docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

.field private fieldInfos:[Lorg/apache/lucene/index/FieldInfo;

.field fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

.field lastDocID:I

.field private numStoredFields:I

.field private storedFields:[Lorg/apache/lucene/index/IndexableField;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Lorg/apache/lucene/index/StoredFieldsConsumer;-><init>()V

    const/4 v0, 0x1

    .line 47
    new-array v1, v0, [Lorg/apache/lucene/index/IndexableField;

    iput-object v1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->storedFields:[Lorg/apache/lucene/index/IndexableField;

    .line 48
    new-array v0, v0, [Lorg/apache/lucene/index/FieldInfo;

    iput-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldInfos:[Lorg/apache/lucene/index/FieldInfo;

    .line 41
    iput-object p1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    .line 42
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    .line 43
    iget-object p1, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->codec:Lorg/apache/lucene/codecs/Codec;

    iput-object p1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->codec:Lorg/apache/lucene/codecs/Codec;

    return-void
.end method

.method private declared-synchronized initFieldsWriter(Lorg/apache/lucene/store/IOContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 87
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    if-nez v0, :cond_0

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->storedFieldsFormat()Lorg/apache/lucene/codecs/StoredFieldsFormat;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getSegmentInfo()Lorg/apache/lucene/index/SegmentInfo;

    move-result-object v1

    invoke-virtual {v0, v2, v1, p1}, Lorg/apache/lucene/codecs/StoredFieldsFormat;->fieldsWriter(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/codecs/StoredFieldsWriter;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    const/4 p1, 0x0

    .line 89
    iput p1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->lastDocID:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 96
    invoke-virtual {p0}, Lorg/apache/lucene/index/StoredFieldsProcessor;->reset()V

    .line 98
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->abort()V

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    const/4 v0, 0x0

    .line 101
    iput v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->lastDocID:I

    :cond_0
    return-void
.end method

.method public addField(ILorg/apache/lucene/index/IndexableField;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 4

    .line 138
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/lucene/index/IndexableFieldType;->stored()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 139
    iget p1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->numStoredFields:I

    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->storedFields:[Lorg/apache/lucene/index/IndexableField;

    array-length v0, v0

    if-ne p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 140
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {p1, v0}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    .line 141
    new-array v0, p1, [Lorg/apache/lucene/index/IndexableField;

    .line 142
    iget-object v1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->storedFields:[Lorg/apache/lucene/index/IndexableField;

    iget v2, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->numStoredFields:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    iput-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->storedFields:[Lorg/apache/lucene/index/IndexableField;

    .line 145
    new-array p1, p1, [Lorg/apache/lucene/index/FieldInfo;

    .line 146
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldInfos:[Lorg/apache/lucene/index/FieldInfo;

    iget v1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->numStoredFields:I

    invoke-static {v0, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    iput-object p1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldInfos:[Lorg/apache/lucene/index/FieldInfo;

    .line 150
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->storedFields:[Lorg/apache/lucene/index/IndexableField;

    iget v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->numStoredFields:I

    aput-object p2, p1, v0

    .line 151
    iget-object p1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldInfos:[Lorg/apache/lucene/index/FieldInfo;

    aput-object p3, p1, v0

    add-int/lit8 v0, v0, 0x1

    .line 152
    iput v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->numStoredFields:I

    :cond_1
    return-void
.end method

.method public fill(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    :goto_0
    iget v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->lastDocID:I

    if-ge v0, p1, :cond_0

    .line 110
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->startDocument(I)V

    .line 111
    iget v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->lastDocID:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->lastDocID:I

    .line 112
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->finishDocument()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public finishDocument()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    sget-object v0, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/StoredFieldsProcessor;->initFieldsWriter(Lorg/apache/lucene/store/IOContext;)V

    .line 121
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget v0, v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/StoredFieldsProcessor;->fill(I)V

    .line 123
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    if-eqz v0, :cond_1

    iget v1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->numStoredFields:I

    if-lez v1, :cond_1

    .line 124
    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->startDocument(I)V

    const/4 v0, 0x0

    .line 125
    :goto_0
    iget v1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->numStoredFields:I

    if-ge v0, v1, :cond_0

    .line 126
    iget-object v1, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    iget-object v2, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldInfos:[Lorg/apache/lucene/index/FieldInfo;

    aget-object v2, v2, v0

    iget-object v3, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->storedFields:[Lorg/apache/lucene/index/IndexableField;

    aget-object v3, v3, v0

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->writeField(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/index/IndexableField;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->finishDocument()V

    .line 129
    iget v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->lastDocID:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->lastDocID:I

    .line 132
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/StoredFieldsProcessor;->reset()V

    return-void
.end method

.method public flush(Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 63
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 68
    iget-object v3, p1, Lorg/apache/lucene/index/SegmentWriteState;->context:Lorg/apache/lucene/store/IOContext;

    invoke-direct {p0, v3}, Lorg/apache/lucene/index/StoredFieldsProcessor;->initFieldsWriter(Lorg/apache/lucene/store/IOContext;)V

    .line 69
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/StoredFieldsProcessor;->fill(I)V

    .line 71
    :cond_0
    iget-object v3, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    if-eqz v3, :cond_1

    .line 74
    :try_start_0
    iget-object p1, p1, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v3, p1, v2}, Lorg/apache/lucene/codecs/StoredFieldsWriter;->finish(Lorg/apache/lucene/index/FieldInfos;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    new-array p1, v1, [Ljava/io/Closeable;

    aput-object p0, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldsWriter:Lorg/apache/lucene/codecs/StoredFieldsWriter;

    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p0, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->numStoredFields:I

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->storedFields:[Lorg/apache/lucene/index/IndexableField;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/index/StoredFieldsProcessor;->fieldInfos:[Lorg/apache/lucene/index/FieldInfo;

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public startDocument()V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lorg/apache/lucene/index/StoredFieldsProcessor;->reset()V

    return-void
.end method
