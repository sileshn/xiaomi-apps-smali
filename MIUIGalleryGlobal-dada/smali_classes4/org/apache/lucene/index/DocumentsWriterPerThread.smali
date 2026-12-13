.class Lorg/apache/lucene/index/DocumentsWriterPerThread;
.super Ljava/lang/Object;
.source "DocumentsWriterPerThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/DocumentsWriterPerThread$IntBlockAllocator;,
        Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;,
        Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;,
        Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BYTE_BLOCK_NOT_MASK:I = -0x8000

.field private static final INFO_VERBOSE:Z = false

.field static final MAX_TERM_LENGTH_UTF8:I = 0x7ffe

.field static final defaultIndexingChain:Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;


# instance fields
.field aborting:Z

.field final byteBlockAllocator:Lorg/apache/lucene/util/ByteBlockPool$Allocator;

.field final bytesUsed:Lorg/apache/lucene/util/Counter;

.field final codec:Lorg/apache/lucene/codecs/Codec;

.field final consumer:Lorg/apache/lucene/index/DocConsumer;

.field final deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

.field private final deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

.field final directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

.field final directoryOrig:Lorg/apache/lucene/store/Directory;

.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field private fieldInfos:Lorg/apache/lucene/index/FieldInfos$Builder;

.field private final filesToDelete:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field flushState:Lorg/apache/lucene/index/SegmentWriteState;

.field hasAborted:Z

.field private final indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

.field private final infoStream:Lorg/apache/lucene/util/InfoStream;

.field final intBlockAllocator:Lorg/apache/lucene/util/IntBlockPool$Allocator;

.field private final nf:Ljava/text/NumberFormat;

.field private numDocsInRAM:I

.field final pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

.field private final segmentInfo:Lorg/apache/lucene/index/SegmentInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 58
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/DocumentsWriterPerThread$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->defaultIndexingChain:Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/LiveIndexWriterConfig;Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;Lorg/apache/lucene/index/FieldInfos$Builder;)V
    .locals 9

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 180
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    .line 181
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->hasAborted:Z

    .line 188
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->nf:Ljava/text/NumberFormat;

    .line 513
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->filesToDelete:Ljava/util/Set;

    .line 196
    iput-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directoryOrig:Lorg/apache/lucene/store/Directory;

    .line 197
    new-instance v0, Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    invoke-direct {v0, p2}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;-><init>(Lorg/apache/lucene/store/Directory;)V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    .line 198
    iput-object p6, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->fieldInfos:Lorg/apache/lucene/index/FieldInfos$Builder;

    .line 199
    iput-object p3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    .line 200
    iput-object p4, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    .line 201
    invoke-virtual {p3}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v7

    iput-object v7, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->codec:Lorg/apache/lucene/codecs/Codec;

    .line 202
    new-instance p6, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    invoke-direct {p6, p0, p4}, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;-><init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;Lorg/apache/lucene/util/InfoStream;)V

    iput-object p6, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    .line 203
    invoke-virtual {p3}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getSimilarity()Lorg/apache/lucene/search/similarities/Similarity;

    move-result-object p4

    iput-object p4, p6, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->similarity:Lorg/apache/lucene/search/similarities/Similarity;

    .line 204
    invoke-static {}, Lorg/apache/lucene/util/Counter;->newCounter()Lorg/apache/lucene/util/Counter;

    move-result-object p4

    iput-object p4, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->bytesUsed:Lorg/apache/lucene/util/Counter;

    .line 205
    new-instance p6, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;

    invoke-direct {p6, p4}, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;-><init>(Lorg/apache/lucene/util/Counter;)V

    iput-object p6, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->byteBlockAllocator:Lorg/apache/lucene/util/ByteBlockPool$Allocator;

    .line 206
    new-instance p6, Lorg/apache/lucene/index/BufferedUpdates;

    invoke-direct {p6}, Lorg/apache/lucene/index/BufferedUpdates;-><init>()V

    iput-object p6, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    .line 207
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$IntBlockAllocator;

    invoke-direct {v0, p4}, Lorg/apache/lucene/index/DocumentsWriterPerThread$IntBlockAllocator;-><init>(Lorg/apache/lucene/util/Counter;)V

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->intBlockAllocator:Lorg/apache/lucene/util/IntBlockPool$Allocator;

    .line 208
    iput-object p5, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    .line 210
    invoke-virtual {p6}, Lorg/apache/lucene/index/BufferedUpdates;->clear()V

    .line 211
    invoke-virtual {p5}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->newSlice()Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    move-result-object p4

    iput-object p4, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    .line 213
    new-instance p4, Lorg/apache/lucene/index/SegmentInfo;

    sget-object v3, Lorg/apache/lucene/util/Constants;->LUCENE_MAIN_VERSION:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, -0x1

    move-object v1, p4

    move-object v2, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, Lorg/apache/lucene/index/SegmentInfo;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;)V

    iput-object p4, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    .line 220
    invoke-virtual {p3}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getIndexingChain()Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/DocumentsWriterPerThread$IndexingChain;->getChain(Lorg/apache/lucene/index/DocumentsWriterPerThread;)Lorg/apache/lucene/index/DocConsumer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->consumer:Lorg/apache/lucene/index/DocConsumer;

    return-void
.end method

.method private finishDocument(Lorg/apache/lucene/index/Term;)V
    .locals 4

    .line 361
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 363
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    invoke-virtual {v2, p1, v3}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->add(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;)V

    goto :goto_1

    .line 366
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->updateSlice(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;)Z

    move-result p1

    and-int/2addr v0, p1

    :goto_1
    if-eqz v0, :cond_2

    .line 370
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    invoke-virtual {p1, v0, v2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->apply(Lorg/apache/lucene/index/BufferedUpdates;I)V

    goto :goto_2

    .line 372
    :cond_2
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->reset()V

    .line 374
    :goto_2
    iget p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    return-void
.end method


# virtual methods
.method public abort(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 149
    const-string v0, "done abort"

    const-string v1, "DWPT"

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    iput-boolean v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->hasAborted:Z

    const/4 v2, 0x0

    .line 151
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 152
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "now abort"

    invoke-virtual {v3, v1, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 155
    :cond_0
    :goto_0
    :try_start_1
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->consumer:Lorg/apache/lucene/index/DocConsumer;

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocConsumer;->abort()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    :catchall_1
    :try_start_2
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    invoke-virtual {v3}, Lorg/apache/lucene/index/BufferedUpdates;->clear()V

    .line 160
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    invoke-virtual {v3}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    iput-boolean v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    .line 163
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 164
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 162
    :goto_1
    iput-boolean v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    .line 163
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 164
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {p0, v1, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    throw p1
.end method

.method public bytesUsed()J
    .locals 4

    .line 591
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->bytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-virtual {v0}, Lorg/apache/lucene/util/Counter;->get()J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public checkAndResetHasAborted()Z
    .locals 2

    .line 229
    iget-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->hasAborted:Z

    const/4 v1, 0x0

    .line 230
    iput-boolean v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->hasAborted:Z

    return v0
.end method

.method public deleteDocID(I)V
    .locals 0

    .line 380
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/BufferedUpdates;->addDocID(I)V

    return-void
.end method

.method public flush()Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 430
    const-string v0, " MB"

    const-string v2, "new segment has "

    const-string v3, "; "

    .line 432
    iget-object v4, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget v5, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    invoke-virtual {v4, v5}, Lorg/apache/lucene/index/SegmentInfo;->setDocCount(I)V

    .line 433
    new-instance v4, Lorg/apache/lucene/index/SegmentWriteState;

    iget-object v7, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    iget-object v8, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v5, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->fieldInfos:Lorg/apache/lucene/index/FieldInfos$Builder;

    invoke-virtual {v5}, Lorg/apache/lucene/index/FieldInfos$Builder;->finish()Lorg/apache/lucene/index/FieldInfos;

    move-result-object v10

    iget-object v5, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {v5}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getTermIndexInterval()I

    move-result v11

    iget-object v12, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    new-instance v13, Lorg/apache/lucene/store/IOContext;

    new-instance v5, Lorg/apache/lucene/store/FlushInfo;

    iget v6, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->bytesUsed()J

    move-result-wide v14

    invoke-direct {v5, v6, v14, v15}, Lorg/apache/lucene/store/FlushInfo;-><init>(IJ)V

    invoke-direct {v13, v5}, Lorg/apache/lucene/store/IOContext;-><init>(Lorg/apache/lucene/store/FlushInfo;)V

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Lorg/apache/lucene/index/SegmentWriteState;-><init>(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;ILorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/store/IOContext;)V

    .line 436
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->bytesUsed()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v7

    div-double/2addr v5, v7

    .line 441
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v9, v9, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_1

    .line 442
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v9}, Lorg/apache/lucene/codecs/Codec;->liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;

    move-result-object v9

    iget v10, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    invoke-virtual {v9, v10}, Lorg/apache/lucene/codecs/LiveDocsFormat;->newLiveDocs(I)Lorg/apache/lucene/util/MutableBits;

    move-result-object v9

    iput-object v9, v4, Lorg/apache/lucene/index/SegmentWriteState;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    .line 443
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v9, v9, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 444
    iget-object v11, v4, Lorg/apache/lucene/index/SegmentWriteState;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    invoke-interface {v11, v10}, Lorg/apache/lucene/util/MutableBits;->clear(I)V

    goto :goto_0

    .line 446
    :cond_0
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v9, v9, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iput v9, v4, Lorg/apache/lucene/index/SegmentWriteState;->delCountOnFlush:I

    .line 447
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v10, v9, Lorg/apache/lucene/index/BufferedUpdates;->bytesUsed:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v9, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    neg-int v9, v9

    sget v11, Lorg/apache/lucene/index/BufferedUpdates;->BYTES_PER_DEL_DOCID:I

    mul-int/2addr v9, v11

    int-to-long v11, v9

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 448
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v9, v9, Lorg/apache/lucene/index/BufferedUpdates;->docIDs:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 451
    :cond_1
    iget-boolean v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    const/4 v10, 0x0

    const-string v11, "DWPT"

    if-eqz v9, :cond_3

    .line 452
    iget-object v0, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v0, v11}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 453
    iget-object v0, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "flush: skip because aborting is set"

    invoke-virtual {v0, v11, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v10

    .line 458
    :cond_3
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v9, v11}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 459
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "flush postings as segment "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v4, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v13, v13, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " numDocs="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    :cond_4
    :try_start_0
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->consumer:Lorg/apache/lucene/index/DocConsumer;

    invoke-virtual {v9, v4}, Lorg/apache/lucene/index/DocConsumer;->flush(Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 466
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v9, v9, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    .line 467
    iget-object v9, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    new-instance v12, Ljava/util/HashSet;

    iget-object v13, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    invoke-virtual {v13}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v12}, Lorg/apache/lucene/index/SegmentInfo;->setFiles(Ljava/util/Set;)V

    .line 469
    new-instance v9, Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v15, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    const-wide/16 v17, -0x1

    const-wide/16 v19, -0x1

    const/16 v16, 0x0

    move-object v14, v9

    invoke-direct/range {v14 .. v20}, Lorg/apache/lucene/index/SegmentCommitInfo;-><init>(Lorg/apache/lucene/index/SegmentInfo;IJJ)V

    .line 470
    iget-object v12, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v12, v11}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 471
    iget-object v12, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v4, Lorg/apache/lucene/index/SegmentWriteState;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    if-nez v14, :cond_5

    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    iget-object v14, v4, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v14}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v14

    iget v15, v4, Lorg/apache/lucene/index/SegmentWriteState;->delCountOnFlush:I

    sub-int/2addr v14, v15

    :goto_1
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " deleted docs"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v11, v13}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    iget-object v12, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->hasVectors()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "vectors"

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_6
    const-string v2, "no vectors"

    :goto_2
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->hasNorms()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "norms"

    goto :goto_3

    :cond_7
    const-string v2, "no norms"

    :goto_3
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->hasDocValues()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "docValues"

    goto :goto_4

    :cond_8
    const-string v2, "no docValues"

    :goto_4
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->hasProx()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "prox"

    goto :goto_5

    :cond_9
    const-string v2, "no prox"

    :goto_5
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfos;->hasFreq()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "freqs"

    goto :goto_6

    :cond_a
    const-string v2, "no freqs"

    :goto_6
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v11, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "flushedFiles="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "flushed codec="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    :cond_b
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v2, v2, Lorg/apache/lucene/index/BufferedUpdates;->queries:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v2, v2, Lorg/apache/lucene/index/BufferedUpdates;->numericUpdates:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 484
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    invoke-virtual {v2}, Lorg/apache/lucene/index/BufferedUpdates;->clear()V

    :goto_7
    move-object/from16 v17, v10

    goto :goto_8

    .line 487
    :cond_c
    iget-object v10, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    goto :goto_7

    .line 490
    :goto_8
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v2, v11}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 491
    invoke-virtual {v9}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v2, v7

    div-double/2addr v2, v7

    .line 492
    iget-object v7, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "flushed: segment="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v10, v10, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " ramUsed="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->nf:Ljava/text/NumberFormat;

    invoke-virtual {v10, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " newFlushedSize(includes docstores)="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->nf:Ljava/text/NumberFormat;

    invoke-virtual {v5, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " docs/MB="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->nf:Ljava/text/NumberFormat;

    iget-object v5, v4, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v5, v2

    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    :cond_d
    new-instance v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;

    iget-object v2, v4, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    iget-object v3, v4, Lorg/apache/lucene/index/SegmentWriteState;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    iget v4, v4, Lorg/apache/lucene/index/SegmentWriteState;->delCountOnFlush:I

    const/16 v20, 0x0

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v14 .. v20}, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/index/BufferedUpdates;Lorg/apache/lucene/util/MutableBits;ILorg/apache/lucene/index/DocumentsWriterPerThread$1;)V

    .line 502
    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->sealFlushedSegment(Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 508
    :goto_9
    iget-object v2, v1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->filesToDelete:Ljava/util/Set;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->abort(Ljava/util/Set;)V

    throw v0
.end method

.method public getNumDocsInRAM()I
    .locals 0

    .line 405
    iget p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    return p0
.end method

.method public getSegmentInfo()Lorg/apache/lucene/index/SegmentInfo;
    .locals 0

    .line 587
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    return-object p0
.end method

.method public numDeleteTerms()I
    .locals 0

    .line 397
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object p0, p0, Lorg/apache/lucene/index/BufferedUpdates;->numTermDeletes:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public pendingFilesToDelete()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 516
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->filesToDelete:Ljava/util/Set;

    return-object p0
.end method

.method public prepareFlush()Lorg/apache/lucene/index/FrozenBufferedUpdates;
    .locals 4

    .line 416
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->freezeGlobalBuffer(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;)Lorg/apache/lucene/index/FrozenBufferedUpdates;

    move-result-object v0

    .line 419
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    if-eqz v1, :cond_0

    .line 421
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->apply(Lorg/apache/lucene/index/BufferedUpdates;I)V

    .line 423
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->reset()V

    :cond_0
    return-object v0
.end method

.method public sealFlushedSegment(Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 523
    const-string v0, "DWPT"

    .line 525
    iget-object v1, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->segmentInfo:Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 527
    iget-object v2, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    const-string v3, "flush"

    invoke-static {v2, v3}, Lorg/apache/lucene/index/IndexWriter;->setDiagnostics(Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;)V

    .line 529
    new-instance v9, Lorg/apache/lucene/store/IOContext;

    new-instance v2, Lorg/apache/lucene/store/FlushInfo;

    iget-object v3, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v3

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lorg/apache/lucene/store/FlushInfo;-><init>(IJ)V

    invoke-direct {v9, v2}, Lorg/apache/lucene/store/IOContext;-><init>(Lorg/apache/lucene/store/FlushInfo;)V

    .line 534
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->indexWriterConfig:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getUseCompoundFile()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 535
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->filesToDelete:Ljava/util/Set;

    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    iget-object v4, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    sget-object v5, Lorg/apache/lucene/index/MergeState$CheckAbort;->NONE:Lorg/apache/lucene/index/MergeState$CheckAbort;

    iget-object v6, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-static {v3, v4, v5, v6, v9}, Lorg/apache/lucene/index/IndexWriter;->createCompoundFile(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/MergeState$CheckAbort;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 536
    iget-object v2, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/SegmentInfo;->setUseCompoundFile(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 543
    :cond_0
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/Codec;->segmentInfoFormat()Lorg/apache/lucene/codecs/SegmentInfoFormat;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/SegmentInfoFormat;->getSegmentInfoWriter()Lorg/apache/lucene/codecs/SegmentInfoWriter;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    iget-object v4, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v5, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2, v3, v4, v5, v9}, Lorg/apache/lucene/codecs/SegmentInfoWriter;->write(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V

    .line 551
    iget-object v2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    if-eqz v2, :cond_2

    .line 552
    iget v2, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->delCount:I

    .line 554
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 555
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "flush: write "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " deletes gen="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->segmentInfo:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    :cond_1
    iget-object v7, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->segmentInfo:Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 568
    iget-object v3, v7, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v3

    .line 569
    invoke-virtual {v3}, Lorg/apache/lucene/codecs/Codec;->liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;

    move-result-object v4

    iget-object v5, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$FlushedSegment;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    iget-object v6, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->directory:Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    move v8, v2

    invoke-virtual/range {v4 .. v9}, Lorg/apache/lucene/codecs/LiveDocsFormat;->writeLiveDocs(Lorg/apache/lucene/util/MutableBits;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V

    .line 570
    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->setDelCount(I)V

    .line 571
    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentCommitInfo;->advanceDelGen()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    .line 577
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 578
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hit exception creating compound file for newly flushed segment "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    throw p1
.end method

.method public setAborting()V
    .locals 1

    const/4 v0, 0x1

    .line 225
    iput-boolean v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    return-void
.end method

.method public final testPoint(Ljava/lang/String;)Z
    .locals 2

    .line 235
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "TP"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {p0, v1, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 629
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocumentsWriterPerThread [pendingDeletes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aborting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", numDocsInRAM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deleteQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateDocument(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/index/Term;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            "Lorg/apache/lucene/index/Term;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 244
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object p1, v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->doc:Ljava/lang/Iterable;

    .line 245
    iput-object p2, v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 246
    iget p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    iput p1, v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    .line 253
    :try_start_0
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->consumer:Lorg/apache/lucene/index/DocConsumer;

    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->fieldInfos:Lorg/apache/lucene/index/FieldInfos$Builder;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/DocConsumer;->processDocument(Lorg/apache/lucene/index/FieldInfos$Builder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 255
    :try_start_1
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 271
    :try_start_2
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->consumer:Lorg/apache/lucene/index/DocConsumer;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocConsumer;->finishDocument()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    invoke-direct {p0, p3}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->finishDocument(Lorg/apache/lucene/index/Term;)V

    return-void

    :catchall_0
    move-exception p1

    .line 275
    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->filesToDelete:Ljava/util/Set;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->abort(Ljava/util/Set;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 255
    :try_start_3
    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    invoke-virtual {p2}, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->clear()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    :goto_0
    iget-boolean p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    if-nez p2, :cond_0

    .line 262
    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget p2, p2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteDocID(I)V

    .line 263
    iget p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    goto :goto_1

    .line 265
    :cond_0
    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->filesToDelete:Ljava/util/Set;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->abort(Ljava/util/Set;)V

    :goto_1
    throw p1
.end method

.method public updateDocuments(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/index/Term;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;>;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            "Lorg/apache/lucene/index/Term;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 284
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object p2, v0, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 291
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move v1, p2

    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 292
    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object v2, v3, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->doc:Ljava/lang/Iterable;

    .line 293
    iget v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    iput v2, v3, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    .line 298
    :try_start_2
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->consumer:Lorg/apache/lucene/index/DocConsumer;

    iget-object v3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->fieldInfos:Lorg/apache/lucene/index/FieldInfos$Builder;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/DocConsumer;->processDocument(Lorg/apache/lucene/index/FieldInfos$Builder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 314
    :try_start_3
    iget-object v2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->consumer:Lorg/apache/lucene/index/DocConsumer;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocConsumer;->finishDocument()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, 0x0

    .line 322
    :try_start_4
    invoke-direct {p0, v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->finishDocument(Lorg/apache/lucene/index/Term;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 318
    iget-object p3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->filesToDelete:Ljava/util/Set;

    invoke-virtual {p0, p3}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->abort(Ljava/util/Set;)V

    throw p1

    :catchall_2
    move-exception p1

    .line 303
    iget-boolean p3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    if-nez p3, :cond_0

    .line 306
    iget p3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    add-int/2addr p3, v0

    iput p3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    goto :goto_1

    .line 308
    :cond_0
    iget-object p3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->filesToDelete:Ljava/util/Set;

    invoke-virtual {p0, p3}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->abort(Ljava/util/Set;)V

    :goto_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    if-eqz p3, :cond_2

    .line 330
    :try_start_5
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteQueue:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;

    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    invoke-virtual {p1, p3, p2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;->add(Lorg/apache/lucene/index/Term;Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;)V

    .line 332
    iget-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteSlice:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;

    iget-object p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->pendingUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget p3, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    sub-int/2addr p3, v1

    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->apply(Lorg/apache/lucene/index/BufferedUpdates;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    move p2, v0

    goto :goto_3

    .line 346
    :cond_2
    :goto_2
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->clear()V

    return v1

    :catchall_4
    move-exception p1

    move v1, p2

    :goto_3
    if-nez p2, :cond_3

    .line 336
    iget-boolean p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->aborting:Z

    if-nez p2, :cond_3

    .line 339
    iget p2, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->numDocsInRAM:I

    sub-int/2addr p2, v0

    sub-int p3, p2, v1

    :goto_4
    if-le p2, p3, :cond_3

    .line 342
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->deleteDocID(I)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_4

    .line 346
    :cond_3
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->clear()V

    throw p1
.end method
