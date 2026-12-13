.class final Lorg/apache/lucene/index/TermVectorsConsumer;
.super Lorg/apache/lucene/index/TermsHashConsumer;
.source "TermVectorsConsumer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field final docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

.field final flushTerm:Lorg/apache/lucene/util/BytesRef;

.field hasVectors:Z

.field lastDocID:I

.field lastVectorFieldName:Ljava/lang/String;

.field numVectorFields:I

.field private perFields:[Lorg/apache/lucene/index/TermVectorsConsumerPerField;

.field final vectorSliceReaderOff:Lorg/apache/lucene/index/ByteSliceReader;

.field final vectorSliceReaderPos:Lorg/apache/lucene/index/ByteSliceReader;

.field writer:Lorg/apache/lucene/codecs/TermVectorsWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsHashConsumer;-><init>()V

    .line 37
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->flushTerm:Lorg/apache/lucene/util/BytesRef;

    .line 40
    new-instance v0, Lorg/apache/lucene/index/ByteSliceReader;

    invoke-direct {v0}, Lorg/apache/lucene/index/ByteSliceReader;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->vectorSliceReaderPos:Lorg/apache/lucene/index/ByteSliceReader;

    .line 41
    new-instance v0, Lorg/apache/lucene/index/ByteSliceReader;

    invoke-direct {v0}, Lorg/apache/lucene/index/ByteSliceReader;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->vectorSliceReaderOff:Lorg/apache/lucene/index/ByteSliceReader;

    const/4 v0, 0x1

    .line 45
    new-array v0, v0, [Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->perFields:[Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    .line 49
    iget-object p1, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    return-void
.end method

.method private final initTermVectorsWriter()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lorg/apache/lucene/store/IOContext;

    new-instance v1, Lorg/apache/lucene/store/FlushInfo;

    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getNumDocsInRAM()I

    move-result v2

    iget-object v3, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->bytesUsed()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lorg/apache/lucene/store/FlushInfo;-><init>(IJ)V

    invoke-direct {v0, v1}, Lorg/apache/lucene/store/IOContext;-><init>(Lorg/apache/lucene/store/FlushInfo;)V

    .line 90
    iget-object v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-object v1, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v1}, Lorg/apache/lucene/codecs/Codec;->termVectorsFormat()Lorg/apache/lucene/codecs/TermVectorsFormat;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-object v3, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->getSegmentInfo()Lorg/apache/lucene/index/SegmentInfo;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Lorg/apache/lucene/codecs/TermVectorsFormat;->vectorsWriter(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/codecs/TermVectorsWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    const/4 v0, 0x0

    .line 91
    iput v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastDocID:I

    :cond_0
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 2

    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->hasVectors:Z

    .line 128
    iget-object v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    if-eqz v1, :cond_0

    .line 129
    invoke-virtual {v1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->abort()V

    const/4 v1, 0x0

    .line 130
    iput-object v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    .line 133
    :cond_0
    iput v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastDocID:I

    .line 134
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermVectorsConsumer;->reset()V

    return-void
.end method

.method public addField(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/TermsHashConsumerPerField;
    .locals 1

    .line 144
    new-instance v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    invoke-direct {v0, p1, p0, p2}, Lorg/apache/lucene/index/TermVectorsConsumerPerField;-><init>(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/index/TermVectorsConsumer;Lorg/apache/lucene/index/FieldInfo;)V

    return-object v0
.end method

.method public addFieldToFlush(Lorg/apache/lucene/index/TermVectorsConsumerPerField;)V
    .locals 4

    .line 148
    iget v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->numVectorFields:I

    iget-object v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->perFields:[Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 149
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    .line 150
    new-array v0, v0, [Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    .line 151
    iget-object v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->perFields:[Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    iget v2, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->numVectorFields:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->perFields:[Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    .line 155
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->perFields:[Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    iget v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->numVectorFields:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->numVectorFields:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final clearLastVectorFieldName()Z
    .locals 1

    const/4 v0, 0x0

    .line 166
    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastVectorFieldName:Ljava/lang/String;

    const/4 p0, 0x1

    return p0
.end method

.method public fill(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    :goto_0
    iget v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastDocID:I

    if-ge v0, p1, :cond_0

    .line 81
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->startDocument(I)V

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finishDocument()V

    .line 83
    iget v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastDocID:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastDocID:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public finishDocument(Lorg/apache/lucene/index/TermsHash;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    iget-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->hasVectors:Z

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/index/TermVectorsConsumer;->initTermVectorsWriter()V

    .line 106
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget v0, v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/TermVectorsConsumer;->fill(I)V

    .line 109
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    iget v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->numVectorFields:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/codecs/TermVectorsWriter;->startDocument(I)V

    const/4 v0, 0x0

    .line 110
    :goto_0
    iget v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->numVectorFields:I

    if-ge v0, v1, :cond_1

    .line 111
    iget-object v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->perFields:[Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->finishDocument()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finishDocument()V

    .line 117
    iget v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastDocID:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastDocID:I

    .line 119
    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsHash;->reset()V

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermVectorsConsumer;->reset()V

    return-void
.end method

.method public flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/TermsHashConsumerPerField;",
            ">;",
            "Lorg/apache/lucene/index/SegmentWriteState;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 54
    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    if-eqz v2, :cond_0

    .line 55
    iget-object v2, p2, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v2

    const/4 v3, 0x0

    .line 59
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/TermVectorsConsumer;->fill(I)V

    .line 61
    iget-object v4, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    iget-object p2, p2, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v4, p2, v2}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finish(Lorg/apache/lucene/index/FieldInfos;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-object p2, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p2, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 64
    iput-object v3, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    .line 65
    iput v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastDocID:I

    .line 66
    iput-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->hasVectors:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 63
    iget-object p2, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p2, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 64
    iput-object v3, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    .line 65
    iput v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastDocID:I

    .line 66
    iput-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->hasVectors:Z

    throw p1

    .line 70
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/index/TermsHashConsumerPerField;

    .line 71
    check-cast p1, Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    .line 72
    iget-object p2, p1, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    invoke-virtual {p2}, Lorg/apache/lucene/index/TermsHashPerField;->reset()V

    .line 73
    invoke-virtual {p1}, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->shrinkHash()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 138
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->perFields:[Lorg/apache/lucene/index/TermVectorsConsumerPerField;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 139
    iput v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->numVectorFields:I

    return-void
.end method

.method public startDocument()V
    .locals 0

    .line 161
    invoke-virtual {p0}, Lorg/apache/lucene/index/TermVectorsConsumer;->reset()V

    return-void
.end method

.method public final vectorFieldsInOrder(Lorg/apache/lucene/index/FieldInfo;)Z
    .locals 3

    .line 174
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastVectorFieldName:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 176
    :cond_1
    :goto_0
    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastVectorFieldName:Ljava/lang/String;

    return v1

    :goto_1
    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iput-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumer;->lastVectorFieldName:Ljava/lang/String;

    throw v0
.end method
