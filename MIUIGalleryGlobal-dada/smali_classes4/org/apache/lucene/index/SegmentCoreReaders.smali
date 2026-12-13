.class final Lorg/apache/lucene/index/SegmentCoreReaders;
.super Ljava/lang/Object;
.source "SegmentCoreReaders.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final cfsReader:Lorg/apache/lucene/store/CompoundFileDirectory;

.field private final coreClosedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;",
            ">;"
        }
    .end annotation
.end field

.field final fields:Lorg/apache/lucene/codecs/FieldsProducer;

.field final fieldsReaderLocal:Lorg/apache/lucene/util/CloseableThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/CloseableThreadLocal<",
            "Lorg/apache/lucene/codecs/StoredFieldsReader;",
            ">;"
        }
    .end annotation
.end field

.field final fieldsReaderOrig:Lorg/apache/lucene/codecs/StoredFieldsReader;

.field final normsLocal:Lorg/apache/lucene/util/CloseableThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/CloseableThreadLocal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final normsProducer:Lorg/apache/lucene/codecs/DocValuesProducer;

.field private final ref:Ljava/util/concurrent/atomic/AtomicInteger;

.field final termVectorsLocal:Lorg/apache/lucene/util/CloseableThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/CloseableThreadLocal<",
            "Lorg/apache/lucene/codecs/TermVectorsReader;",
            ">;"
        }
    .end annotation
.end field

.field final termVectorsReaderOrig:Lorg/apache/lucene/codecs/TermVectorsReader;

.field final termsIndexDivisor:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/SegmentReader;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/store/IOContext;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->ref:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    new-instance v0, Lorg/apache/lucene/index/SegmentCoreReaders$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SegmentCoreReaders$1;-><init>(Lorg/apache/lucene/index/SegmentCoreReaders;)V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fieldsReaderLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    .line 74
    new-instance v0, Lorg/apache/lucene/index/SegmentCoreReaders$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SegmentCoreReaders$2;-><init>(Lorg/apache/lucene/index/SegmentCoreReaders;)V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termVectorsLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    .line 81
    new-instance v0, Lorg/apache/lucene/index/SegmentCoreReaders$3;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/SegmentCoreReaders$3;-><init>(Lorg/apache/lucene/index/SegmentCoreReaders;)V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->normsLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    .line 88
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->coreClosedListeners:Ljava/util/Set;

    if-eqz p5, :cond_3

    .line 97
    iget-object v0, p3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v0

    .line 103
    :try_start_0
    iget-object v1, p3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 104
    new-instance v1, Lorg/apache/lucene/store/CompoundFileDirectory;

    iget-object v3, p3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v4, ""

    const-string v5, "cfs"

    invoke-static {v3, v4, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, p2, v3, p4, v4}, Lorg/apache/lucene/store/CompoundFileDirectory;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V

    iput-object v1, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->cfsReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    move-object p2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 106
    :cond_0
    iput-object v2, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->cfsReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    .line 110
    :goto_0
    iget-object p1, p1, Lorg/apache/lucene/index/SegmentReader;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    .line 112
    iput p5, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termsIndexDivisor:I

    .line 113
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->postingsFormat()Lorg/apache/lucene/codecs/PostingsFormat;

    move-result-object v1

    .line 114
    new-instance v9, Lorg/apache/lucene/index/SegmentReadState;

    iget-object v5, p3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    move-object v3, v9

    move-object v4, p2

    move-object v6, p1

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lorg/apache/lucene/index/SegmentReadState;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;I)V

    .line 116
    invoke-virtual {v1, v9}, Lorg/apache/lucene/codecs/PostingsFormat;->fieldsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/FieldsProducer;

    move-result-object p5

    iput-object p5, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fields:Lorg/apache/lucene/codecs/FieldsProducer;

    .line 122
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfos;->hasNorms()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 123
    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->normsFormat()Lorg/apache/lucene/codecs/NormsFormat;

    move-result-object p5

    invoke-virtual {p5, v9}, Lorg/apache/lucene/codecs/NormsFormat;->normsProducer(Lorg/apache/lucene/index/SegmentReadState;)Lorg/apache/lucene/codecs/DocValuesProducer;

    move-result-object p5

    iput-object p5, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->normsProducer:Lorg/apache/lucene/codecs/DocValuesProducer;

    goto :goto_1

    .line 126
    :cond_1
    iput-object v2, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->normsProducer:Lorg/apache/lucene/codecs/DocValuesProducer;

    .line 129
    :goto_1
    iget-object p5, p3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p5}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object p5

    invoke-virtual {p5}, Lorg/apache/lucene/codecs/Codec;->storedFieldsFormat()Lorg/apache/lucene/codecs/StoredFieldsFormat;

    move-result-object p5

    iget-object v0, p3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p5, p2, v0, p1, p4}, Lorg/apache/lucene/codecs/StoredFieldsFormat;->fieldsReader(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/codecs/StoredFieldsReader;

    move-result-object p5

    iput-object p5, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fieldsReaderOrig:Lorg/apache/lucene/codecs/StoredFieldsReader;

    .line 131
    invoke-virtual {p1}, Lorg/apache/lucene/index/FieldInfos;->hasVectors()Z

    move-result p5

    if-eqz p5, :cond_2

    .line 132
    iget-object p5, p3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p5}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object p5

    invoke-virtual {p5}, Lorg/apache/lucene/codecs/Codec;->termVectorsFormat()Lorg/apache/lucene/codecs/TermVectorsFormat;

    move-result-object p5

    iget-object p3, p3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p5, p2, p3, p1, p4}, Lorg/apache/lucene/codecs/TermVectorsFormat;->vectorsReader(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/codecs/TermVectorsReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termVectorsReaderOrig:Lorg/apache/lucene/codecs/TermVectorsReader;

    goto :goto_2

    .line 134
    :cond_2
    iput-object v2, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termVectorsReaderOrig:Lorg/apache/lucene/codecs/TermVectorsReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    return-void

    .line 140
    :goto_3
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentCoreReaders;->decRef()V

    throw p1

    .line 94
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "indexDivisor must be < 0 (don\'t load terms index) or greater than 0 (got 0)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private notifyCoreClosedListeners(Ljava/lang/Throwable;)V
    .locals 3

    .line 189
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->coreClosedListeners:Ljava/util/Set;

    monitor-enter v0

    .line 190
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->coreClosedListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 194
    :try_start_1
    invoke-interface {v2, p0}, Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;->onClose(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    if-nez p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 201
    :cond_1
    :try_start_2
    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->reThrowUnchecked(Ljava/lang/Throwable;)V

    .line 202
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method


# virtual methods
.method public addCoreClosedListener(Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;)V
    .locals 0

    .line 206
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->coreClosedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public decRef()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->ref:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 178
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termVectorsLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    iget-object v1, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fieldsReaderLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    iget-object v2, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->normsLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    iget-object v3, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fields:Lorg/apache/lucene/codecs/FieldsProducer;

    iget-object v4, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termVectorsReaderOrig:Lorg/apache/lucene/codecs/TermVectorsReader;

    iget-object v5, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fieldsReaderOrig:Lorg/apache/lucene/codecs/StoredFieldsReader;

    iget-object v6, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->cfsReader:Lorg/apache/lucene/store/CompoundFileDirectory;

    iget-object v7, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->normsProducer:Lorg/apache/lucene/codecs/DocValuesProducer;

    const/16 v8, 0x8

    new-array v8, v8, [Ljava/io/Closeable;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v2, v8, v0

    const/4 v0, 0x3

    aput-object v3, v8, v0

    const/4 v0, 0x4

    aput-object v4, v8, v0

    const/4 v0, 0x5

    aput-object v5, v8, v0

    const/4 v0, 0x6

    aput-object v6, v8, v0

    const/4 v0, 0x7

    aput-object v7, v8, v0

    invoke-static {v8}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 183
    :goto_0
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/SegmentCoreReaders;->notifyCoreClosedListeners(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method

.method public getNormValues(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->normsLocal:Lorg/apache/lucene/util/CloseableThreadLocal;

    invoke-virtual {v0}, Lorg/apache/lucene/util/CloseableThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 164
    iget-object v1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/NumericDocValues;

    if-nez v1, :cond_0

    .line 166
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->normsProducer:Lorg/apache/lucene/codecs/DocValuesProducer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/codecs/DocValuesProducer;->getNumeric(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/NumericDocValues;

    move-result-object v1

    .line 167
    iget-object p0, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public getRefCount()I
    .locals 0

    .line 146
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->ref:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public incRef()V
    .locals 3

    .line 151
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->ref:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    .line 152
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->ref:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 156
    :cond_1
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "SegmentCoreReaders is already closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public ramBytesUsed()J
    .locals 7

    .line 215
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->normsProducer:Lorg/apache/lucene/codecs/DocValuesProducer;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/DocValuesProducer;->ramBytesUsed()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fields:Lorg/apache/lucene/codecs/FieldsProducer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/FieldsProducer;->ramBytesUsed()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    add-long/2addr v3, v5

    iget-object v0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->fieldsReaderOrig:Lorg/apache/lucene/codecs/StoredFieldsReader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/StoredFieldsReader;->ramBytesUsed()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide v5, v1

    :goto_2
    add-long/2addr v3, v5

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->termVectorsReaderOrig:Lorg/apache/lucene/codecs/TermVectorsReader;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/TermVectorsReader;->ramBytesUsed()J

    move-result-wide v1

    :cond_3
    add-long/2addr v3, v1

    return-wide v3
.end method

.method public removeCoreClosedListener(Lorg/apache/lucene/index/SegmentReader$CoreClosedListener;)V
    .locals 0

    .line 210
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCoreReaders;->coreClosedListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
