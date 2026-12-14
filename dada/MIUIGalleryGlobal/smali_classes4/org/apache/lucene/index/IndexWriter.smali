.class public Lorg/apache/lucene/index/IndexWriter;
.super Ljava/lang/Object;
.source "IndexWriter.java"

# interfaces
.implements Ljava/io/Closeable;
.implements Lorg/apache/lucene/index/TwoPhaseCommit;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/IndexWriter$Event;,
        Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;,
        Lorg/apache/lucene/index/IndexWriter$ReaderPool;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MAX_TERM_LENGTH:I = 0x7ffe

.field public static final SOURCE:Ljava/lang/String; = "source"

.field public static final SOURCE_ADDINDEXES_READERS:Ljava/lang/String; = "addIndexes(IndexReader...)"

.field public static final SOURCE_FLUSH:Ljava/lang/String; = "flush"

.field public static final SOURCE_MERGE:Ljava/lang/String; = "merge"

.field private static final UNBOUNDED_MAX_MERGE_SEGMENTS:I = -0x1

.field public static final WRITE_LOCK_NAME:Ljava/lang/String; = "write.lock"


# instance fields
.field private final analyzer:Lorg/apache/lucene/analysis/Analyzer;

.field final bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

.field private volatile changeCount:J

.field private volatile closed:Z

.field private volatile closing:Z

.field final codec:Lorg/apache/lucene/codecs/Codec;

.field private final commitLock:Ljava/lang/Object;

.field private final config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

.field final deleter:Lorg/apache/lucene/index/IndexFileDeleter;

.field private final directory:Lorg/apache/lucene/store/Directory;

.field private final docWriter:Lorg/apache/lucene/index/DocumentsWriter;

.field private final eventQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/apache/lucene/index/IndexWriter$Event;",
            ">;"
        }
    .end annotation
.end field

.field private filesToCommit:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final flushDeletesCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final fullFlushLock:Ljava/lang/Object;

.field final globalFieldNumberMap:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

.field private volatile hitOOM:Z

.field final infoStream:Lorg/apache/lucene/util/InfoStream;

.field private keepFullyDeletedSegments:Z

.field private volatile lastCommitChangeCount:J

.field private mergeExceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/MergePolicy$OneMerge;",
            ">;"
        }
    .end annotation
.end field

.field private mergeGen:J

.field private mergeMaxNumSegments:I

.field private mergePolicy:Lorg/apache/lucene/index/MergePolicy;

.field private final mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

.field private mergingSegments:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;"
        }
    .end annotation
.end field

.field volatile pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

.field volatile pendingCommitChangeCount:J

.field private pendingMerges:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/apache/lucene/index/MergePolicy$OneMerge;",
            ">;"
        }
    .end annotation
.end field

.field private volatile poolReaders:Z

.field final readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

.field private rollbackSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;"
        }
    .end annotation
.end field

.field private runningMerges:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/lucene/index/MergePolicy$OneMerge;",
            ">;"
        }
    .end annotation
.end field

.field final segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

.field private segmentsToMerge:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private stopMerges:Z

.field private writeLock:Lorg/apache/lucene/store/Lock;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexWriterConfig;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentsToMerge:Ljava/util/Map;

    .line 250
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->mergingSegments:Ljava/util/HashSet;

    .line 254
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    .line 255
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    .line 256
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->mergeExceptions:Ljava/util/List;

    .line 260
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 261
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->flushDeletesCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 263
    new-instance v2, Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-direct {v2, p0}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;-><init>(Lorg/apache/lucene/index/IndexWriter;)V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    .line 2982
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->commitLock:Ljava/lang/Object;

    .line 3098
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->fullFlushLock:Ljava/lang/Object;

    .line 692
    invoke-virtual {p2, p0}, Lorg/apache/lucene/index/IndexWriterConfig;->setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)Lorg/apache/lucene/index/IndexWriterConfig;

    .line 693
    new-instance v2, Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-direct {v2, p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;-><init>(Lorg/apache/lucene/index/IndexWriterConfig;)V

    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    .line 694
    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    .line 695
    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    .line 696
    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getInfoStream()Lorg/apache/lucene/util/InfoStream;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    .line 697
    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMergePolicy()Lorg/apache/lucene/index/MergePolicy;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    .line 698
    invoke-virtual {v3, p0}, Lorg/apache/lucene/index/MergePolicy;->setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)V

    .line 699
    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMergeScheduler()Lorg/apache/lucene/index/MergeScheduler;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    .line 700
    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->codec:Lorg/apache/lucene/codecs/Codec;

    .line 702
    new-instance v3, Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-direct {v3, p2}, Lorg/apache/lucene/index/BufferedUpdatesStream;-><init>(Lorg/apache/lucene/util/InfoStream;)V

    iput-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    .line 703
    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getReaderPooling()Z

    move-result v3

    iput-boolean v3, p0, Lorg/apache/lucene/index/IndexWriter;->poolReaders:Z

    .line 705
    const-string/jumbo v3, "write.lock"

    invoke-virtual {p1, v3}, Lorg/apache/lucene/store/Directory;->makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;

    move-result-object v3

    iput-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    .line 707
    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getWriteLockTimeout()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/store/Lock;->obtain(J)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 712
    :try_start_0
    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getOpenMode()Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    move-result-object v3

    .line 714
    sget-object v4, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->CREATE:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    if-ne v3, v4, :cond_0

    move v3, v0

    goto :goto_0

    .line 716
    :cond_0
    sget-object v4, Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;->APPEND:Lorg/apache/lucene/index/IndexWriterConfig$OpenMode;

    if-ne v3, v4, :cond_1

    move v3, v1

    goto :goto_0

    .line 720
    :cond_1
    invoke-static {p1}, Lorg/apache/lucene/index/DirectoryReader;->indexExists(Lorg/apache/lucene/store/Directory;)Z

    move-result v3

    xor-int/2addr v3, v0

    .line 725
    :goto_0
    new-instance v4, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v4}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    iput-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    .line 735
    :try_start_1
    invoke-virtual {v4, p1}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;)V

    .line 736
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->clear()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move p1, v1

    .line 744
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->changed()V

    move v10, p1

    goto :goto_3

    .line 746
    :cond_2
    invoke-virtual {v4, p1}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;)V

    .line 748
    invoke-virtual {v2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getIndexCommit()Lorg/apache/lucene/index/IndexCommit;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 755
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v5

    if-ne v5, p1, :cond_3

    .line 757
    new-instance v5, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v5}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 758
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexCommit;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V

    .line 759
    invoke-virtual {v4, v5}, Lorg/apache/lucene/index/SegmentInfos;->replace(Lorg/apache/lucene/index/SegmentInfos;)V

    .line 760
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->changed()V

    .line 761
    const-string p1, "IW"

    invoke-virtual {p2, p1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 762
    const-string p1, "IW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init: loaded commit \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexCommit;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 756
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "IndexCommit\'s directory doesn\'t match my directory"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    move v10, v0

    .line 767
    :goto_3
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->createBackupSegmentInfos()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->rollbackSegments:Ljava/util/List;

    .line 770
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->getFieldNumberMap()Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->globalFieldNumberMap:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    .line 771
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p1}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getFlushPolicy()Lorg/apache/lucene/index/FlushPolicy;

    move-result-object p1

    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/FlushPolicy;->init(Lorg/apache/lucene/index/LiveIndexWriterConfig;)V

    .line 772
    new-instance p1, Lorg/apache/lucene/index/DocumentsWriter;

    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-direct {p1, p0, p2, v2}, Lorg/apache/lucene/index/DocumentsWriter;-><init>(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/LiveIndexWriterConfig;Lorg/apache/lucene/store/Directory;)V

    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    .line 773
    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriter;->eventQueue()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->eventQueue:Ljava/util/Queue;

    .line 777
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 778
    :try_start_3
    new-instance p1, Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p2}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getIndexDeletionPolicy()Lorg/apache/lucene/index/IndexDeletionPolicy;

    move-result-object v6

    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    move-object v4, p1

    move-object v9, p0

    invoke-direct/range {v4 .. v10}, Lorg/apache/lucene/index/IndexFileDeleter;-><init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexDeletionPolicy;Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/index/IndexWriter;Z)V

    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    .line 782
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 784
    :try_start_4
    iget-boolean p1, p1, Lorg/apache/lucene/index/IndexFileDeleter;->startingCommitDeleted:Z

    if-eqz p1, :cond_5

    .line 789
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->changed()V

    .line 792
    :cond_5
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p2, "IW"

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 793
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p2, "IW"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init: create="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->messageState()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    return-void

    :catchall_1
    move-exception p1

    .line 782
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 801
    :goto_4
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {p2, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 802
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "init: hit exception on init; releasing write lock"

    invoke-virtual {p2, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    :cond_7
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p2, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    const/4 p2, 0x0

    .line 805
    iput-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    throw p1

    .line 708
    :cond_8
    new-instance p1, Lorg/apache/lucene/store/LockObtainFailedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Index locked for write: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/store/LockObtainFailedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private declared-synchronized _mergeInit(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 3900
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z

    if-nez v0, :cond_8

    .line 3904
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3906
    monitor-exit p0

    return-void

    .line 3909
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->isAborted()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 3910
    monitor-exit p0

    return-void

    .line 3919
    :cond_1
    :try_start_2
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v2, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyDeletesAndUpdates(Lorg/apache/lucene/index/IndexWriter$ReaderPool;Ljava/util/List;)Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;

    move-result-object v0

    .line 3921
    iget-boolean v1, v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->anyDeletes:Z

    if-eqz v1, :cond_2

    .line 3922
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 3925
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lorg/apache/lucene/index/IndexWriter;->keepFullyDeletedSegments:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->allDeleted:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 3926
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3927
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "drop 100% deleted segments: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->allDeleted:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3929
    :cond_3
    iget-object v0, v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->allDeleted:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 3930
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/SegmentInfos;->remove(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 3931
    iget-object v2, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3932
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->mergingSegments:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 3933
    iget-object v2, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3935
    :cond_4
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->drop(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    goto :goto_1

    .line 3937
    :cond_5
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    .line 3943
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->newSegmentName()Ljava/lang/String;

    move-result-object v3

    .line 3944
    new-instance v8, Lorg/apache/lucene/index/SegmentInfo;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    sget-object v2, Lorg/apache/lucene/util/Constants;->LUCENE_MAIN_VERSION:Ljava/lang/String;

    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->codec:Lorg/apache/lucene/codecs/Codec;

    const/4 v7, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/index/SegmentInfo;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;)V

    .line 3945
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3946
    const-string v1, "mergeMaxNumSegments"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3947
    const-string v1, "mergeFactor"

    iget-object v2, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3948
    const-string v1, "merge"

    invoke-static {v8, v1, v0}, Lorg/apache/lucene/index/IndexWriter;->setDiagnostics(Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;Ljava/util/Map;)V

    .line 3949
    new-instance v0, Lorg/apache/lucene/index/SegmentCommitInfo;

    const-wide/16 v1, -0x1

    const-wide/16 v9, -0x1

    const/4 v6, 0x0

    move-object v4, v0

    move-object v5, v8

    move-wide v7, v1

    invoke-direct/range {v4 .. v10}, Lorg/apache/lucene/index/SegmentCommitInfo;-><init>(Lorg/apache/lucene/index/SegmentInfo;IJJ)V

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->setInfo(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 3954
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/BufferedUpdatesStream;->prune(Lorg/apache/lucene/index/SegmentInfos;)V

    .line 3956
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3957
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "merge seg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3959
    :cond_7
    monitor-exit p0

    return-void

    .line 3901
    :cond_8
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "this writer hit an OutOfMemoryError; cannot merge"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3959
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic access$000(Lorg/apache/lucene/index/IndexWriter;)Z
    .locals 0

    .line 191
    iget-boolean p0, p0, Lorg/apache/lucene/index/IndexWriter;->poolReaders:Z

    return p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/index/IndexWriter;)Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 191
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method private varargs acquireWriteLocks([Lorg/apache/lucene/store/Directory;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/lucene/store/Directory;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/lucene/store/Lock;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2393
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2394
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 2397
    :try_start_0
    aget-object v2, p1, v1

    const-string/jumbo v3, "write.lock"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/store/Directory;->makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;

    move-result-object v2

    .line 2398
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2399
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {v3}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getWriteLockTimeout()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/store/Lock;->obtain(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2404
    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Iterable;)V

    throw p0

    :cond_0
    return-object v0
.end method

.method private assertEventQueueAfterClose()Z
    .locals 2

    .line 940
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->eventQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 943
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->eventQueue:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/IndexWriter$Event;

    goto :goto_0

    :cond_1
    return v1
.end method

.method private closeInternal(ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 974
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    if-nez v3, :cond_f

    .line 978
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 979
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "now flush at close waitForMerges="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move v3, v2

    goto/16 :goto_19

    :catch_0
    move-exception p1

    move v3, v2

    goto/16 :goto_15

    .line 982
    :cond_0
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v3}, Lorg/apache/lucene/index/DocumentsWriter;->close()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    .line 988
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/index/IndexWriter;->flush(ZZ)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto/16 :goto_d

    .line 990
    :cond_1
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v3, p0}, Lorg/apache/lucene/index/DocumentsWriter;->abort(Lorg/apache/lucene/index/IndexWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 996
    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    if-eqz p1, :cond_3

    .line 1002
    :try_start_3
    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    invoke-virtual {v4, p0}, Lorg/apache/lucene/index/MergeScheduler;->merge(Lorg/apache/lucene/index/IndexWriter;)V
    :try_end_3
    .catch Lorg/apache/lucene/util/ThreadInterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto/16 :goto_c

    .line 1006
    :catch_1
    :try_start_4
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1007
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    const-string v5, "interrupted while waiting for final merges"

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    move v3, v1

    goto/16 :goto_c

    :cond_2
    :goto_2
    move v3, v1

    .line 1012
    :cond_3
    :goto_3
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    if-eqz p1, :cond_4

    if-nez v3, :cond_4

    move v4, v1

    goto :goto_5

    :cond_4
    move v4, v2

    .line 1015
    :goto_5
    :try_start_6
    invoke-direct {p0, v4}, Lorg/apache/lucene/index/IndexWriter;->finishMerges(Z)V
    :try_end_6
    .catch Lorg/apache/lucene/util/ThreadInterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 1027
    :try_start_7
    iput-boolean v1, p0, Lorg/apache/lucene/index/IndexWriter;->stopMerges:Z

    .line 1028
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 1032
    :try_start_8
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p1, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 1036
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1037
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    const-string v4, "now call final commit()"

    invoke-virtual {p1, v0, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_4
    move-exception p1

    goto/16 :goto_19

    :catch_2
    move-exception p1

    goto/16 :goto_15

    :cond_5
    :goto_6
    if-eqz p2, :cond_6

    .line 1041
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->commitInternal()V

    .line 1043
    :cond_6
    invoke-direct {p0, v2, v1}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z

    .line 1044
    monitor-enter p0
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1048
    :try_start_9
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->dropAll(Z)V

    .line 1049
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexFileDeleter;->close()V

    .line 1050
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1052
    :try_start_a
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p2, "IW"

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1053
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p2, "IW"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "at close: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    :cond_7
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    if-eqz p1, :cond_8

    .line 1057
    invoke-virtual {p1}, Lorg/apache/lucene/store/Lock;->close()V

    const/4 p1, 0x0

    .line 1058
    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    .line 1060
    :cond_8
    monitor-enter p0
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1061
    :try_start_b
    iput-boolean v1, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    .line 1062
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1067
    monitor-enter p0

    .line 1068
    :try_start_c
    iput-boolean v2, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z

    .line 1069
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1070
    iget-boolean p1, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    if-nez p1, :cond_9

    .line 1071
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p2, "IW"

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1072
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p2, "IW"

    const-string v0, "hit exception while closing"

    invoke-virtual {p1, p2, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_5
    move-exception p1

    goto :goto_9

    .line 1075
    :cond_9
    :goto_7
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v3, :cond_11

    .line 1077
    :goto_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_17

    .line 1075
    :goto_9
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw p1

    :catchall_6
    move-exception p1

    .line 1062
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    throw p1
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_7
    move-exception p1

    .line 1050
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    throw p1
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_8
    move-exception p1

    goto :goto_b

    .line 1022
    :catch_3
    :try_start_12
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 1023
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    const-string v5, "interrupted while waiting for merges to finish"

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_a

    :catchall_9
    move-exception p1

    move v3, v1

    goto :goto_b

    :cond_a
    :goto_a
    move v3, v1

    goto/16 :goto_4

    .line 1028
    :goto_b
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_a
    move-exception p1

    move v3, v2

    .line 1032
    :goto_c
    :try_start_15
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p2, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 996
    :goto_d
    :try_start_16
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    if-eqz p1, :cond_c

    .line 1002
    :try_start_17
    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    invoke-virtual {v4, p0}, Lorg/apache/lucene/index/MergeScheduler;->merge(Lorg/apache/lucene/index/IndexWriter;)V
    :try_end_17
    .catch Lorg/apache/lucene/util/ThreadInterruptedException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_f

    :catchall_b
    move-exception p1

    goto :goto_14

    .line 1006
    :catch_4
    :try_start_18
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 1007
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    const-string v5, "interrupted while waiting for final merges"

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    goto :goto_e

    :catchall_c
    move-exception p1

    move v3, v1

    goto :goto_14

    :cond_b
    :goto_e
    move v3, v1

    .line 1012
    :cond_c
    :goto_f
    :try_start_19
    monitor-enter p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :goto_10
    if-eqz p1, :cond_d

    if-nez v3, :cond_d

    move v4, v1

    goto :goto_11

    :cond_d
    move v4, v2

    .line 1015
    :goto_11
    :try_start_1a
    invoke-direct {p0, v4}, Lorg/apache/lucene/index/IndexWriter;->finishMerges(Z)V
    :try_end_1a
    .catch Lorg/apache/lucene/util/ThreadInterruptedException; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 1027
    :try_start_1b
    iput-boolean v1, p0, Lorg/apache/lucene/index/IndexWriter;->stopMerges:Z

    .line 1028
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1032
    :try_start_1c
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p1, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p2
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_d
    move-exception p1

    goto :goto_13

    .line 1022
    :catch_5
    :try_start_1d
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 1023
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    const-string v5, "interrupted while waiting for merges to finish"

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception p1

    move v3, v1

    goto :goto_13

    :cond_e
    :goto_12
    move v3, v1

    goto :goto_10

    .line 1028
    :goto_13
    :try_start_1e
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :try_start_1f
    throw p1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :catchall_f
    move-exception p1

    move v3, v2

    .line 1032
    :goto_14
    :try_start_20
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p2, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
    :try_end_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_2
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 975
    :cond_f
    :try_start_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot close: prepareCommit was already called with no corresponding call to commit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 1065
    :goto_15
    :try_start_22
    const-string p2, "closeInternal"

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    .line 1067
    monitor-enter p0

    .line 1068
    :try_start_23
    iput-boolean v2, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z

    .line 1069
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1070
    iget-boolean p1, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    if-nez p1, :cond_10

    .line 1071
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p2, "IW"

    invoke-virtual {p1, p2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 1072
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p2, "IW"

    const-string v0, "hit exception while closing"

    invoke-virtual {p1, p2, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :catchall_10
    move-exception p1

    goto :goto_18

    .line 1075
    :cond_10
    :goto_16
    monitor-exit p0

    if-eqz v3, :cond_11

    goto/16 :goto_8

    :cond_11
    :goto_17
    return-void

    :goto_18
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    throw p1

    .line 1067
    :goto_19
    monitor-enter p0

    .line 1068
    :try_start_24
    iput-boolean v2, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z

    .line 1069
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1070
    iget-boolean p2, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    if-nez p2, :cond_12

    .line 1071
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_12

    .line 1072
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    const-string v1, "hit exception while closing"

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :catchall_11
    move-exception p1

    goto :goto_1b

    .line 1075
    :cond_12
    :goto_1a
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    if-eqz v3, :cond_13

    .line 1077
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_13
    throw p1

    .line 1075
    :goto_1b
    :try_start_25
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    throw p1
.end method

.method private final declared-synchronized closeMergeReaders(Lorg/apache/lucene/index/MergePolicy$OneMerge;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 4003
    :try_start_0
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->readers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 4009
    iget-object v5, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->readers:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/SegmentReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_2

    .line 4012
    :try_start_1
    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentReader;->getSegmentInfo()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v7

    invoke-virtual {v6, v7, v1}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v6

    if-nez p2, :cond_0

    .line 4016
    invoke-virtual {v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->dropChanges()V

    goto :goto_1

    :catchall_0
    move-exception v5

    goto :goto_2

    .line 4018
    :cond_0
    invoke-virtual {v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->dropMergingUpdates()V

    .line 4020
    :goto_1
    invoke-virtual {v6, v5}, Lorg/apache/lucene/index/ReadersAndUpdates;->release(Lorg/apache/lucene/index/SegmentReader;)V

    .line 4021
    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v5, v6}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;)V

    if-nez p2, :cond_1

    .line 4023
    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v6, v6, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v5, v6}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->drop(Lorg/apache/lucene/index/SegmentCommitInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    if-nez v4, :cond_1

    move-object v4, v5

    .line 4030
    :cond_1
    :goto_3
    :try_start_2
    iget-object v5, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->readers:Ljava/util/List;

    invoke-interface {v5, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_2
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    .line 4036
    invoke-static {v4}, Lorg/apache/lucene/util/IOUtils;->reThrow(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 4038
    :cond_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private final commitInternal()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3034
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3035
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    const-string v2, "commit: start"

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3038
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->commitLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 3039
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    .line 3041
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3042
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "commit: enter lock"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 3045
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    if-nez v1, :cond_3

    .line 3046
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3047
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "commit: now prepare"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3049
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->prepareCommitInternal()V

    goto :goto_1

    .line 3051
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3052
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "commit: already prepared"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3056
    :cond_4
    :goto_1
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->finishCommit()V

    .line 3057
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private declared-synchronized commitMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 3560
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z

    if-nez v0, :cond_e

    .line 3564
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3565
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "commitMerge: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    .line 3576
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->isAborted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3577
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3578
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    const-string v2, "commitMerge: skip: it was aborted"

    invoke-virtual {p2, v0, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3589
    :cond_1
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p2, v0}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->drop(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 3590
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3591
    monitor-exit p0

    return v1

    .line 3594
    :cond_2
    :try_start_1
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    if-nez v0, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->commitMergedDeletesAndUpdates(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object p2

    .line 3604
    :goto_1
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v0

    iget-object v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v3

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v2

    .line 3609
    :goto_3
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    .line 3611
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "merged segment "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is 100% deleted"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lorg/apache/lucene/index/IndexWriter;->keepFullyDeletedSegments:Z

    if-eqz v6, :cond_6

    const-string v6, ""

    goto :goto_4

    :cond_6
    const-string v6, "; skipping insert"

    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v0, :cond_8

    .line 3615
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->keepFullyDeletedSegments:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_5

    :cond_8
    move v0, v1

    :goto_5
    if-eqz p2, :cond_a

    if-eqz v0, :cond_9

    .line 3627
    :try_start_2
    invoke-virtual {p2}, Lorg/apache/lucene/index/ReadersAndUpdates;->dropChanges()V

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    .line 3632
    :cond_9
    :goto_6
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v3, p2, v1}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    .line 3636
    :goto_7
    :try_start_3
    invoke-virtual {p2}, Lorg/apache/lucene/index/ReadersAndUpdates;->dropChanges()V

    .line 3637
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->drop(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    throw v0

    .line 3646
    :cond_a
    :goto_8
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p2, p1, v0}, Lorg/apache/lucene/index/SegmentInfos;->applyMergeChanges(Lorg/apache/lucene/index/MergePolicy$OneMerge;Z)V

    if-eqz v0, :cond_b

    .line 3650
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p2, v3}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->drop(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 3651
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {p2, v3}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3659
    :cond_b
    :try_start_4
    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/index/IndexWriter;->closeMergeReaders(Lorg/apache/lucene/index/MergePolicy$OneMerge;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 3666
    :try_start_5
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    .line 3676
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexFileDeleter;->deletePendingFiles()V

    .line 3678
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {p2, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 3679
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "after commitMerge: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3682
    :cond_c
    iget p2, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_d

    if-nez v0, :cond_d

    .line 3684
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentsToMerge:Ljava/util/Map;

    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 3685
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentsToMerge:Ljava/util/Map;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 3689
    :cond_d
    monitor-exit p0

    return v2

    :catchall_2
    move-exception p1

    .line 3669
    :try_start_6
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 3672
    :catchall_3
    :try_start_7
    throw p1

    .line 3561
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "this writer hit an OutOfMemoryError; cannot complete merge"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3672
    :goto_9
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method private declared-synchronized commitMergedDeletesAndUpdates(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/ReadersAndUpdates;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    monitor-enter p0

    .line 3276
    :try_start_0
    iget-object v3, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    .line 3278
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    invoke-virtual {v4, v5}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 3279
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "commitMergeDeletes "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {v1, v7}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_29

    .line 3291
    :cond_0
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-wide v7, 0x7fffffffffffffffL

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 3293
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_2d

    .line 3294
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 3295
    invoke-virtual {v14}, Lorg/apache/lucene/index/SegmentCommitInfo;->getBufferedDeletesGen()J

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    .line 3296
    iget-object v5, v14, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5

    .line 3297
    iget-object v6, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->readers:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v6

    .line 3298
    iget-object v15, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual {v15, v14, v3}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v15

    .line 3301
    invoke-virtual {v15}, Lorg/apache/lucene/index/ReadersAndUpdates;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v3

    .line 3302
    invoke-virtual {v15}, Lorg/apache/lucene/index/ReadersAndUpdates;->getMergingFieldUpdates()Ljava/util/Map;

    move-result-object v17

    .line 3305
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_1

    move-wide/from16 v18, v7

    move/from16 v17, v12

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_3

    :cond_1
    move-wide/from16 v18, v7

    .line 3309
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    .line 3310
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    move-result v8

    new-array v8, v8, [Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

    .line 3312
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v20, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/Map$Entry;

    .line 3313
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    aput-object v22, v7, v20

    .line 3314
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lorg/apache/lucene/index/NumericFieldUpdates;

    invoke-interface/range {v21 .. v21}, Lorg/apache/lucene/index/NumericFieldUpdates;->getUpdates()Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;

    move-result-object v21

    aput-object v21, v8, v20

    .line 3315
    invoke-virtual/range {v21 .. v21}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->nextDoc()I

    add-int/lit8 v20, v20, 0x1

    goto :goto_2

    :cond_2
    move/from16 v17, v12

    :goto_3
    const/4 v12, 0x1

    if-eqz v6, :cond_19

    if-eq v3, v6, :cond_10

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v5, :cond_e

    .line 3346
    invoke-interface {v6, v14}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v15

    if-nez v15, :cond_3

    move-object/from16 v24, v3

    move/from16 v23, v9

    goto/16 :goto_e

    .line 3349
    :cond_3
    invoke-interface {v3, v14}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v15

    if-nez v15, :cond_7

    if-nez v11, :cond_4

    .line 3351
    iget-object v11, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v13, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v11, v13, v12}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v11

    .line 3352
    invoke-virtual {v11}, Lorg/apache/lucene/index/ReadersAndUpdates;->initWritableLiveDocs()V

    .line 3354
    invoke-direct/range {p0 .. p2}, Lorg/apache/lucene/index/IndexWriter;->getDocMap(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;

    move-result-object v13

    :goto_5
    move/from16 v17, v12

    goto :goto_6

    :cond_4
    if-nez v17, :cond_5

    .line 3356
    invoke-virtual {v11}, Lorg/apache/lucene/index/ReadersAndUpdates;->initWritableLiveDocs()V

    goto :goto_5

    .line 3359
    :cond_5
    :goto_6
    invoke-virtual {v13, v10}, Lorg/apache/lucene/index/MergePolicy$DocMap;->map(I)I

    move-result v15

    invoke-virtual {v11, v15}, Lorg/apache/lucene/index/ReadersAndUpdates;->delete(I)Z

    if-eqz v7, :cond_6

    .line 3361
    invoke-direct {v1, v8, v14}, Lorg/apache/lucene/index/IndexWriter;->skipDeletedDoc([Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;I)V

    :cond_6
    move-object/from16 v24, v3

    move/from16 v23, v9

    goto/16 :goto_d

    :cond_7
    if-eqz v7, :cond_6

    move-object/from16 v22, v13

    const/4 v12, 0x0

    const/4 v15, -0x1

    .line 3366
    :goto_7
    array-length v13, v7

    if-ge v12, v13, :cond_d

    .line 3367
    aget-object v13, v8, v12

    move/from16 v23, v9

    .line 3368
    invoke-virtual {v13}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->doc()I

    move-result v9

    if-ne v9, v14, :cond_c

    if-nez v11, :cond_8

    .line 3370
    iget-object v9, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v11, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    move-object/from16 v24, v3

    const/4 v3, 0x1

    invoke-virtual {v9, v11, v3}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v11

    .line 3371
    invoke-direct/range {p0 .. p2}, Lorg/apache/lucene/index/IndexWriter;->getDocMap(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;

    move-result-object v3

    :goto_8
    const/4 v9, -0x1

    goto :goto_9

    :cond_8
    move-object/from16 v24, v3

    move-object/from16 v3, v22

    goto :goto_8

    :goto_9
    if-ne v15, v9, :cond_9

    .line 3374
    invoke-virtual {v3, v10}, Lorg/apache/lucene/index/MergePolicy$DocMap;->map(I)I

    move-result v15

    .line 3376
    :cond_9
    aget-object v9, v7, v12

    .line 3377
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lorg/apache/lucene/index/NumericFieldUpdates;

    if-nez v22, :cond_a

    move-object/from16 v25, v3

    .line 3380
    new-instance v3, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

    move-object/from16 v26, v11

    iget-object v11, v0, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v11}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v11

    invoke-direct {v3, v11}, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;-><init>(I)V

    .line 3381
    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_a
    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v3, v22

    .line 3383
    :goto_a
    invoke-virtual {v13}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v9, Lorg/apache/lucene/index/NumericUpdate;->MISSING:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    invoke-virtual {v13}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v9

    :goto_b
    invoke-interface {v3, v15, v9}, Lorg/apache/lucene/index/NumericFieldUpdates;->add(ILjava/lang/Long;)V

    .line 3384
    invoke-virtual {v13}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->nextDoc()I

    move-object/from16 v22, v25

    move-object/from16 v11, v26

    goto :goto_c

    :cond_c
    move-object/from16 v24, v3

    :goto_c
    add-int/lit8 v12, v12, 0x1

    move/from16 v9, v23

    move-object/from16 v3, v24

    goto :goto_7

    :cond_d
    move-object/from16 v24, v3

    move/from16 v23, v9

    move-object/from16 v13, v22

    :goto_d
    add-int/lit8 v10, v10, 0x1

    :goto_e
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v23

    move-object/from16 v3, v24

    const/4 v12, 0x1

    goto/16 :goto_4

    :cond_e
    move/from16 v23, v9

    :cond_f
    :goto_f
    move/from16 v12, v17

    goto/16 :goto_26

    :cond_10
    move/from16 v23, v9

    if-eqz v7, :cond_18

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v5, :cond_f

    .line 3396
    invoke-interface {v6, v3}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v9

    if-eqz v9, :cond_17

    const/4 v9, -0x1

    const/4 v12, 0x0

    .line 3399
    :goto_11
    array-length v14, v7

    if-ge v12, v14, :cond_16

    .line 3400
    aget-object v14, v8, v12

    .line 3401
    invoke-virtual {v14}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->doc()I

    move-result v15

    if-ne v15, v3, :cond_15

    if-nez v11, :cond_11

    .line 3403
    iget-object v11, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v13, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    const/4 v15, 0x1

    invoke-virtual {v11, v13, v15}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v11

    .line 3404
    invoke-direct/range {p0 .. p2}, Lorg/apache/lucene/index/IndexWriter;->getDocMap(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;

    move-result-object v13

    :cond_11
    const/4 v15, -0x1

    if-ne v9, v15, :cond_12

    .line 3407
    invoke-virtual {v13, v10}, Lorg/apache/lucene/index/MergePolicy$DocMap;->map(I)I

    move-result v9

    .line 3409
    :cond_12
    aget-object v15, v7, v12

    .line 3410
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lorg/apache/lucene/index/NumericFieldUpdates;

    if-nez v22, :cond_13

    move-object/from16 v25, v6

    .line 3413
    new-instance v6, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

    move-object/from16 v24, v11

    iget-object v11, v0, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v11}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v11

    invoke-direct {v6, v11}, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;-><init>(I)V

    .line 3414
    invoke-interface {v4, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_13
    move-object/from16 v25, v6

    move-object/from16 v24, v11

    move-object/from16 v6, v22

    .line 3416
    :goto_12
    invoke-virtual {v14}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_14

    sget-object v11, Lorg/apache/lucene/index/NumericUpdate;->MISSING:Ljava/lang/Long;

    goto :goto_13

    :cond_14
    invoke-virtual {v14}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v11

    :goto_13
    invoke-interface {v6, v9, v11}, Lorg/apache/lucene/index/NumericFieldUpdates;->add(ILjava/lang/Long;)V

    .line 3417
    invoke-virtual {v14}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->nextDoc()I

    move-object/from16 v11, v24

    goto :goto_14

    :cond_15
    move-object/from16 v25, v6

    :goto_14
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v25

    goto :goto_11

    :cond_16
    move-object/from16 v25, v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_17
    move-object/from16 v25, v6

    .line 3426
    invoke-direct {v1, v8, v3}, Lorg/apache/lucene/index/IndexWriter;->skipDeletedDoc([Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;I)V

    :goto_15
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v25

    goto :goto_10

    .line 3430
    :cond_18
    iget-object v3, v14, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v3

    invoke-virtual {v14}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v15}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v5

    sub-int/2addr v3, v5

    :goto_16
    add-int/2addr v10, v3

    goto/16 :goto_f

    :cond_19
    move-object/from16 v24, v3

    move/from16 v23, v9

    if-eqz v24, :cond_25

    move/from16 v12, v17

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v5, :cond_24

    move-object/from16 v6, v24

    .line 3437
    invoke-interface {v6, v3}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v9

    if-nez v9, :cond_1d

    if-nez v11, :cond_1a

    .line 3439
    iget-object v9, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v11, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    const/4 v12, 0x1

    invoke-virtual {v9, v11, v12}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v11

    .line 3440
    invoke-virtual {v11}, Lorg/apache/lucene/index/ReadersAndUpdates;->initWritableLiveDocs()V

    .line 3442
    invoke-direct/range {p0 .. p2}, Lorg/apache/lucene/index/IndexWriter;->getDocMap(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;

    move-result-object v13

    :goto_18
    const/4 v12, 0x1

    goto :goto_19

    :cond_1a
    if-nez v12, :cond_1b

    .line 3444
    invoke-virtual {v11}, Lorg/apache/lucene/index/ReadersAndUpdates;->initWritableLiveDocs()V

    goto :goto_18

    .line 3447
    :cond_1b
    :goto_19
    invoke-virtual {v13, v10}, Lorg/apache/lucene/index/MergePolicy$DocMap;->map(I)I

    move-result v9

    invoke-virtual {v11, v9}, Lorg/apache/lucene/index/ReadersAndUpdates;->delete(I)Z

    if-eqz v7, :cond_1c

    .line 3449
    invoke-direct {v1, v8, v3}, Lorg/apache/lucene/index/IndexWriter;->skipDeletedDoc([Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;I)V

    :cond_1c
    move-object/from16 v24, v6

    goto/16 :goto_1e

    :cond_1d
    if-eqz v7, :cond_23

    const/4 v9, -0x1

    const/4 v14, 0x0

    .line 3454
    :goto_1a
    array-length v15, v7

    if-ge v14, v15, :cond_23

    .line 3455
    aget-object v15, v8, v14

    move-object/from16 v24, v6

    .line 3456
    invoke-virtual {v15}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->doc()I

    move-result v6

    if-ne v6, v3, :cond_22

    if-nez v11, :cond_1e

    .line 3458
    iget-object v6, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v11, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    const/4 v13, 0x1

    invoke-virtual {v6, v11, v13}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v11

    .line 3459
    invoke-direct/range {p0 .. p2}, Lorg/apache/lucene/index/IndexWriter;->getDocMap(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;

    move-result-object v13

    :cond_1e
    const/4 v6, -0x1

    if-ne v9, v6, :cond_1f

    .line 3462
    invoke-virtual {v13, v10}, Lorg/apache/lucene/index/MergePolicy$DocMap;->map(I)I

    move-result v9

    .line 3464
    :cond_1f
    aget-object v6, v7, v14

    .line 3465
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lorg/apache/lucene/index/NumericFieldUpdates;

    if-nez v17, :cond_20

    move-object/from16 v22, v11

    .line 3468
    new-instance v11, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

    move/from16 v25, v12

    iget-object v12, v0, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v12}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v12

    invoke-direct {v11, v12}, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;-><init>(I)V

    .line 3469
    invoke-interface {v4, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_20
    move-object/from16 v22, v11

    move/from16 v25, v12

    move-object/from16 v11, v17

    .line 3471
    :goto_1b
    invoke-virtual {v15}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_21

    sget-object v6, Lorg/apache/lucene/index/NumericUpdate;->MISSING:Ljava/lang/Long;

    goto :goto_1c

    :cond_21
    invoke-virtual {v15}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v6

    :goto_1c
    invoke-interface {v11, v9, v6}, Lorg/apache/lucene/index/NumericFieldUpdates;->add(ILjava/lang/Long;)V

    .line 3472
    invoke-virtual {v15}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->nextDoc()I

    move-object/from16 v11, v22

    goto :goto_1d

    :cond_22
    move/from16 v25, v12

    :goto_1d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v24

    move/from16 v12, v25

    goto :goto_1a

    :cond_23
    move-object/from16 v24, v6

    move/from16 v25, v12

    :goto_1e
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_17

    :cond_24
    move/from16 v25, v12

    goto/16 :goto_26

    :cond_25
    if-eqz v7, :cond_2c

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v5, :cond_f

    const/4 v6, 0x0

    const/4 v9, -0x1

    .line 3484
    :goto_20
    array-length v12, v7

    if-ge v6, v12, :cond_2b

    .line 3485
    aget-object v12, v8, v6

    .line 3486
    invoke-virtual {v12}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->doc()I

    move-result v14

    if-ne v14, v3, :cond_2a

    if-nez v11, :cond_26

    .line 3488
    iget-object v11, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v13, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    const/4 v14, 0x1

    invoke-virtual {v11, v13, v14}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v11

    .line 3489
    invoke-direct/range {p0 .. p2}, Lorg/apache/lucene/index/IndexWriter;->getDocMap(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;

    move-result-object v13

    :goto_21
    const/4 v15, -0x1

    goto :goto_22

    :cond_26
    const/4 v14, 0x1

    goto :goto_21

    :goto_22
    if-ne v9, v15, :cond_27

    .line 3492
    invoke-virtual {v13, v10}, Lorg/apache/lucene/index/MergePolicy$DocMap;->map(I)I

    move-result v9

    .line 3494
    :cond_27
    aget-object v14, v7, v6

    .line 3495
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lorg/apache/lucene/index/NumericFieldUpdates;

    if-nez v20, :cond_28

    .line 3498
    new-instance v15, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;

    move/from16 v24, v5

    iget-object v5, v0, Lorg/apache/lucene/index/MergeState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5

    invoke-direct {v15, v5}, Lorg/apache/lucene/index/NumericFieldUpdates$PackedNumericFieldUpdates;-><init>(I)V

    .line 3499
    invoke-interface {v4, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_28
    move/from16 v24, v5

    move-object/from16 v15, v20

    .line 3501
    :goto_23
    invoke-virtual {v12}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_29

    sget-object v5, Lorg/apache/lucene/index/NumericUpdate;->MISSING:Ljava/lang/Long;

    goto :goto_24

    :cond_29
    invoke-virtual {v12}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->value()Ljava/lang/Long;

    move-result-object v5

    :goto_24
    invoke-interface {v15, v9, v5}, Lorg/apache/lucene/index/NumericFieldUpdates;->add(ILjava/lang/Long;)V

    .line 3502
    invoke-virtual {v12}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->nextDoc()I

    goto :goto_25

    :cond_2a
    move/from16 v24, v5

    :goto_25
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v24

    goto :goto_20

    :cond_2b
    move/from16 v24, v5

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    .line 3512
    :cond_2c
    iget-object v3, v14, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v3

    goto/16 :goto_16

    :goto_26
    add-int/lit8 v9, v23, 0x1

    move-object/from16 v3, v16

    move-wide/from16 v7, v18

    goto/16 :goto_1

    .line 3518
    :cond_2d
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2e

    .line 3528
    :try_start_1
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v11, v0, v4}, Lorg/apache/lucene/index/ReadersAndUpdates;->writeFieldUpdates(Lorg/apache/lucene/store/Directory;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_27

    :catchall_1
    move-exception v0

    .line 3532
    :try_start_2
    invoke-virtual {v11}, Lorg/apache/lucene/index/ReadersAndUpdates;->dropChanges()V

    .line 3533
    iget-object v3, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v2, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->drop(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    throw v0

    .line 3538
    :cond_2e
    :goto_27
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-nez v11, :cond_2f

    .line 3540
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    const-string v4, "no new deletes or field updates since merge started"

    invoke-virtual {v0, v3, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    .line 3542
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " new deletes"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3543
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    .line 3544
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " new field updates"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3546
    :cond_30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " since merge started"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3547
    iget-object v3, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3551
    :cond_31
    :goto_28
    iget-object v0, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v0, v7, v8}, Lorg/apache/lucene/index/SegmentCommitInfo;->setBufferedDeletesGen(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3553
    monitor-exit p0

    return-object v11

    :goto_29
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private copySegmentAsIs(Lorg/apache/lucene/index/SegmentCommitInfo;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lorg/apache/lucene/store/IOContext;Ljava/util/Set;)Lorg/apache/lucene/index/SegmentCommitInfo;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/apache/lucene/store/IOContext;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/apache/lucene/index/SegmentCommitInfo;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    .line 2710
    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-static {v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->getDocStoreSegment(Lorg/apache/lucene/index/SegmentInfo;)Ljava/lang/String;

    move-result-object v3

    .line 2713
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2714
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v15, v0

    goto :goto_0

    .line 2716
    :cond_0
    invoke-interface {v0, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v15, v12

    .line 2722
    :goto_0
    invoke-static/range {p1 .. p1}, Lorg/apache/lucene/index/SegmentReader;->readFieldInfos(Lorg/apache/lucene/index/SegmentCommitInfo;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object v0

    .line 2724
    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-static {v3}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xCodec;->getDocStoreFiles(Lorg/apache/lucene/index/SegmentInfo;)Ljava/util/Set;

    move-result-object v11

    .line 2729
    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->attributes()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    .line 2730
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :goto_1
    move-object v10, v3

    goto :goto_2

    .line 2732
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfo;->attributes()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_2

    .line 2738
    sget-object v3, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoFormat;->DS_NAME_KEY:Ljava/lang/String;

    invoke-interface {v10, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2743
    :cond_2
    new-instance v9, Lorg/apache/lucene/index/SegmentInfo;

    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v7

    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v8

    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v16

    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDiagnostics()Ljava/util/Map;

    move-result-object v17

    move-object v3, v9

    move-object/from16 v6, p2

    move-object/from16 p3, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    move-object v2, v11

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v11}, Lorg/apache/lucene/index/SegmentInfo;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;Ljava/util/Map;)V

    .line 2746
    new-instance v3, Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v21

    move-object/from16 v16, v3

    move-object/from16 v17, p3

    invoke-direct/range {v16 .. v22}, Lorg/apache/lucene/index/SegmentCommitInfo;-><init>(Lorg/apache/lucene/index/SegmentInfo;IJJ)V

    .line 2748
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 2752
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 2754
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 2755
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    .line 2757
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2759
    :goto_4
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v6, p3

    .line 2761
    invoke-virtual {v6, v4}, Lorg/apache/lucene/index/SegmentInfo;->setFiles(Ljava/util/Set;)V

    .line 2766
    new-instance v4, Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    iget-object v5, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-direct {v4, v5}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;-><init>(Lorg/apache/lucene/store/Directory;)V

    .line 2767
    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v5

    .line 2769
    :try_start_0
    invoke-virtual {v5}, Lorg/apache/lucene/codecs/Codec;->segmentInfoFormat()Lorg/apache/lucene/codecs/SegmentInfoFormat;

    move-result-object v7

    invoke-virtual {v7}, Lorg/apache/lucene/codecs/SegmentInfoFormat;->getSegmentInfoWriter()Lorg/apache/lucene/codecs/SegmentInfoWriter;

    move-result-object v7

    invoke-virtual {v7, v4, v6, v0, v14}, Lorg/apache/lucene/codecs/SegmentInfoWriter;->write(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 2771
    instance-of v5, v5, Lorg/apache/lucene/codecs/lucene3x/Lucene3xCodec;

    if-eqz v5, :cond_a

    .line 2779
    :goto_5
    invoke-virtual {v4}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v0

    .line 2785
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 2788
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 2789
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2790
    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_6

    .line 2793
    :cond_5
    invoke-interface {v13, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    .line 2795
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2798
    :goto_7
    invoke-interface {v0, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v8, p6

    .line 2805
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v9, v2

    move-object/from16 v2, p1

    .line 2806
    iget-object v10, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v10, v10, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v11, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v10, v11, v5, v7, v14}, Lorg/apache/lucene/store/Directory;->copy(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v9

    goto :goto_6

    :cond_8
    return-object v3

    .line 2811
    :goto_8
    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentInfo;->files()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_1
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2813
    :try_start_2
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    .line 2815
    :cond_9
    throw v0

    .line 2775
    :cond_a
    throw v0
.end method

.method public static final createCompoundFile(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/MergeState$CheckAbort;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/InfoStream;",
            "Lorg/apache/lucene/store/Directory;",
            "Lorg/apache/lucene/index/MergeState$CheckAbort;",
            "Lorg/apache/lucene/index/SegmentInfo;",
            "Lorg/apache/lucene/store/IOContext;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4660
    const-string v2, "cfe"

    iget-object v3, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v4, "cfs"

    const-string v5, ""

    invoke-static {v3, v5, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4661
    const-string v4, "IW"

    invoke-virtual {p0, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 4662
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "create compound file "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 4666
    :cond_0
    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentInfo;->files()Ljava/util/Set;

    move-result-object p0

    .line 4667
    new-instance v4, Lorg/apache/lucene/store/CompoundFileDirectory;

    invoke-direct {v4, p1, v3, p4, v1}, Lorg/apache/lucene/store/CompoundFileDirectory;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;Z)V

    const/4 v6, 0x0

    .line 4670
    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 4671
    invoke-virtual {p1, v4, v8, v8, p4}, Lorg/apache/lucene/store/Directory;->copy(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V

    .line 4672
    invoke-virtual {p1, v8}, Lorg/apache/lucene/store/Directory;->fileLength(Ljava/lang/String;)J

    move-result-wide v8

    long-to-double v8, v8

    invoke-virtual {p2, v8, v9}, Lorg/apache/lucene/index/MergeState$CheckAbort;->work(D)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    .line 4679
    :cond_1
    :try_start_1
    new-array p2, v1, [Ljava/io/Closeable;

    aput-object v4, p2, v0

    invoke-static {v6, p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    .line 4684
    :try_start_2
    invoke-virtual {p1, v3}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 4688
    :catchall_2
    :try_start_3
    iget-object p2, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-static {p2, v5, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 4690
    :catchall_3
    throw p0

    .line 4679
    :goto_1
    :try_start_4
    new-array p2, v1, [Ljava/io/Closeable;

    aput-object v4, p2, v0

    invoke-static {v6, p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 4693
    throw p0

    :catchall_4
    move-exception p0

    .line 4684
    :try_start_5
    invoke-virtual {p1, v3}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 4688
    :catchall_5
    :try_start_6
    iget-object p2, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-static {p2, v5, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 4690
    :catchall_6
    throw p0

    .line 4679
    :goto_2
    :try_start_7
    new-array p4, v1, [Ljava/io/Closeable;

    aput-object v4, p4, v0

    invoke-static {p2, p4}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 4696
    :goto_3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 4697
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4698
    iget-object p2, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-static {p2, v5, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4699
    invoke-virtual {p3, p1}, Lorg/apache/lucene/index/SegmentInfo;->setFiles(Ljava/util/Set;)V

    return-object p0

    :catchall_7
    move-exception p0

    .line 4684
    :try_start_8
    invoke-virtual {p1, v3}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 4688
    :catchall_8
    :try_start_9
    iget-object p2, p3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-static {p2, v5, v2}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 4690
    :catchall_9
    throw p0
.end method

.method private declared-synchronized deletePendingFiles()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 4648
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexFileDeleter;->deletePendingFiles()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4649
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private doFlush(Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3129
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z

    if-nez v0, :cond_4

    .line 3133
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doBeforeFlush()V

    const/4 v0, 0x0

    .line 3138
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3139
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  start flush: applyAllDeletes="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3140
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  index before flush "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    move v2, v0

    goto :goto_4

    .line 3144
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->fullFlushLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    .line 3147
    :try_start_1
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v3, p0}, Lorg/apache/lucene/index/DocumentsWriter;->flushAllThreads(Lorg/apache/lucene/index/IndexWriter;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 3150
    :try_start_2
    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v4, v2}, Lorg/apache/lucene/index/DocumentsWriter;->finishFullFlush(Z)V

    .line 3151
    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z

    .line 3153
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 3154
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3155
    :try_start_4
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->maybeApplyDeletes(Z)V

    .line 3156
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doAfterFlush()V

    if-nez v3, :cond_1

    .line 3159
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move v2, v0

    goto :goto_2

    .line 3162
    :cond_1
    :goto_1
    :try_start_5
    monitor-exit p0

    return v3

    :catchall_2
    move-exception p1

    .line 3163
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    move v0, v2

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_4

    :catchall_4
    move-exception p1

    goto :goto_3

    :catchall_5
    move-exception p1

    .line 3150
    :try_start_7
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/index/DocumentsWriter;->finishFullFlush(Z)V

    .line 3151
    invoke-direct {p0, v0, v2}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z

    throw p1

    .line 3153
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 3165
    :goto_4
    :try_start_9
    const-string v1, "doFlush"

    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-nez v2, :cond_2

    .line 3170
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3171
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p1, "IW"

    const-string v1, "hit exception during flush"

    invoke-virtual {p0, p1, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0

    :goto_5
    if-nez v0, :cond_3

    .line 3170
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3171
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    const-string v1, "hit exception during flush"

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    throw p1

    .line 3130
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "this writer hit an OutOfMemoryError; cannot flush"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private declared-synchronized doWait()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x3e8

    .line 4366
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4370
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4368
    :try_start_1
    new-instance v1, Lorg/apache/lucene/util/ThreadInterruptedException;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/ThreadInterruptedException;-><init>(Ljava/lang/InterruptedException;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized ensureValidMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 3

    monitor-enter p0

    .line 3237
    :try_start_0
    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 3238
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/SegmentInfos;->contains(Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3239
    :cond_0
    new-instance p1, Lorg/apache/lucene/index/MergePolicy$MergeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MergePolicy selected a segment ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") that is not in the current index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-direct {p1, v0, v1}, Lorg/apache/lucene/index/MergePolicy$MergeException;-><init>(Ljava/lang/String;Lorg/apache/lucene/store/Directory;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 3242
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private filesExist(Lorg/apache/lucene/index/SegmentInfos;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4388
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lorg/apache/lucene/index/SegmentInfos;->files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;

    move-result-object p0

    .line 4389
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final declared-synchronized finishCommit()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 3062
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 3064
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3065
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "commit: pendingCommit != null"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 3067
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/SegmentInfos;->finishCommit(Lorg/apache/lucene/store/Directory;)V

    .line 3068
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3069
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "commit: wrote segments file \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3071
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/SegmentInfos;->updateGeneration(Lorg/apache/lucene/index/SegmentInfos;)V

    .line 3072
    iget-wide v1, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommitChangeCount:J

    iput-wide v1, p0, Lorg/apache/lucene/index/IndexWriter;->lastCommitChangeCount:J

    .line 3073
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->createBackupSegmentInfos()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->rollbackSegments:Ljava/util/List;

    .line 3076
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/index/IndexFileDeleter;->checkpoint(Lorg/apache/lucene/index/SegmentInfos;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3079
    :try_start_2
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/util/Collection;)V

    .line 3080
    iput-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    .line 3081
    iput-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    .line 3082
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 3079
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/util/Collection;)V

    .line 3080
    iput-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    .line 3081
    iput-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    .line 3082
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw v1

    .line 3086
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3087
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    const-string v2, "commit: pendingCommit == null; skip"

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3091
    :cond_3
    :goto_2
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3092
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    const-string v2, "commit: done"

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 3094
    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private declared-synchronized finishMerges(Z)V
    .locals 5

    monitor-enter p0

    if-nez p1, :cond_6

    const/4 p1, 0x1

    .line 2227
    :try_start_0
    iput-boolean p1, p0, Lorg/apache/lucene/index/IndexWriter;->stopMerges:Z

    .line 2230
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 2231
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2232
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "now abort pending merge "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, v4}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 2234
    :cond_0
    :goto_1
    invoke-virtual {v0}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->abort()V

    .line 2235
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->mergeFinish(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    goto :goto_0

    .line 2237
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 2239
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 2240
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2241
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "now abort running merge "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, v4}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 2243
    :cond_2
    invoke-virtual {v0}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->abort()V

    goto :goto_2

    .line 2251
    :cond_3
    :goto_3
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 2252
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2253
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "now wait for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " running merge/s to abort"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 2255
    :cond_4
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->doWait()V

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    .line 2258
    iput-boolean p1, p0, Lorg/apache/lucene/index/IndexWriter;->stopMerges:Z

    .line 2259
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 2263
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2264
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    const-string v1, "all running merges have aborted"

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 2273
    :cond_6
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->waitForMerges()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2275
    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private getDocMap(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;
    .locals 0

    .line 3245
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->getDocMap(Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;

    move-result-object p0

    return-object p0
.end method

.method private getFieldNumberMap()Lorg/apache/lucene/index/FieldInfos$FieldNumbers;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 815
    new-instance v0, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    invoke-direct {v0}, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;-><init>()V

    .line 817
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 818
    invoke-static {v1}, Lorg/apache/lucene/index/SegmentReader;->readFieldInfos(Lorg/apache/lucene/index/SegmentCommitInfo;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/FieldInfo;

    .line 819
    iget-object v3, v2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget v4, v2, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;->addOrGet(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)I

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final handleMergeException(Ljava/lang/Throwable;Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3694
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3695
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleMergeException: merge="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " exc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3701
    :cond_0
    invoke-virtual {p2, p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->setException(Ljava/lang/Throwable;)V

    .line 3702
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/IndexWriter;->addMergeException(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 3704
    instance-of p0, p1, Lorg/apache/lucene/index/MergePolicy$MergeAbortedException;

    if-eqz p0, :cond_2

    .line 3711
    iget-boolean p0, p2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->isExternal:Z

    if-nez p0, :cond_1

    goto :goto_0

    .line 3712
    :cond_1
    check-cast p1, Lorg/apache/lucene/index/MergePolicy$MergeAbortedException;

    throw p1

    .line 3715
    :cond_2
    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->reThrow(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    .locals 4

    .line 4578
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4579
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hit OutOfMemoryError inside "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    .line 4581
    iput-boolean p2, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z

    .line 4582
    throw p1
.end method

.method public static isLocked(Lorg/apache/lucene/store/Directory;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4537
    const-string/jumbo v0, "write.lock"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/Directory;->makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/store/Lock;->isLocked()Z

    move-result p0

    return p0
.end method

.method private declared-synchronized maxNumSegmentsMergesPending()Z
    .locals 4

    monitor-enter p0

    .line 1799
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 1800
    iget v1, v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, v3, :cond_0

    .line 1801
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 1804
    :cond_1
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 1805
    iget v1, v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v3, :cond_2

    .line 1806
    monitor-exit p0

    return v2

    .line 1809
    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final maybeMerge(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1939
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    .line 1940
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->updatePendingMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V

    .line 1941
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    invoke-virtual {p1, p0}, Lorg/apache/lucene/index/MergeScheduler;->merge(Lorg/apache/lucene/index/IndexWriter;)V

    return-void
.end method

.method private mergeMiddle(Lorg/apache/lucene/index/MergePolicy$OneMerge;)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 4045
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->checkAborted(Lorg/apache/lucene/store/Directory;)V

    .line 4047
    iget-object v0, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    .line 4049
    iget-object v0, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    .line 4051
    new-instance v13, Lorg/apache/lucene/store/IOContext;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->getMergeInfo()Lorg/apache/lucene/store/MergeInfo;

    move-result-object v4

    invoke-direct {v13, v4}, Lorg/apache/lucene/store/IOContext;-><init>(Lorg/apache/lucene/store/MergeInfo;)V

    .line 4053
    new-instance v14, Lorg/apache/lucene/index/MergeState$CheckAbort;

    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-direct {v14, v2, v4}, Lorg/apache/lucene/index/MergeState$CheckAbort;-><init>(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/store/Directory;)V

    .line 4054
    new-instance v15, Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-direct {v15, v4}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;-><init>(Lorg/apache/lucene/store/Directory;)V

    .line 4056
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    invoke-virtual {v4, v5}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4057
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "merging "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {v1, v7}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 4060
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->readers:Ljava/util/List;

    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_0
    const/4 v12, 0x1

    .line 4067
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    if-ge v4, v5, :cond_5

    .line 4069
    :try_start_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 4073
    iget-object v6, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v6, v5, v12}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v6

    .line 4080
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 4083
    :try_start_2
    invoke-virtual {v6, v13}, Lorg/apache/lucene/index/ReadersAndUpdates;->getReaderForMerge(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;

    move-result-object v7

    .line 4084
    invoke-virtual {v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->getReadOnlyLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v8

    .line 4085
    invoke-virtual {v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v9

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v10

    add-int/2addr v9, v10

    .line 4090
    iget-object v10, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v11, "IW"

    invoke-virtual {v10, v11}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 4091
    invoke-virtual {v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v10

    if-eqz v10, :cond_1

    .line 4092
    iget-object v10, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v11, "IW"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v0

    const-string v0, "seg="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pendingDelCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    move-object/from16 v17, v0

    .line 4093
    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v0

    if-eqz v0, :cond_2

    .line 4094
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v10, "IW"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "seg="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " delCount="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4096
    :cond_2
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v10, "IW"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "seg="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " no deletes"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v17, v0

    .line 4099
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4105
    :try_start_3
    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexReader;->numDeletedDocs()I

    move-result v0

    if-eq v0, v9, :cond_4

    .line 4109
    new-instance v10, Lorg/apache/lucene/index/SegmentReader;

    iget-object v0, v5, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-direct {v10, v5, v7, v8, v0}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentReader;Lorg/apache/lucene/util/Bits;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 4112
    :try_start_4
    invoke-virtual {v6, v7}, Lorg/apache/lucene/index/ReadersAndUpdates;->release(Lorg/apache/lucene/index/SegmentReader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v7, v10

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v0

    .line 4116
    :try_start_5
    invoke-virtual {v10}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    throw v3

    :catchall_2
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_19

    .line 4123
    :cond_4
    :goto_2
    iget-object v0, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->readers:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v17

    goto/16 :goto_0

    .line 4099
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    .line 4132
    :cond_5
    new-instance v0, Lorg/apache/lucene/index/SegmentMerger;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->getMergeReaders()Ljava/util/List;

    move-result-object v5

    iget-object v4, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v6, v4, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v7, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {v4}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getTermIndexInterval()I

    move-result v9

    iget-object v11, v1, Lorg/apache/lucene/index/IndexWriter;->globalFieldNumberMap:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    move-object v4, v0

    move-object v8, v15

    move-object v10, v14

    move-object v12, v13

    invoke-direct/range {v4 .. v12}, Lorg/apache/lucene/index/SegmentMerger;-><init>(Ljava/util/List;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;ILorg/apache/lucene/index/MergeState$CheckAbort;Lorg/apache/lucene/index/FieldInfos$FieldNumbers;Lorg/apache/lucene/store/IOContext;)V

    .line 4136
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v2, v4}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->checkAborted(Lorg/apache/lucene/store/Directory;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 4142
    :try_start_8
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentMerger;->shouldMerge()Z

    move-result v4

    if-nez v4, :cond_6

    .line 4144
    new-instance v0, Lorg/apache/lucene/index/MergeState;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v5, v5, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v6, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-direct {v0, v4, v5, v6, v14}, Lorg/apache/lucene/index/MergeState;-><init>(Ljava/util/List;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/index/MergeState$CheckAbort;)V

    :goto_4
    move-object v4, v0

    goto :goto_5

    :catchall_3
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_18

    .line 4146
    :cond_6
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentMerger;->merge()Lorg/apache/lucene/index/MergeState;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    .line 4157
    :goto_5
    :try_start_9
    iget-object v0, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    new-instance v5, Ljava/util/HashSet;

    invoke-virtual {v15}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v5}, Lorg/apache/lucene/index/SegmentInfo;->setFiles(Ljava/util/Set;)V

    .line 4161
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    invoke-virtual {v0, v5}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 4162
    iget-object v0, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    if-nez v0, :cond_7

    .line 4163
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    const-string v6, "merge away fully deleted segments"

    invoke-virtual {v0, v5, v6}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 4165
    :cond_7
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "merge codec="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lorg/apache/lucene/index/IndexWriter;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " docCount="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v7, v7, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "; merged segment has "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfos;->hasVectors()Z

    move-result v7

    if-eqz v7, :cond_8

    const-string/jumbo v7, "vectors"

    goto :goto_6

    :cond_8
    const-string v7, "no vectors"

    :goto_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "; "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfos;->hasNorms()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "norms"

    goto :goto_7

    :cond_9
    const-string v7, "no norms"

    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "; "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfos;->hasDocValues()Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "docValues"

    goto :goto_8

    :cond_a
    const-string v7, "no docValues"

    :goto_8
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "; "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfos;->hasProx()Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "prox"

    goto :goto_9

    :cond_b
    const-string v7, "no prox"

    :goto_9
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "; "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v7}, Lorg/apache/lucene/index/FieldInfos;->hasProx()Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "freqs"

    goto :goto_a

    :cond_c
    const-string v7, "no freqs"

    :goto_a
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 4179
    :cond_d
    :goto_b
    monitor-enter p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 4180
    :try_start_a
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v5, v1, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v6, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v0, v5, v6}, Lorg/apache/lucene/index/MergePolicy;->useCompoundFile(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v0

    .line 4181
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_15

    if-eqz v0, :cond_14

    .line 4186
    :try_start_b
    iget-object v0, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 4189
    :try_start_c
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    iget-object v6, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v7, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v7, v7, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-static {v0, v6, v14, v7, v13}, Lorg/apache/lucene/index/IndexWriter;->createCompoundFile(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/MergeState$CheckAbort;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Ljava/util/Collection;

    move-result-object v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto/16 :goto_f

    :catchall_4
    move-exception v0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_d

    .line 4202
    :goto_c
    :try_start_d
    invoke-direct {v1, v0, v2}, Lorg/apache/lucene/index/IndexWriter;->handleMergeException(Ljava/lang/Throwable;Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 4205
    :try_start_e
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    invoke-virtual {v0, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 4206
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    const-string v7, "hit exception creating compound file during merge"

    invoke-virtual {v0, v6, v7}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 4209
    :cond_e
    monitor-enter p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 4210
    :try_start_f
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    const-string v6, ""

    const-string v7, "cfs"

    invoke-static {v3, v6, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    .line 4211
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    const-string v6, ""

    const-string v7, "cfe"

    invoke-static {v3, v6, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    .line 4212
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v6, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V

    .line 4213
    monitor-exit p0

    goto :goto_f

    :catchall_5
    move-exception v0

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_6
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_14

    .line 4192
    :goto_d
    :try_start_11
    monitor-enter p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 4193
    :try_start_12
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->isAborted()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_e

    .line 4198
    :cond_f
    invoke-direct {v1, v0, v2}, Lorg/apache/lucene/index/IndexWriter;->handleMergeException(Ljava/lang/Throwable;Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 4200
    :goto_e
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 4205
    :try_start_13
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    invoke-virtual {v0, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 4206
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    const-string v7, "hit exception creating compound file during merge"

    invoke-virtual {v0, v6, v7}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 4209
    :cond_10
    monitor-enter p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 4210
    :try_start_14
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    const-string v6, ""

    const-string v7, "cfs"

    invoke-static {v3, v6, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    .line 4211
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    const-string v6, ""

    const-string v7, "cfe"

    invoke-static {v3, v6, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    .line 4212
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v6, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V

    .line 4213
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 4222
    :goto_f
    :try_start_15
    monitor-enter p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 4226
    :try_start_16
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v0, v5}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V

    .line 4228
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->isAborted()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 4229
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 4230
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    const-string v5, "abort merge after building CFS"

    invoke-virtual {v0, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_7
    move-exception v0

    const/4 v5, 0x1

    goto :goto_11

    .line 4232
    :cond_11
    :goto_10
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    const-string v4, ""

    const-string v5, "cfs"

    invoke-static {v3, v4, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    .line 4233
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    const-string v4, ""

    const-string v5, "cfe"

    invoke-static {v3, v4, v5}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    .line 4234
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    const/4 v5, 0x1

    .line 4298
    invoke-direct {v1, v2, v5}, Lorg/apache/lucene/index/IndexWriter;->closeMergeReaders(Lorg/apache/lucene/index/MergePolicy$OneMerge;Z)V

    return v16

    :cond_12
    const/4 v5, 0x1

    .line 4236
    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 4238
    :try_start_18
    iget-object v0, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0, v5}, Lorg/apache/lucene/index/SegmentInfo;->setUseCompoundFile(Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    goto :goto_15

    :catchall_8
    move-exception v0

    goto/16 :goto_19

    :catchall_9
    move-exception v0

    .line 4236
    :goto_11
    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_a
    move-exception v0

    const/4 v5, 0x1

    .line 4213
    :goto_12
    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_b
    move-exception v0

    goto :goto_12

    :catchall_c
    move-exception v0

    const/4 v5, 0x1

    .line 4200
    :goto_13
    :try_start_1d
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_14

    :catchall_e
    move-exception v0

    goto :goto_13

    .line 4205
    :goto_14
    :try_start_1f
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    invoke-virtual {v4, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 4206
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    const-string v7, "hit exception creating compound file during merge"

    invoke-virtual {v4, v6, v7}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 4209
    :cond_13
    monitor-enter p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 4210
    :try_start_20
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    const-string v6, ""

    const-string v7, "cfs"

    invoke-static {v3, v6, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    .line 4211
    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    const-string v6, ""

    const-string v7, "cfe"

    invoke-static {v3, v6, v7}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    .line 4212
    iget-object v3, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v4, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V

    .line 4213
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catchall_f
    move-exception v0

    :try_start_22
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :cond_14
    const/4 v5, 0x1

    .line 4252
    :goto_15
    :try_start_24
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/Codec;->segmentInfoFormat()Lorg/apache/lucene/codecs/SegmentInfoFormat;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/codecs/SegmentInfoFormat;->getSegmentInfoWriter()Lorg/apache/lucene/codecs/SegmentInfoWriter;

    move-result-object v0

    iget-object v3, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v6, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v7, v4, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v0, v3, v6, v7, v13}, Lorg/apache/lucene/codecs/SegmentInfoWriter;->write(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    .line 4266
    :try_start_25
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v0, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 4267
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "merged segment size=%.3f MB vs estimate=%.3f MB"

    iget-object v8, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    div-double/2addr v8, v10

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v12, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->estimatedMergeBytes:J

    const-wide/16 v14, 0x400

    div-long/2addr v12, v14

    long-to-double v12, v12

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 4270
    :cond_15
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {v0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getMergedSegmentWarmer()Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;

    move-result-object v0

    .line 4271
    iget-boolean v3, v1, Lorg/apache/lucene/index/IndexWriter;->poolReaders:Z

    if-eqz v3, :cond_16

    if-eqz v0, :cond_16

    iget-object v3, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v3

    if-eqz v3, :cond_16

    .line 4272
    iget-object v3, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v6, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v3, v6, v5}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v3

    .line 4273
    sget-object v6, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v3, v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->getReader(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;

    move-result-object v6
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 4275
    :try_start_26
    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/IndexWriter$IndexReaderWarmer;->warm(Lorg/apache/lucene/index/AtomicReader;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    .line 4277
    :try_start_27
    monitor-enter p0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    .line 4278
    :try_start_28
    invoke-virtual {v3, v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->release(Lorg/apache/lucene/index/SegmentReader;)V

    .line 4279
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;)V

    .line 4280
    monitor-exit p0

    goto :goto_16

    :catchall_10
    move-exception v0

    monitor-exit p0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    :try_start_29
    throw v0

    :catchall_11
    move-exception v0

    move-object v4, v0

    .line 4277
    monitor-enter p0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    .line 4278
    :try_start_2a
    invoke-virtual {v3, v6}, Lorg/apache/lucene/index/ReadersAndUpdates;->release(Lorg/apache/lucene/index/SegmentReader;)V

    .line 4279
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;)V

    .line 4280
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :try_start_2b
    throw v4
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :catchall_12
    move-exception v0

    :try_start_2c
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    :try_start_2d
    throw v0

    .line 4286
    :cond_16
    :goto_16
    invoke-direct {v1, v2, v4}, Lorg/apache/lucene/index/IndexWriter;->commitMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;Lorg/apache/lucene/index/MergeState;)Z

    move-result v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_8

    if-nez v0, :cond_17

    .line 4298
    invoke-direct {v1, v2, v5}, Lorg/apache/lucene/index/IndexWriter;->closeMergeReaders(Lorg/apache/lucene/index/MergePolicy$OneMerge;Z)V

    return v16

    .line 4302
    :cond_17
    iget-object v0, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v0

    return v0

    :catchall_13
    move-exception v0

    .line 4256
    :try_start_2e
    monitor-enter p0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    .line 4257
    :try_start_2f
    iget-object v3, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v4, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V

    .line 4258
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    :try_start_30
    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :catchall_14
    move-exception v0

    :try_start_31
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_14

    :try_start_32
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    :catchall_15
    move-exception v0

    const/4 v5, 0x1

    .line 4181
    :goto_17
    :try_start_33
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    :try_start_34
    throw v0

    :catchall_16
    move-exception v0

    goto :goto_17

    .line 4151
    :goto_18
    monitor-enter p0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    .line 4152
    :try_start_35
    iget-object v3, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v4, v2, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/IndexFileDeleter;->refresh(Ljava/lang/String;)V

    .line 4153
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_17

    :try_start_36
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    :catchall_17
    move-exception v0

    :try_start_37
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_17

    :try_start_38
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_8

    :catchall_18
    move-exception v0

    move v5, v12

    .line 4298
    :goto_19
    invoke-direct {v1, v2, v5}, Lorg/apache/lucene/index/IndexWriter;->closeMergeReaders(Lorg/apache/lucene/index/MergePolicy$OneMerge;Z)V

    throw v0
.end method

.method private messageState()V
    .locals 5

    .line 836
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 837
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\ndir="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "index="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "version="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lorg/apache/lucene/util/Constants;->LUCENE_VERSION:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {p0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private varargs noDupDirs([Lorg/apache/lucene/store/Directory;)V
    .locals 4

    .line 2379
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    .line 2380
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    .line 2381
    aget-object v2, p1, v1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2383
    aget-object v2, p1, v1

    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    if-eq v2, v3, :cond_0

    .line 2385
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2384
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot add directory to itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2382
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Directory "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " appears more than once"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method private prepareCommitInternal()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2861
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->commitLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2862
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    .line 2863
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2864
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    const-string v4, "prepareCommit: flush"

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 2865
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "  index before flush "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    .line 2868
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z

    if-nez v2, :cond_5

    .line 2872
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    if-nez v2, :cond_4

    .line 2876
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doBeforeFlush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 2887
    :try_start_1
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->fullFlushLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2891
    :try_start_2
    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v4, p0}, Lorg/apache/lucene/index/DocumentsWriter;->flushAllThreads(Lorg/apache/lucene/index/IndexWriter;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-nez v4, :cond_1

    .line 2895
    :try_start_3
    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2

    :catchall_1
    move-exception v5

    :goto_1
    move-object v6, v2

    goto :goto_5

    :cond_1
    :goto_2
    const/4 v5, 0x1

    .line 2897
    invoke-direct {p0, v1, v5}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2900
    :try_start_4
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 2901
    :try_start_5
    invoke-virtual {p0, v5}, Lorg/apache/lucene/index/IndexWriter;->maybeApplyDeletes(Z)V

    .line 2903
    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v6, v7}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->commit(Lorg/apache/lucene/index/SegmentInfos;)V

    .line 2910
    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentInfos;->clone()Lorg/apache/lucene/index/SegmentInfos;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2912
    :try_start_6
    iget-wide v7, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    iput-wide v7, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommitChangeCount:J

    .line 2919
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v6, v7, v1}, Lorg/apache/lucene/index/SegmentInfos;->files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    .line 2920
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v7, v1}, Lorg/apache/lucene/index/IndexFileDeleter;->incRef(Ljava/util/Collection;)V

    .line 2921
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2930
    :try_start_7
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v1, v5}, Lorg/apache/lucene/index/DocumentsWriter;->finishFullFlush(Z)V

    .line 2931
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doAfterFlush()V

    .line 2933
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v1

    goto :goto_6

    :catchall_3
    move-exception v1

    goto :goto_3

    :catchall_4
    move-exception v1

    move-object v6, v2

    .line 2921
    :goto_3
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v1

    :goto_4
    move v10, v5

    move-object v5, v1

    move v1, v10

    goto :goto_5

    :catchall_6
    move-exception v1

    move-object v6, v2

    goto :goto_4

    :catchall_7
    move-exception v5

    move v4, v1

    goto :goto_1

    .line 2925
    :goto_5
    :try_start_a
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v8, "IW"

    invoke-virtual {v7, v8}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 2926
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v8, "IW"

    const-string v9, "hit exception during prepareCommit"

    invoke-virtual {v7, v8, v9}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 2930
    :cond_2
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v7, v1}, Lorg/apache/lucene/index/DocumentsWriter;->finishFullFlush(Z)V

    .line 2931
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doAfterFlush()V

    throw v5

    .line 2933
    :goto_6
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v1
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v3

    move v4, v1

    move-object v6, v2

    move-object v1, v3

    .line 2935
    :goto_7
    :try_start_c
    const-string v3, "prepareCommit"

    invoke-direct {p0, v1, v3}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_8
    if-eqz v4, :cond_3

    .line 2941
    :try_start_d
    sget-object v1, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->FULL_FLUSH:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    const/4 v3, -0x1

    invoke-direct {p0, v1, v3}, Lorg/apache/lucene/index/IndexWriter;->maybeMerge(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_9

    :catchall_8
    move-exception v1

    .line 2946
    :try_start_e
    monitor-enter p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 2947
    :try_start_f
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/util/Collection;)V

    .line 2948
    iput-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    .line 2949
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_9
    move-exception v1

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    throw v1

    .line 2953
    :cond_3
    :goto_9
    invoke-direct {p0, v6}, Lorg/apache/lucene/index/IndexWriter;->startCommit(Lorg/apache/lucene/index/SegmentInfos;)V

    .line 2954
    monitor-exit v0

    return-void

    .line 2873
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "prepareCommit was already called with no corresponding call to commit"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2869
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "this writer hit an OutOfMemoryError; cannot commit"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2954
    :goto_a
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw p0
.end method

.method private processEvents(Ljava/util/Queue;ZZ)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lorg/apache/lucene/index/IndexWriter$Event;",
            ">;ZZ)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4762
    :goto_0
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexWriter$Event;

    if-eqz v1, :cond_0

    .line 4764
    invoke-interface {v1, p0, p2, p3}, Lorg/apache/lucene/index/IndexWriter$Event;->process(Lorg/apache/lucene/index/IndexWriter;ZZ)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private processEvents(ZZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4756
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->eventQueue:Ljava/util/Queue;

    invoke-direct {p0, v0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->processEvents(Ljava/util/Queue;ZZ)Z

    move-result p0

    return p0
.end method

.method private declared-synchronized resetMergeExceptions()V
    .locals 4

    monitor-enter p0

    .line 2374
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->mergeExceptions:Ljava/util/List;

    .line 2375
    iget-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->mergeGen:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->mergeGen:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2376
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private rollbackInternal()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 2048
    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v7, "IW"

    invoke-virtual {v6, v7}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 2049
    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v7, "IW"

    const-string v8, "rollback"

    invoke-virtual {v6, v7, v8}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    .line 2053
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2054
    :try_start_1
    invoke-direct {p0, v4}, Lorg/apache/lucene/index/IndexWriter;->finishMerges(Z)V

    .line 2055
    iput-boolean v5, p0, Lorg/apache/lucene/index/IndexWriter;->stopMerges:Z

    .line 2056
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 2058
    :try_start_2
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v8, "IW"

    invoke-virtual {v7, v8}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 2059
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v8, "IW"

    const-string v9, "rollback: done finish merges"

    invoke-virtual {v7, v8, v9}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v7

    goto/16 :goto_7

    :catch_0
    move-exception v7

    goto/16 :goto_4

    .line 2065
    :cond_1
    :goto_0
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {v7}, Lorg/apache/lucene/index/MergePolicy;->close()V

    .line 2066
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    invoke-virtual {v7}, Lorg/apache/lucene/index/MergeScheduler;->close()V

    .line 2068
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {v7}, Lorg/apache/lucene/index/BufferedUpdatesStream;->clear()V

    .line 2069
    invoke-direct {p0, v4, v5}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z

    .line 2070
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v7}, Lorg/apache/lucene/index/DocumentsWriter;->close()V

    .line 2071
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v7, p0}, Lorg/apache/lucene/index/DocumentsWriter;->abort(Lorg/apache/lucene/index/IndexWriter;)V

    .line 2072
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2074
    :try_start_3
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    if-eqz v7, :cond_2

    .line 2075
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/SegmentInfos;->rollbackCommit(Lorg/apache/lucene/store/Directory;)V

    .line 2076
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Lorg/apache/lucene/index/SegmentInfos;)V

    .line 2077
    iput-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    .line 2078
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :catchall_1
    move-exception v7

    goto :goto_3

    .line 2082
    :cond_2
    :goto_1
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v7, v4}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->dropAll(Z)V

    .line 2089
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->rollbackSegments:Ljava/util/List;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/SegmentInfos;->rollbackSegmentInfos(Ljava/util/List;)V

    .line 2090
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v8, "IW"

    invoke-virtual {v7, v8}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 2091
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v8, "IW"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "rollback: infos="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p0, v10}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 2099
    :cond_3
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v7, v8, v4}, Lorg/apache/lucene/index/IndexFileDeleter;->checkpoint(Lorg/apache/lucene/index/SegmentInfos;Z)V

    .line 2100
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexFileDeleter;->refresh()V

    .line 2102
    iget-wide v7, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    iput-wide v7, p0, Lorg/apache/lucene/index/IndexWriter;->lastCommitChangeCount:J

    .line 2104
    invoke-direct {p0, v4, v5}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z

    .line 2105
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexFileDeleter;->refresh()V

    .line 2106
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexFileDeleter;->close()V

    .line 2108
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    new-array v8, v5, [Ljava/io/Closeable;

    aput-object v7, v8, v4

    invoke-static {v8}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 2109
    iput-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    .line 2112
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2118
    monitor-enter p0

    .line 2134
    :try_start_4
    iput-boolean v5, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    .line 2135
    iput-boolean v4, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2137
    :try_start_5
    invoke-direct {p0, v4, v5}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2139
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 2141
    monitor-exit p0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    .line 2139
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw v0

    .line 2141
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    .line 2112
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v7
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_4
    move-exception v7

    .line 2056
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v7
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2116
    :goto_4
    :try_start_b
    const-string v8, "rollbackInternal"

    invoke-direct {p0, v7, v8}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2118
    monitor-enter p0

    .line 2123
    :try_start_c
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v7, :cond_4

    .line 2125
    :try_start_d
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/SegmentInfos;->rollbackCommit(Lorg/apache/lucene/store/Directory;)V

    .line 2126
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Lorg/apache/lucene/index/SegmentInfos;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2131
    :catchall_5
    :cond_4
    :try_start_e
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    iget-object v9, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v10, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v11, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    new-array v3, v3, [Ljava/io/Closeable;

    aput-object v7, v3, v4

    aput-object v8, v3, v5

    aput-object v9, v3, v2

    aput-object v10, v3, v1

    aput-object v11, v3, v0

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 2132
    iput-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    .line 2134
    iput-boolean v5, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    .line 2135
    iput-boolean v4, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 2137
    :try_start_f
    invoke-direct {p0, v4, v5}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 2139
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 2141
    monitor-exit p0

    :goto_5
    return-void

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    .line 2139
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw v0

    .line 2141
    :goto_6
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0

    .line 2118
    :goto_7
    monitor-enter p0

    .line 2123
    :try_start_11
    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-eqz v8, :cond_5

    .line 2125
    :try_start_12
    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v9, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v8, v9}, Lorg/apache/lucene/index/SegmentInfos;->rollbackCommit(Lorg/apache/lucene/store/Directory;)V

    .line 2126
    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v9, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v8, v9}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Lorg/apache/lucene/index/SegmentInfos;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 2131
    :catchall_8
    :cond_5
    :try_start_13
    iget-object v8, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v9, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    iget-object v10, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v11, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v12, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    new-array v3, v3, [Ljava/io/Closeable;

    aput-object v8, v3, v4

    aput-object v9, v3, v5

    aput-object v10, v3, v2

    aput-object v11, v3, v1

    aput-object v12, v3, v0

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 2132
    iput-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->writeLock:Lorg/apache/lucene/store/Lock;

    .line 2134
    iput-boolean v5, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    .line 2135
    iput-boolean v4, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 2137
    :try_start_14
    invoke-direct {p0, v4, v5}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 2139
    :try_start_15
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 2141
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    throw v7

    :catchall_9
    move-exception v0

    goto :goto_8

    :catchall_a
    move-exception v0

    .line 2139
    :try_start_16
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw v0

    .line 2141
    :goto_8
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    throw v0
.end method

.method public static setDiagnostics(Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3962
    invoke-static {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->setDiagnostics(Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static setDiagnostics(Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/SegmentInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3966
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3967
    const-string v1, "source"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3968
    const-string p1, "lucene.version"

    sget-object v1, Lorg/apache/lucene/util/Constants;->LUCENE_VERSION:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3969
    const-string p1, "os"

    sget-object v1, Lorg/apache/lucene/util/Constants;->OS_NAME:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3970
    const-string p1, "os.arch"

    sget-object v1, Lorg/apache/lucene/util/Constants;->OS_ARCH:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3971
    const-string p1, "os.version"

    sget-object v1, Lorg/apache/lucene/util/Constants;->OS_VERSION:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3972
    const-string p1, "java.version"

    sget-object v1, Lorg/apache/lucene/util/Constants;->JAVA_VERSION:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3973
    const-string p1, "java.vendor"

    sget-object v1, Lorg/apache/lucene/util/Constants;->JAVA_VENDOR:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3974
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "timestamp"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 3976
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 3978
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfo;->setDiagnostics(Ljava/util/Map;)V

    return-void
.end method

.method private declared-synchronized shouldClose()Z
    .locals 1

    monitor-enter p0

    .line 954
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    if-nez v0, :cond_1

    .line 955
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 956
    iput-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 957
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 962
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->doWait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 965
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private skipDeletedDoc([Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;I)V
    .locals 3

    .line 3251
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    .line 3252
    invoke-virtual {v1}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->doc()I

    move-result v2

    if-ne v2, p2, :cond_0

    .line 3253
    invoke-virtual {v1}, Lorg/apache/lucene/index/NumericFieldUpdates$UpdatesIterator;->nextDoc()I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private startCommit(Lorg/apache/lucene/index/SegmentInfos;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4429
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z

    if-nez v0, :cond_7

    .line 4435
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4436
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    const-string v2, "startCommit(): start"

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_8

    .line 4439
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4443
    :try_start_1
    iget-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommitChangeCount:J

    iget-wide v2, p0, Lorg/apache/lucene/index/IndexWriter;->lastCommitChangeCount:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 4444
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4445
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    const-string v2, "  skip startCommit(): no changes pending"

    invoke-virtual {p1, v0, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    .line 4447
    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/util/Collection;)V

    .line 4448
    iput-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    .line 4449
    monitor-exit p0

    return-void

    .line 4452
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4453
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startCommit index="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->toLiveInfos(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/SegmentInfos;

    move-result-object v4

    invoke-virtual {p0, v4}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " changeCount="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 4457
    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 4467
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 4476
    :try_start_3
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/SegmentInfos;->prepareCommit(Lorg/apache/lucene/store/Directory;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/4 v2, 0x1

    .line 4480
    :try_start_4
    iput-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    .line 4481
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 4488
    :try_start_5
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p1, v3, v0}, Lorg/apache/lucene/index/SegmentInfos;->files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;

    move-result-object v3

    .line 4489
    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 4499
    :try_start_6
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v0, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4500
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "done all syncs: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 4506
    :cond_4
    :goto_2
    :try_start_7
    monitor-enter p0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    .line 4511
    :try_start_8
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SegmentInfos;->updateGeneration(Lorg/apache/lucene/index/SegmentInfos;)V

    .line 4522
    monitor-exit p0

    goto :goto_9

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_3
    move-exception v2

    .line 4494
    :try_start_a
    iput-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->pendingCommit:Lorg/apache/lucene/index/SegmentInfos;

    .line 4495
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->rollbackCommit(Lorg/apache/lucene/store/Directory;)V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    move-object v7, v2

    move v2, v0

    move-object v0, v7

    goto :goto_4

    :catchall_5
    move-exception v0

    goto :goto_3

    :catchall_6
    move-exception v2

    move-object v7, v2

    move v2, v0

    move-object v0, v7

    .line 4481
    :goto_3
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 4506
    :goto_4
    :try_start_d
    monitor-enter p0
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_0

    .line 4511
    :try_start_e
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v3, p1}, Lorg/apache/lucene/index/SegmentInfos;->updateGeneration(Lorg/apache/lucene/index/SegmentInfos;)V

    if-nez v2, :cond_6

    .line 4514
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {p1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 4515
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "hit exception committing segments file"

    invoke-virtual {p1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_7
    move-exception p1

    goto :goto_6

    .line 4519
    :cond_5
    :goto_5
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/util/Collection;)V

    .line 4520
    iput-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->filesToCommit:Ljava/util/Collection;

    .line 4522
    :cond_6
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_0

    :goto_6
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    throw p1
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_0

    .line 4457
    :goto_7
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    throw p1
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_0

    .line 4525
    :goto_8
    const-string v0, "startCommit"

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :goto_9
    return-void

    .line 4430
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "this writer hit an OutOfMemoryError; cannot commit"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final testPoint(Ljava/lang/String;)Z
    .locals 2

    .line 4597
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "TP"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4598
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {p0, v1, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static unlock(Lorg/apache/lucene/store/Directory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4548
    const-string/jumbo v0, "write.lock"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/Directory;->makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/store/Lock;->close()V

    return-void
.end method

.method private declared-synchronized updatePendingMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1948
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->stopMerges:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 1949
    monitor-exit p0

    return-void

    .line 1953
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 1954
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    .line 1961
    :try_start_2
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentsToMerge:Ljava/util/Map;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1, v0, p2, v2}, Lorg/apache/lucene/index/MergePolicy;->findForcedMerges(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1963
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 1965
    iget-object v3, p1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 1966
    iput p2, v3, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 1970
    :cond_2
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p2, p1, v0}, Lorg/apache/lucene/index/MergePolicy;->findMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p1

    :cond_3
    if-eqz p1, :cond_4

    .line 1974
    iget-object p2, p1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_4

    .line 1976
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->registerMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1979
    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public addDocument(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1185
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->addDocument(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    return-void
.end method

.method public addDocument(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1204
    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->updateDocument(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    return-void
.end method

.method public addDocuments(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1249
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->addDocuments(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    return-void
.end method

.method public addDocuments(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 1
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
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1264
    invoke-virtual {p0, v0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->updateDocuments(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    return-void
.end method

.method public varargs addIndexes([Lorg/apache/lucene/index/IndexReader;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2589
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 2593
    :try_start_0
    iget-object v2, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2594
    iget-object v2, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    const-string v4, "flush at addIndexes(IndexReader...)"

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2596
    invoke-virtual {v1, v3, v2}, Lorg/apache/lucene/index/IndexWriter;->flush(ZZ)V

    .line 2598
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexWriter;->newSegmentName()Ljava/lang/String;

    move-result-object v7

    .line 2599
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2600
    array-length v4, v0

    move v14, v3

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v5, v0, v3

    .line 2601
    invoke-virtual {v5}, Lorg/apache/lucene/index/IndexReader;->numDocs()I

    move-result v6

    add-int/2addr v14, v6

    .line 2602
    invoke-virtual {v5}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/AtomicReaderContext;

    .line 2603
    invoke-virtual {v6}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 2607
    :cond_2
    new-instance v0, Lorg/apache/lucene/store/IOContext;

    new-instance v3, Lorg/apache/lucene/store/MergeInfo;

    const/16 v17, 0x1

    const/16 v18, -0x1

    const-wide/16 v15, -0x1

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lorg/apache/lucene/store/MergeInfo;-><init>(IJZI)V

    invoke-direct {v0, v3}, Lorg/apache/lucene/store/IOContext;-><init>(Lorg/apache/lucene/store/MergeInfo;)V

    .line 2611
    new-instance v3, Lorg/apache/lucene/store/TrackingDirectoryWrapper;

    iget-object v4, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-direct {v3, v4}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;-><init>(Lorg/apache/lucene/store/Directory;)V

    .line 2613
    new-instance v15, Lorg/apache/lucene/index/SegmentInfo;

    iget-object v5, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    sget-object v6, Lorg/apache/lucene/util/Constants;->LUCENE_MAIN_VERSION:Ljava/lang/String;

    iget-object v10, v1, Lorg/apache/lucene/index/IndexWriter;->codec:Lorg/apache/lucene/codecs/Codec;

    const/4 v11, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v4, v15

    invoke-direct/range {v4 .. v11}, Lorg/apache/lucene/index/SegmentInfo;-><init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;IZLorg/apache/lucene/codecs/Codec;Ljava/util/Map;)V

    .line 2616
    new-instance v4, Lorg/apache/lucene/index/SegmentMerger;

    iget-object v11, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    iget-object v5, v1, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    invoke-virtual {v5}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getTermIndexInterval()I

    move-result v13

    sget-object v5, Lorg/apache/lucene/index/MergeState$CheckAbort;->NONE:Lorg/apache/lucene/index/MergeState$CheckAbort;

    iget-object v6, v1, Lorg/apache/lucene/index/IndexWriter;->globalFieldNumberMap:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    move-object v8, v4

    move-object v9, v12

    move-object v10, v15

    move-object v12, v3

    move-object v14, v5

    move-object v7, v15

    move-object v15, v6

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lorg/apache/lucene/index/SegmentMerger;-><init>(Ljava/util/List;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;ILorg/apache/lucene/index/MergeState$CheckAbort;Lorg/apache/lucene/index/FieldInfos$FieldNumbers;Lorg/apache/lucene/store/IOContext;)V

    .line 2619
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentMerger;->shouldMerge()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_3

    return-void

    .line 2626
    :cond_3
    :try_start_1
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentMerger;->merge()Lorg/apache/lucene/index/MergeState;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 2636
    :try_start_2
    new-instance v6, Lorg/apache/lucene/index/SegmentCommitInfo;

    const-wide/16 v16, -0x1

    const-wide/16 v18, -0x1

    const/4 v15, 0x0

    move-object v13, v6

    move-object v14, v7

    invoke-direct/range {v13 .. v19}, Lorg/apache/lucene/index/SegmentCommitInfo;-><init>(Lorg/apache/lucene/index/SegmentInfo;IJJ)V

    .line 2638
    new-instance v8, Ljava/util/HashSet;

    invoke-virtual {v3}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v8}, Lorg/apache/lucene/index/SegmentInfo;->setFiles(Ljava/util/Set;)V

    .line 2639
    invoke-virtual {v3}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 2641
    const-string v8, "addIndexes(IndexReader...)"

    invoke-static {v7, v8}, Lorg/apache/lucene/index/IndexWriter;->setDiagnostics(Lorg/apache/lucene/index/SegmentInfo;Ljava/lang/String;)V

    .line 2644
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 2645
    :try_start_3
    iget-boolean v8, v1, Lorg/apache/lucene/index/IndexWriter;->stopMerges:Z

    if-eqz v8, :cond_4

    .line 2646
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V

    .line 2647
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 2649
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 2650
    iget-object v8, v1, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v9, v1, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v8, v9, v6}, Lorg/apache/lucene/index/MergePolicy;->useCompoundFile(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v8

    .line 2651
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v8, :cond_5

    .line 2655
    :try_start_4
    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    .line 2657
    :try_start_5
    iget-object v9, v1, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    iget-object v10, v1, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-static {v9, v10, v5, v7, v0}, Lorg/apache/lucene/index/IndexWriter;->createCompoundFile(Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/MergeState$CheckAbort;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Ljava/util/Collection;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2661
    :try_start_6
    monitor-enter p0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    .line 2662
    :try_start_7
    iget-object v5, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v5, v8}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V

    .line 2663
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2665
    :try_start_8
    invoke-virtual {v7, v2}, Lorg/apache/lucene/index/SegmentInfo;->setUseCompoundFile(Z)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 2663
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0

    :catchall_2
    move-exception v0

    .line 2661
    monitor-enter p0
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0

    .line 2662
    :try_start_b
    iget-object v2, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v2, v8}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V

    .line 2663
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_0

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_0

    .line 2674
    :cond_5
    :goto_3
    :try_start_f
    iget-object v2, v1, Lorg/apache/lucene/index/IndexWriter;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/Codec;->segmentInfoFormat()Lorg/apache/lucene/codecs/SegmentInfoFormat;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/SegmentInfoFormat;->getSegmentInfoWriter()Lorg/apache/lucene/codecs/SegmentInfoWriter;

    move-result-object v2

    iget-object v4, v4, Lorg/apache/lucene/index/MergeState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    invoke-virtual {v2, v3, v7, v4, v0}, Lorg/apache/lucene/codecs/SegmentInfoWriter;->write(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2684
    :try_start_10
    invoke-virtual {v3}, Lorg/apache/lucene/store/TrackingDirectoryWrapper;->getCreatedFiles()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/apache/lucene/index/SegmentInfo;->addFiles(Ljava/util/Collection;)V

    .line 2687
    monitor-enter p0
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_0

    .line 2688
    :try_start_11
    iget-boolean v0, v1, Lorg/apache/lucene/index/IndexWriter;->stopMerges:Z

    if-eqz v0, :cond_6

    .line 2689
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentInfo;->files()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V

    .line 2690
    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    goto :goto_4

    .line 2692
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 2693
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/SegmentInfos;->add(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 2694
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    .line 2695
    monitor-exit p0

    goto :goto_7

    :goto_4
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    throw v0

    :catchall_5
    move-exception v0

    .line 2678
    monitor-enter p0
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_0

    .line 2679
    :try_start_13
    iget-object v2, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v3, v7, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/IndexFileDeleter;->refresh(Ljava/lang/String;)V

    .line 2680
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_0

    :catchall_6
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_0

    .line 2651
    :goto_5
    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    throw v0

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 2630
    monitor-enter p0
    :try_end_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_0

    .line 2631
    :try_start_19
    iget-object v0, v1, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v3, v7, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/apache/lucene/index/IndexFileDeleter;->refresh(Ljava/lang/String;)V

    .line 2632
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    throw v2
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_0

    :catchall_8
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    throw v0
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_0

    .line 2697
    :goto_6
    const-string v2, "addIndexes(IndexReader...)"

    invoke-direct {v1, v0, v2}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public varargs addIndexes([Lorg/apache/lucene/store/Directory;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    .line 2457
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 2459
    invoke-direct/range {p0 .. p1}, Lorg/apache/lucene/index/IndexWriter;->noDupDirs([Lorg/apache/lucene/store/Directory;)V

    .line 2461
    invoke-direct/range {p0 .. p1}, Lorg/apache/lucene/index/IndexWriter;->acquireWriteLocks([Lorg/apache/lucene/store/Directory;)Ljava/util/List;

    move-result-object v9

    .line 2466
    :try_start_0
    iget-object v1, v8, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2467
    iget-object v1, v8, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "flush at addIndexes(Directory...)"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2470
    invoke-virtual {v8, v2, v1}, Lorg/apache/lucene/index/IndexWriter;->flush(ZZ)V

    .line 2472
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2475
    :try_start_1
    array-length v11, v0

    move v12, v2

    :goto_1
    if-ge v12, v11, :cond_5

    aget-object v1, v0, v12

    .line 2476
    iget-object v2, v8, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2477
    iget-object v2, v8, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addIndexes: process directory "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    .line 2479
    :cond_1
    :goto_2
    new-instance v2, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v2}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 2480
    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;)V

    .line 2481
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 2482
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 2483
    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 2484
    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 2487
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexWriter;->newSegmentName()Ljava/lang/String;

    move-result-object v3

    .line 2489
    iget-object v1, v8, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v1, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2490
    iget-object v1, v8, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addIndexes: process segment origName="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " newName="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " info="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 2493
    :cond_2
    new-instance v6, Lorg/apache/lucene/store/IOContext;

    new-instance v1, Lorg/apache/lucene/store/MergeInfo;

    iget-object v4, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v18

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v19

    const/16 v21, 0x1

    const/16 v22, -0x1

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lorg/apache/lucene/store/MergeInfo;-><init>(IJZI)V

    invoke-direct {v6, v1}, Lorg/apache/lucene/store/IOContext;-><init>(Lorg/apache/lucene/store/MergeInfo;)V

    .line 2495
    invoke-static {v2}, Lorg/apache/lucene/index/SegmentReader;->readFieldInfos(Lorg/apache/lucene/index/SegmentCommitInfo;)Lorg/apache/lucene/index/FieldInfos;

    move-result-object v1

    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfos;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/FieldInfo;

    .line 2496
    iget-object v5, v8, Lorg/apache/lucene/index/IndexWriter;->globalFieldNumberMap:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    iget-object v7, v4, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget v0, v4, Lorg/apache/lucene/index/FieldInfo;->number:I

    invoke-virtual {v4}, Lorg/apache/lucene/index/FieldInfo;->getDocValuesType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v4

    invoke-virtual {v5, v7, v0, v4}, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;->addOrGet(Ljava/lang/String;ILorg/apache/lucene/index/FieldInfo$DocValuesType;)I

    move-object/from16 v0, p1

    goto :goto_4

    :cond_3
    move-object/from16 v1, p0

    move-object v4, v14

    move-object v5, v13

    move-object v7, v15

    .line 2498
    invoke-direct/range {v1 .. v7}, Lorg/apache/lucene/index/IndexWriter;->copySegmentAsIs(Lorg/apache/lucene/index/SegmentCommitInfo;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lorg/apache/lucene/store/IOContext;Ljava/util/Set;)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_1

    .line 2515
    :cond_5
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2518
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2532
    :try_start_4
    iget-object v0, v8, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, v10}, Lorg/apache/lucene/index/SegmentInfos;->addAll(Ljava/lang/Iterable;)V

    .line 2533
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    .line 2534
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2542
    invoke-static {v9}, Lorg/apache/lucene/util/IOUtils;->close(Ljava/lang/Iterable;)V

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    .line 2522
    :try_start_5
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 2523
    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_4
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2525
    :try_start_6
    iget-object v4, v8, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_5

    .line 2527
    :cond_7
    :try_start_7
    throw v1

    .line 2534
    :goto_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    .line 2504
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 2505
    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_5
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 2507
    :try_start_9
    iget-object v4, v8, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_8

    .line 2509
    :cond_9
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2539
    :goto_9
    :try_start_b
    const-string v1, "addIndexes(Directory...)"

    invoke-direct {v8, v0, v1}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2544
    invoke-static {v9}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Iterable;)V

    :goto_a
    return-void

    :goto_b
    invoke-static {v9}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Iterable;)V

    throw v0
.end method

.method public declared-synchronized addMergeException(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 4

    monitor-enter p0

    .line 4307
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->mergeExceptions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->mergeGen:J

    iget-wide v2, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->mergeGen:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 4308
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->mergeExceptions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4310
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

.method public final declared-synchronized applyAllDeletesAndUpdates()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 3189
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->flushDeletesCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3191
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfos;->asList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/BufferedUpdatesStream;->applyDeletesAndUpdates(Lorg/apache/lucene/index/IndexWriter$ReaderPool;Ljava/util/List;)Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;

    move-result-object v0

    .line 3192
    iget-boolean v1, v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->anyDeletes:Z

    if-eqz v1, :cond_0

    .line 3193
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 3195
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lorg/apache/lucene/index/IndexWriter;->keepFullyDeletedSegments:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->allDeleted:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 3196
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3197
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "drop 100% deleted segments: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->allDeleted:Ljava/util/List;

    invoke-virtual {p0, v4}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3199
    :cond_1
    iget-object v0, v0, Lorg/apache/lucene/index/BufferedUpdatesStream$ApplyDeletesResult;->allDeleted:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 3204
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->mergingSegments:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3205
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/SegmentInfos;->remove(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 3206
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->drop(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    goto :goto_1

    .line 3209
    :cond_3
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    .line 3211
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/BufferedUpdatesStream;->prune(Lorg/apache/lucene/index/SegmentInfos;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3212
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final applyDeletesAndPurge(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4728
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->purge(Z)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4730
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->applyAllDeletesAndUpdates()V

    .line 4731
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_0
    move-exception p1

    .line 4730
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->applyAllDeletesAndUpdates()V

    .line 4731
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    throw p1
.end method

.method public declared-synchronized changed()V
    .locals 4

    monitor-enter p0

    .line 2321
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    .line 2322
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->changed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2323
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized checkpoint()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 2306
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->changed()V

    .line 2307
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/IndexFileDeleter;->checkpoint(Lorg/apache/lucene/index/SegmentInfos;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2308
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized checkpointNoSIS()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 2315
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    .line 2316
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/IndexFileDeleter;->checkpoint(Lorg/apache/lucene/index/SegmentInfos;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2317
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 894
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->close(Z)V

    return-void
.end method

.method public close(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 924
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->commitLock:Ljava/lang/Object;

    monitor-enter v0

    .line 925
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->shouldClose()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 929
    iget-boolean v1, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z

    if-eqz v1, :cond_0

    .line 930
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->rollbackInternal()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    .line 932
    invoke-direct {p0, p1, v1}, Lorg/apache/lucene/index/IndexWriter;->closeInternal(ZZ)V

    .line 936
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final commit()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3015
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 3016
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->commitInternal()V

    return-void
.end method

.method public declared-synchronized decRefDeleter(Lorg/apache/lucene/index/SegmentInfos;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 4751
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 4752
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Lorg/apache/lucene/index/SegmentInfos;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4753
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public deleteAll()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2168
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 2174
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->fullFlushLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2185
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/index/DocumentsWriter;->lockAndAbortAll(Lorg/apache/lucene/index/IndexWriter;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2186
    invoke-direct {p0, v2, v1}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z

    .line 2187
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 2190
    :try_start_1
    invoke-direct {p0, v2}, Lorg/apache/lucene/index/IndexWriter;->finishMerges(Z)V

    .line 2192
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->clear()V

    .line 2194
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1, v3, v2}, Lorg/apache/lucene/index/IndexFileDeleter;->checkpoint(Lorg/apache/lucene/index/SegmentInfos;Z)V

    .line 2202
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->dropAll(Z)V

    .line 2204
    iget-wide v1, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    .line 2205
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->changed()V

    .line 2206
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->globalFieldNumberMap:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    invoke-virtual {v1}, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;->clear()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 2209
    :try_start_2
    const-string v2, "deleteAll"

    invoke-direct {p0, v1, v2}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2212
    :try_start_3
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2213
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "hit exception during deleteAll"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_2

    .line 2217
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2219
    :try_start_4
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v1, p0}, Lorg/apache/lucene/index/DocumentsWriter;->unlockAllAfterAbortAll(Lorg/apache/lucene/index/IndexWriter;)V

    .line 2221
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p0

    goto :goto_3

    .line 2212
    :goto_1
    :try_start_5
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2213
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    const-string v4, "hit exception during deleteAll"

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    throw v1

    .line 2217
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    .line 2219
    :try_start_7
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v2, p0}, Lorg/apache/lucene/index/DocumentsWriter;->unlockAllAfterAbortAll(Lorg/apache/lucene/index/IndexWriter;)V

    throw v1

    .line 2221
    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0
.end method

.method public deleteDocuments(Lorg/apache/lucene/index/Term;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1331
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1333
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    filled-new-array {p1}, [Lorg/apache/lucene/index/Term;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->deleteTerms([Lorg/apache/lucene/index/Term;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1334
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1337
    const-string v0, "deleteDocuments(Term)"

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public deleteDocuments(Lorg/apache/lucene/search/Query;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1454
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1456
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    filled-new-array {p1}, [Lorg/apache/lucene/search/Query;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueries([Lorg/apache/lucene/search/Query;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1457
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1460
    const-string v0, "deleteDocuments(Query)"

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public varargs deleteDocuments([Lorg/apache/lucene/index/Term;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1432
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1434
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->deleteTerms([Lorg/apache/lucene/index/Term;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1435
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1438
    const-string v0, "deleteDocuments(Term..)"

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public varargs deleteDocuments([Lorg/apache/lucene/search/Query;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1478
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1480
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->deleteQueries([Lorg/apache/lucene/search/Query;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 1481
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1484
    const-string v0, "deleteDocuments(Query..)"

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized deleteNewFiles(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 4711
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteNewFiles(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4712
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized deleteUnusedFiles()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    .line 4642
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    .line 4643
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexFileDeleter;->deletePendingFiles()V

    .line 4644
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexFileDeleter;->revisitPolicy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4645
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public doAfterFlush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final doAfterSegmentFlushed(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 4736
    :try_start_0
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/IndexWriter;->purge(Z)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 4739
    sget-object p1, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->SEGMENT_FLUSH:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->maybeMerge(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V

    :cond_0
    return-void

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_1

    sget-object p1, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->SEGMENT_FLUSH:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->maybeMerge(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V

    :cond_1
    throw p2
.end method

.method public doBeforeFlush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public final ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 664
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    return-void
.end method

.method public final ensureOpen(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    .line 649
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z

    if-nez p0, :cond_1

    :cond_0
    return-void

    .line 650
    :cond_1
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string p1, "this IndexWriter is closed"

    invoke-direct {p0, p1}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flush(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3122
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    .line 3123
    invoke-direct {p0, p2}, Lorg/apache/lucene/index/IndexWriter;->doFlush(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 3124
    sget-object p1, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->FULL_FLUSH:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    const/4 p2, -0x1

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->maybeMerge(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized flushFailed(Lorg/apache/lucene/index/SegmentInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 4719
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/IndexFileDeleter;->refresh(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4720
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public forceMerge(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1705
    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter;->forceMerge(IZ)V

    return-void
.end method

.method public forceMerge(IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1719
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_a

    .line 1724
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1725
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "forceMerge: index now "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 1726
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "now flush at forceMerge"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 1729
    :cond_0
    invoke-virtual {p0, v0, v0}, Lorg/apache/lucene/index/IndexWriter;->flush(ZZ)V

    .line 1731
    monitor-enter p0

    .line 1732
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->resetMergeExceptions()V

    .line 1733
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentsToMerge:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1734
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 1735
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentsToMerge:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    .line 1737
    :cond_1
    iput p1, p0, Lorg/apache/lucene/index/IndexWriter;->mergeMaxNumSegments:I

    .line 1741
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 1742
    iput p1, v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I

    .line 1743
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentsToMerge:Ljava/util/Map;

    iget-object v1, v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1746
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 1747
    iput p1, v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I

    .line 1748
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentsToMerge:Ljava/util/Map;

    iget-object v1, v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1750
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1752
    sget-object v0, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->EXPLICIT:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/index/IndexWriter;->maybeMerge(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V

    if-eqz p2, :cond_9

    .line 1755
    monitor-enter p0

    .line 1758
    :goto_3
    :try_start_1
    iget-boolean p1, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z

    if-nez p1, :cond_8

    .line 1762
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->mergeExceptions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 1765
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->mergeExceptions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_4
    if-ge p2, p1, :cond_6

    .line 1767
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->mergeExceptions:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 1768
    iget v1, v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    .line 1769
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "background merge hit exception: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segString(Lorg/apache/lucene/store/Directory;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1770
    invoke-virtual {v0}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->getException()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 1772
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    .line 1773
    :cond_4
    :goto_5
    throw p1

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 1778
    :cond_6
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->maxNumSegmentsMergesPending()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 1779
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->doWait()V

    goto :goto_3

    .line 1783
    :cond_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1789
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    goto :goto_7

    .line 1759
    :cond_8
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "this writer hit an OutOfMemoryError; cannot complete forceMerge"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1783
    :goto_6
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_9
    :goto_7
    return-void

    .line 1750
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 1722
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "maxNumSegments must be >= 1; got "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public forceMergeDeletes()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1914
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->forceMergeDeletes(Z)V

    return-void
.end method

.method public forceMergeDeletes(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1829
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    const/4 v0, 0x1

    .line 1831
    invoke-virtual {p0, v0, v0}, Lorg/apache/lucene/index/IndexWriter;->flush(ZZ)V

    .line 1833
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1834
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "forceMergeDeletes: index now "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 1839
    :cond_0
    monitor-enter p0

    .line 1840
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->mergePolicy:Lorg/apache/lucene/index/MergePolicy;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/MergePolicy;->findForcedDeletesMerges(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 1842
    iget-object v3, v1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    .line 1844
    iget-object v5, v1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-virtual {p0, v5}, Lorg/apache/lucene/index/IndexWriter;->registerMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    .line 1846
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1848
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->mergeScheduler:Lorg/apache/lucene/index/MergeScheduler;

    invoke-virtual {v3, p0}, Lorg/apache/lucene/index/MergeScheduler;->merge(Lorg/apache/lucene/index/IndexWriter;)V

    if-eqz v1, :cond_9

    if-eqz p1, :cond_9

    .line 1851
    iget-object p1, v1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 1852
    monitor-enter p0

    move v3, v0

    :cond_2
    :goto_1
    if-eqz v3, :cond_8

    .line 1856
    :try_start_1
    iget-boolean v3, p0, Lorg/apache/lucene/index/IndexWriter;->hitOOM:Z

    if-nez v3, :cond_7

    move v3, v2

    move v4, v3

    :goto_2
    if-ge v4, p1, :cond_6

    .line 1865
    iget-object v5, v1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 1866
    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    move v3, v0

    .line 1869
    :cond_4
    invoke-virtual {v5}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->getException()Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 1871
    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "background merge hit exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v5, v1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segString(Lorg/apache/lucene/store/Directory;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1872
    invoke-virtual {p1, v6}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1873
    throw p1

    :cond_6
    if-eqz v3, :cond_2

    .line 1879
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->doWait()V

    goto :goto_1

    .line 1857
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "this writer hit an OutOfMemoryError; cannot complete forceMergeDeletes"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1881
    :cond_8
    monitor-exit p0

    goto :goto_5

    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_9
    :goto_5
    return-void

    .line 1846
    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getAnalyzer()Lorg/apache/lucene/analysis/Analyzer;
    .locals 0

    .line 1088
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1089
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    return-object p0
.end method

.method public final getBufferedDeleteTermsSize()I
    .locals 0

    .line 4314
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriter;->getBufferedDeleteTermsSize()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized getCommitData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 2977
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->getUserData()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getConfig()Lorg/apache/lucene/index/LiveIndexWriterConfig;
    .locals 1

    const/4 v0, 0x0

    .line 831
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    .line 832
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->config:Lorg/apache/lucene/index/LiveIndexWriterConfig;

    return-object p0
.end method

.method public getDirectory()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 1083
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public final declared-synchronized getDocCount(I)I
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_0

    .line 1603
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 1604
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object p1

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    .line 1603
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 1606
    :cond_0
    monitor-exit p0

    const/4 p0, -0x1

    return p0
.end method

.method public getDocsWriter()Lorg/apache/lucene/index/DocumentsWriter;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFlushCount()I
    .locals 0

    .line 1612
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final getFlushDeletesCount()I
    .locals 0

    .line 1617
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->flushDeletesCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized getIndexFileNames()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1598
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/index/SegmentInfos;->files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getKeepFullyDeletedSegments()Z
    .locals 0

    .line 4382
    iget-boolean p0, p0, Lorg/apache/lucene/index/IndexWriter;->keepFullyDeletedSegments:Z

    return p0
.end method

.method public declared-synchronized getMergingSegments()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1990
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->mergingSegments:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getNextMerge()Lorg/apache/lucene/index/MergePolicy$OneMerge;
    .locals 2

    monitor-enter p0

    .line 2000
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2001
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 2004
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 2005
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2006
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getNumBufferedDeleteTerms()I
    .locals 0

    .line 4319
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriter;->getNumBufferedDeleteTerms()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized getNumBufferedDocuments()I
    .locals 1

    monitor-enter p0

    .line 1593
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriter;->getNumDocs()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getReader()Lorg/apache/lucene/index/DirectoryReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 282
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->getReader(Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public getReader(Z)Lorg/apache/lucene/index/DirectoryReader;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 344
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 348
    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    invoke-virtual {v4, v5}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 349
    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    const-string v6, "flush at getReader"

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    :cond_0
    iput-boolean v1, p0, Lorg/apache/lucene/index/IndexWriter;->poolReaders:Z

    .line 356
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doBeforeFlush()V

    const/4 v4, 0x0

    .line 367
    :try_start_0
    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->fullFlushLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 370
    :try_start_1
    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v6, p0}, Lorg/apache/lucene/index/DocumentsWriter;->flushAllThreads(Lorg/apache/lucene/index/IndexWriter;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 374
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move v3, v0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    move v3, v0

    :goto_0
    move-object v2, v4

    goto/16 :goto_5

    .line 380
    :cond_1
    :goto_1
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 381
    :try_start_3
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->maybeApplyDeletes(Z)V

    .line 382
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-static {p0, v7, p1}, Lorg/apache/lucene/index/StandardDirectoryReader;->open(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/SegmentInfos;Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 383
    :try_start_4
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v8, "IW"

    invoke-virtual {v7, v8}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 384
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v8, "IW"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "return reader version="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DirectoryReader;->getVersion()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " reader="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_4

    .line 386
    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 398
    :try_start_5
    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v4, v1}, Lorg/apache/lucene/index/DocumentsWriter;->finishFullFlush(Z)V

    .line 399
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z

    .line 400
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doAfterFlush()V

    .line 402
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v6, :cond_3

    .line 404
    :try_start_6
    sget-object v4, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->FULL_FLUSH:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    const/4 v5, -0x1

    invoke-direct {p0, v4, v5}, Lorg/apache/lucene/index/IndexWriter;->maybeMerge(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v4, p1

    goto/16 :goto_a

    .line 406
    :cond_3
    :goto_3
    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IW"

    invoke-virtual {v4, v5}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 407
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getReader took "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " msec"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    return-object p1

    :catchall_3
    move-exception p0

    move-object v4, p1

    goto/16 :goto_9

    :catchall_4
    move-exception v2

    move-object p1, v4

    .line 386
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v2
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v2

    move-object v4, p1

    move v3, v1

    move-object p1, v2

    goto :goto_7

    :catch_1
    move-exception v2

    move v3, v1

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    goto :goto_5

    :catchall_6
    move-exception p1

    move v3, v1

    goto :goto_7

    :catch_2
    move-exception p1

    move v3, v1

    goto/16 :goto_0

    .line 388
    :goto_5
    :try_start_9
    const-string v6, "getReader"

    invoke-direct {p0, p1, v6}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-nez v3, :cond_5

    .line 393
    :try_start_a
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    invoke-virtual {p1, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 394
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    const-string v7, "hit exception during NRT reader"

    invoke-virtual {p1, v6, v7}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_7
    move-exception p0

    move-object v4, v2

    goto :goto_9

    .line 398
    :cond_5
    :goto_6
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/DocumentsWriter;->finishFullFlush(Z)V

    .line 399
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z

    .line 400
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doAfterFlush()V

    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 412
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v2, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    return-object v4

    :catchall_8
    move-exception p1

    move-object v4, v2

    :goto_7
    if-nez v3, :cond_6

    .line 393
    :try_start_b
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    invoke-virtual {v2, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 394
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v6, "IW"

    const-string v7, "hit exception during NRT reader"

    invoke-virtual {v2, v6, v7}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catchall_9
    move-exception p0

    goto :goto_9

    .line 398
    :cond_6
    :goto_8
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v2, v3}, Lorg/apache/lucene/index/DocumentsWriter;->finishFullFlush(Z)V

    .line 399
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z

    .line 400
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doAfterFlush()V

    throw p1

    .line 402
    :goto_9
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    move-exception p0

    .line 412
    :goto_a
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v4, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0
.end method

.method public final declared-synchronized getSegmentCount()I
    .locals 1

    monitor-enter p0

    .line 1588
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized hasDeletions()Z
    .locals 3

    monitor-enter p0

    .line 1124
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1125
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {v0}, Lorg/apache/lucene/index/BufferedUpdatesStream;->any()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1126
    monitor-exit p0

    return v1

    .line 1128
    :cond_0
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriter;->anyDeletions()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 1129
    monitor-exit p0

    return v1

    .line 1131
    :cond_1
    :try_start_2
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->anyPendingDeletes()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    .line 1132
    monitor-exit p0

    return v1

    .line 1134
    :cond_2
    :try_start_3
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 1135
    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->hasDeletions()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_3

    .line 1136
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 1139
    :cond_4
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized hasPendingMerges()Z
    .locals 1

    monitor-enter p0

    .line 2016
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final hasUncommittedChanges()Z
    .locals 4

    .line 3029
    iget-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    iget-wide v2, p0, Lorg/apache/lucene/index/IndexWriter;->lastCommitChangeCount:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriter;->anyChanges()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {p0}, Lorg/apache/lucene/index/BufferedUpdatesStream;->any()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public holdsFullFlushLock()Z
    .locals 0

    .line 3102
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->fullFlushLock:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized incRefDeleter(Lorg/apache/lucene/index/SegmentInfos;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 4746
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 4747
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/apache/lucene/index/IndexFileDeleter;->incRef(Lorg/apache/lucene/index/SegmentInfos;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4748
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    .line 4613
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized maxDoc()I
    .locals 2

    monitor-enter p0

    .line 1097
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1098
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriter;->getNumDocs()I

    move-result v0

    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->totalDocCount()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized maybeApplyDeletes(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 3179
    :try_start_0
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3180
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    const-string v1, "apply all deletes during flush"

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 3182
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->applyAllDeletesAndUpdates()V

    goto :goto_1

    .line 3183
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3184
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "don\'t apply deletes now delTermCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {v2}, Lorg/apache/lucene/index/BufferedUpdatesStream;->numTerms()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytesUsed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {v2}, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3186
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final maybeMerge()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1935
    sget-object v0, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->EXPLICIT:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/index/IndexWriter;->maybeMerge(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V

    return-void
.end method

.method public merge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3734
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->mergeInit(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 3739
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3740
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "now merge\n  merge="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, v5}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n  index="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->segString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 3743
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->mergeMiddle(Lorg/apache/lucene/index/MergePolicy$OneMerge;)I

    .line 3744
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->mergeSuccess(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto :goto_2

    .line 3747
    :goto_1
    :try_start_1
    invoke-direct {p0, v2, p1}, Lorg/apache/lucene/index/IndexWriter;->handleMergeException(Ljava/lang/Throwable;Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v2, 0x0

    .line 3750
    :goto_2
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 3751
    :try_start_3
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->mergeFinish(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    if-nez v2, :cond_2

    .line 3754
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3755
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    const-string v5, "hit exception during merge"

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_4

    .line 3757
    :cond_1
    :goto_3
    iget-object v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/index/SegmentInfos;->contains(Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3758
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v4, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/IndexFileDeleter;->refresh(Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_4

    .line 3765
    invoke-virtual {p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->isAborted()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lorg/apache/lucene/index/IndexWriter;->closed:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lorg/apache/lucene/index/IndexWriter;->closing:Z

    if-nez v2, :cond_4

    .line 3766
    :cond_3
    sget-object v2, Lorg/apache/lucene/index/MergePolicy$MergeTrigger;->MERGE_FINISHED:Lorg/apache/lucene/index/MergePolicy$MergeTrigger;

    iget v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I

    invoke-direct {p0, v2, v3}, Lorg/apache/lucene/index/IndexWriter;->updatePendingMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;I)V

    .line 3768
    :cond_4
    monitor-exit p0

    goto :goto_8

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :catch_0
    move-exception v2

    goto :goto_7

    :catchall_2
    move-exception v2

    .line 3750
    monitor-enter p0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    .line 3751
    :try_start_5
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->mergeFinish(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 3754
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3755
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    const-string v5, "hit exception during merge"

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_3
    move-exception v2

    goto :goto_6

    .line 3757
    :cond_5
    :goto_5
    iget-object v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    if-eqz v3, :cond_6

    iget-object v4, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v4, v3}, Lorg/apache/lucene/index/SegmentInfos;->contains(Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 3758
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->deleter:Lorg/apache/lucene/index/IndexFileDeleter;

    iget-object v4, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/IndexFileDeleter;->refresh(Ljava/lang/String;)V

    .line 3768
    :cond_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw v2
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v2
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0

    .line 3771
    :goto_7
    const-string v3, "merge"

    invoke-direct {p0, v2, v3}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    .line 3773
    :goto_8
    iget-object v2, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->isAborted()Z

    move-result v2

    if-nez v2, :cond_7

    .line 3774
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3775
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "merge time "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " msec for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " docs"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final declared-synchronized mergeFinish(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 3

    monitor-enter p0

    .line 3987
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 3991
    iget-boolean v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->registerDone:Z

    if-eqz v0, :cond_1

    .line 3992
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    .line 3993
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 3994
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->mergingSegments:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 3996
    iput-boolean v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->registerDone:Z

    .line 3999
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4000
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized mergeInit(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 3881
    :try_start_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->_mergeInit(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3891
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 3885
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3886
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "hit exception in mergeInit"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 3888
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->mergeFinish(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method

.method public mergeSuccess(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final newSegmentName()Ljava/lang/String;
    .locals 5

    .line 1623
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    monitor-enter v0

    .line 1629
    :try_start_0
    iget-wide v1, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    .line 1630
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->changed()V

    .line 1631
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget v2, p0, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    const/16 p0, 0x24

    invoke-static {v2, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1632
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized newestSegment()Lorg/apache/lucene/index/SegmentCommitInfo;
    .locals 2

    monitor-enter p0

    .line 4324
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized nrtIsCurrent(Lorg/apache/lucene/index/SegmentInfos;)Z
    .locals 9

    monitor-enter p0

    .line 4605
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 4606
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 4607
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nrtIsCurrent: infoVersion matches: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p1, Lorg/apache/lucene/index/SegmentInfos;->version:J

    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-wide v7, v7, Lorg/apache/lucene/index/SegmentInfos;->version:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "; DW changes: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v5}, Lorg/apache/lucene/index/DocumentsWriter;->anyChanges()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "; BD changes: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {v5}, Lorg/apache/lucene/index/BufferedUpdatesStream;->any()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 4609
    :cond_1
    :goto_1
    iget-wide v3, p1, Lorg/apache/lucene/index/SegmentInfos;->version:J

    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-wide v5, p1, Lorg/apache/lucene/index/SegmentInfos;->version:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {p1}, Lorg/apache/lucene/index/DocumentsWriter;->anyChanges()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {p1}, Lorg/apache/lucene/index/BufferedUpdatesStream;->any()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    monitor-exit p0

    return v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public numDeletedDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)I
    .locals 2

    const/4 v0, 0x0

    .line 627
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    .line 628
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v1

    .line 630
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 632
    invoke-virtual {p0}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result p0

    add-int/2addr v1, p0

    :cond_0
    return v1
.end method

.method public declared-synchronized numDocs()I
    .locals 4

    monitor-enter p0

    .line 1108
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1109
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriter;->getNumDocs()I

    move-result v0

    .line 1110
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 1111
    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v3

    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/IndexWriter;->numDeletedDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v3, v2

    add-int/2addr v0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 1113
    :cond_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized numRamDocs()I
    .locals 1

    monitor-enter p0

    .line 3232
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 3233
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriter;->getNumDocs()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final prepareCommit()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2856
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 2857
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->prepareCommitInternal()V

    return-void
.end method

.method public publishFlushedSegment(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/FrozenBufferedUpdates;Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2339
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2341
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2342
    :try_start_2
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2343
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    const-string v3, "publishFlushedSegment"

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 2346
    invoke-virtual {p3}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->any()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2347
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {v1, p3}, Lorg/apache/lucene/index/BufferedUpdatesStream;->push(Lorg/apache/lucene/index/FrozenBufferedUpdates;)J

    :cond_1
    if-eqz p2, :cond_2

    .line 2352
    invoke-virtual {p2}, Lorg/apache/lucene/index/FrozenBufferedUpdates;->any()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 2353
    iget-object p3, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {p3, p2}, Lorg/apache/lucene/index/BufferedUpdatesStream;->push(Lorg/apache/lucene/index/FrozenBufferedUpdates;)J

    move-result-wide p2

    goto :goto_1

    .line 2357
    :cond_2
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {p2}, Lorg/apache/lucene/index/BufferedUpdatesStream;->getNextGen()J

    move-result-wide p2

    .line 2359
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2360
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "publish sets newSegment delGen="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " seg="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 2362
    :cond_3
    invoke-virtual {p1, p2, p3}, Lorg/apache/lucene/index/SegmentCommitInfo;->setBufferedDeletesGen(J)V

    .line 2363
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/index/SegmentInfos;->add(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 2364
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    .line 2365
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2366
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2368
    iget-object p1, p0, Lorg/apache/lucene/index/IndexWriter;->flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2369
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doAfterFlush()V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 2365
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    .line 2366
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    .line 2368
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->flushCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2369
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->doAfterFlush()V

    throw p1
.end method

.method public declared-synchronized publishFrozenUpdates(Lorg/apache/lucene/index/FrozenBufferedUpdates;)V
    .locals 2

    monitor-enter p0

    .line 2327
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2328
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/BufferedUpdatesStream;->push(Lorg/apache/lucene/index/FrozenBufferedUpdates;)J

    .line 2329
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2330
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 2329
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final purge(Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4723
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0, p0, p1}, Lorg/apache/lucene/index/DocumentsWriter;->purgeBuffer(Lorg/apache/lucene/index/IndexWriter;Z)I

    move-result p0

    return p0
.end method

.method public final ramSizeInBytes()J
    .locals 4

    .line 3218
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 3219
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    iget-object v0, v0, Lorg/apache/lucene/index/DocumentsWriter;->flushControl:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->netBytes()J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    invoke-virtual {p0}, Lorg/apache/lucene/index/BufferedUpdatesStream;->bytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final declared-synchronized registerMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 3792
    :try_start_0
    iget-boolean v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->registerDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3793
    monitor-exit p0

    return v1

    .line 3797
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexWriter;->stopMerges:Z

    if-nez v0, :cond_f

    .line 3803
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 3804
    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->mergingSegments:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 3805
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3806
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reject merge "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": segment "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already marked for merge"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 3808
    :cond_2
    :goto_1
    monitor-exit p0

    return v2

    .line 3810
    :cond_3
    :try_start_2
    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v5, v4}, Lorg/apache/lucene/index/SegmentInfos;->contains(Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 3811
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3812
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reject merge "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": segment "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not exist in live infos"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3814
    :cond_4
    monitor-exit p0

    return v2

    .line 3816
    :cond_5
    :try_start_3
    iget-object v5, v4, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v5, v5, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v6, p0, Lorg/apache/lucene/index/IndexWriter;->directory:Lorg/apache/lucene/store/Directory;

    if-eq v5, v6, :cond_6

    move v3, v1

    .line 3819
    :cond_6
    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->segmentsToMerge:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3820
    iget v4, p0, Lorg/apache/lucene/index/IndexWriter;->mergeMaxNumSegments:I

    iput v4, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->maxNumSegments:I

    goto/16 :goto_0

    .line 3824
    :cond_7
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->ensureValidMerge(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 3826
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 3828
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3829
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "add merge to pendingMerges: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, v5}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " [total "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " pending]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3832
    :cond_8
    iget-wide v4, p0, Lorg/apache/lucene/index/IndexWriter;->mergeGen:J

    iput-wide v4, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->mergeGen:J

    .line 3833
    iput-boolean v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->isExternal:Z

    .line 3839
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IW"

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 3840
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "registerMerge merging= ["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3841
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->mergingSegments:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 3842
    iget-object v3, v3, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 3844
    :cond_9
    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3847
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 3848
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "IW"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3851
    :cond_a
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 3852
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 3853
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IW"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "registerMerge info="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 3855
    :cond_b
    iget-object v3, p0, Lorg/apache/lucene/index/IndexWriter;->mergingSegments:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 3860
    :cond_c
    iget-object v0, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 3861
    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v3}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v3

    if-lez v3, :cond_d

    .line 3862
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/IndexWriter;->numDeletedDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result v3

    int-to-double v3, v3

    .line 3864
    iget-object v5, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    .line 3865
    iget-wide v5, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->estimatedMergeBytes:J

    long-to-double v5, v5

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v3

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    double-to-long v3, v5

    iput-wide v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->estimatedMergeBytes:J

    .line 3866
    iget-wide v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->totalMergeBytes:J

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->totalMergeBytes:J

    goto :goto_4

    .line 3871
    :cond_e
    iput-boolean v1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->registerDone:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3873
    monitor-exit p0

    return v1

    .line 3798
    :cond_f
    :try_start_4
    invoke-virtual {p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->abort()V

    .line 3799
    new-instance v0, Lorg/apache/lucene/index/MergePolicy$MergeAbortedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "merge is aborted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/MergePolicy$MergeAbortedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3873
    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public rollback()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2036
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->commitLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2037
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->shouldClose()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2038
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->rollbackInternal()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 2040
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized segString()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 4332
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized segString(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    monitor-enter p0

    .line 4340
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4341
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 4342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/16 v2, 0x20

    .line 4343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 4345
    :cond_0
    :goto_1
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 4347
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 4355
    :try_start_0
    iget-object v0, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v0, v0, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexWriter;->numDeletedDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result v1

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/index/SegmentCommitInfo;->toString(Lorg/apache/lucene/store/Directory;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setCommitData(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 2968
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/SegmentInfos;->setUserData(Ljava/util/Map;)V

    .line 2969
    iget-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/IndexWriter;->changeCount:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2970
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setKeepFullyDeletedSegments(Z)V
    .locals 0

    .line 4378
    iput-boolean p1, p0, Lorg/apache/lucene/index/IndexWriter;->keepFullyDeletedSegments:Z

    return-void
.end method

.method public declared-synchronized toLiveInfos(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/SegmentInfos;
    .locals 4

    monitor-enter p0

    .line 4403
    :try_start_0
    new-instance v0, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v0}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 4404
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4405
    iget-object v2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 4406
    invoke-interface {v1, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 4408
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 4409
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/SegmentCommitInfo;

    if-eqz v3, :cond_1

    move-object v2, v3

    .line 4413
    :cond_1
    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/SegmentInfos;->add(Lorg/apache/lucene/index/SegmentCommitInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 4416
    :cond_2
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized tryDeleteDocument(Lorg/apache/lucene/index/IndexReader;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1358
    :try_start_0
    instance-of v0, p1, Lorg/apache/lucene/index/AtomicReader;

    if-eqz v0, :cond_0

    .line 1360
    check-cast p1, Lorg/apache/lucene/index/AtomicReader;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 1363
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object p1

    .line 1364
    invoke-static {p2, p1}, Lorg/apache/lucene/index/ReaderUtil;->subIndex(ILjava/util/List;)I

    move-result v0

    .line 1365
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/AtomicReaderContext;

    invoke-virtual {v1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v1

    .line 1366
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/index/AtomicReaderContext;

    iget p1, p1, Lorg/apache/lucene/index/AtomicReaderContext;->docBase:I

    sub-int/2addr p2, p1

    move-object p1, v1

    .line 1371
    :goto_0
    instance-of v0, p1, Lorg/apache/lucene/index/SegmentReader;

    if-eqz v0, :cond_4

    .line 1375
    check-cast p1, Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentReader;->getSegmentInfo()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object p1

    .line 1382
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SegmentInfos;->indexOf(Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    .line 1383
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v0, p1, v2}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1385
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->bufferedUpdatesStream:Lorg/apache/lucene/index/BufferedUpdatesStream;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1386
    :try_start_1
    invoke-virtual {p1}, Lorg/apache/lucene/index/ReadersAndUpdates;->initWritableLiveDocs()V

    .line 1387
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/ReadersAndUpdates;->delete(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1388
    iget-object p2, p1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result p2

    invoke-virtual {p1}, Lorg/apache/lucene/index/ReadersAndUpdates;->getPendingDeleteCount()I

    move-result v1

    add-int/2addr p2, v1

    .line 1389
    iget-object v1, p1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v1

    if-ne p2, v1, :cond_1

    .line 1394
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->mergingSegments:Ljava/util/HashSet;

    iget-object v1, p1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 1395
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-object v1, p1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p2, v1}, Lorg/apache/lucene/index/SegmentInfos;->remove(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 1396
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    iget-object p1, p1, Lorg/apache/lucene/index/ReadersAndUpdates;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p2, p1}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->drop(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    .line 1397
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->checkpoint()V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 1403
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->changed()V

    .line 1406
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 1407
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1414
    :cond_3
    monitor-exit p0

    return v2

    .line 1372
    :cond_4
    :try_start_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "the reader must be a SegmentReader or composite reader containing only SegmentReaders"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1414
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public updateDocument(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1506
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1507
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/index/IndexWriter;->updateDocument(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    return-void
.end method

.method public updateDocument(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1530
    const-string v0, "IW"

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1534
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v1, p2, p3, p1}, Lorg/apache/lucene/index/DocumentsWriter;->updateDocument(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/index/Term;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 1535
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 1540
    :try_start_1
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1541
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p3, "hit exception updating document"

    invoke-virtual {p2, v0, p3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    throw p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 1546
    :goto_1
    const-string/jumbo p2, "updateDocument"

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public updateDocuments(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1281
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/index/IndexWriter;->updateDocuments(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V

    return-void
.end method

.method public updateDocuments(Lorg/apache/lucene/index/Term;Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/Term;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/apache/lucene/index/IndexableField;",
            ">;>;",
            "Lorg/apache/lucene/analysis/Analyzer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1299
    const-string v0, "IW"

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1303
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v1, p2, p3, p1}, Lorg/apache/lucene/index/DocumentsWriter;->updateDocuments(Ljava/lang/Iterable;Lorg/apache/lucene/analysis/Analyzer;Lorg/apache/lucene/index/Term;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 1304
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 1309
    :try_start_1
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {p2, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1310
    iget-object p2, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string p3, "hit exception updating document"

    invoke-virtual {p2, v0, p3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    throw p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 1315
    :goto_1
    const-string/jumbo p2, "updateDocuments"

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public updateNumericDocValue(Lorg/apache/lucene/index/Term;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1573
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen()V

    .line 1574
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->globalFieldNumberMap:Lorg/apache/lucene/index/FieldInfos$FieldNumbers;

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    invoke-virtual {v0, p2, v1}, Lorg/apache/lucene/index/FieldInfos$FieldNumbers;->contains(Ljava/lang/String;Lorg/apache/lucene/index/FieldInfo$DocValuesType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1578
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->docWriter:Lorg/apache/lucene/index/DocumentsWriter;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/index/DocumentsWriter;->updateNumericDocValue(Lorg/apache/lucene/index/Term;Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 1579
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->processEvents(ZZ)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1582
    const-string/jumbo p2, "updateNumericDocValue"

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/IndexWriter;->handleOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    .line 1575
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "can only update existing numeric-docvalues fields!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized waitForMerges()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 2284
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    .line 2285
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2286
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    const-string/jumbo v2, "waitForMerges"

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 2288
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->pendingMerges:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->runningMerges:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_1

    .line 2295
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2296
    iget-object v0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IW"

    const-string/jumbo v2, "waitForMerges done"

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2298
    :cond_2
    monitor-exit p0

    return-void

    .line 2289
    :cond_3
    :goto_1
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexWriter;->doWait()V

    goto :goto_0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
