.class final Lorg/apache/lucene/index/StandardDirectoryReader;
.super Lorg/apache/lucene/index/DirectoryReader;
.source "StandardDirectoryReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final applyAllDeletes:Z

.field private final segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

.field private final termInfosIndexDivisor:I

.field private final writer:Lorg/apache/lucene/index/IndexWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;[Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/SegmentInfos;IZ)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/index/DirectoryReader;-><init>(Lorg/apache/lucene/store/Directory;[Lorg/apache/lucene/index/AtomicReader;)V

    .line 44
    iput-object p3, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->writer:Lorg/apache/lucene/index/IndexWriter;

    .line 45
    iput-object p4, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    .line 46
    iput p5, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->termInfosIndexDivisor:I

    .line 47
    iput-boolean p6, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->applyAllDeletes:Z

    return-void
.end method

.method private doOpenFromCommit(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 319
    new-instance v0, Lorg/apache/lucene/index/StandardDirectoryReader$2;

    iget-object v1, p0, Lorg/apache/lucene/index/DirectoryReader;->directory:Lorg/apache/lucene/store/Directory;

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/index/StandardDirectoryReader$2;-><init>(Lorg/apache/lucene/index/StandardDirectoryReader;Lorg/apache/lucene/store/Directory;)V

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->run(Lorg/apache/lucene/index/IndexCommit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/DirectoryReader;

    return-object p0
.end method

.method private doOpenFromWriter(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 282
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/StandardDirectoryReader;->doOpenFromCommit(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0

    .line 285
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->writer:Lorg/apache/lucene/index/IndexWriter;

    iget-object v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/index/IndexWriter;->nrtIsCurrent(Lorg/apache/lucene/index/SegmentInfos;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return-object v0

    .line 289
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->writer:Lorg/apache/lucene/index/IndexWriter;

    iget-boolean v1, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->applyAllDeletes:Z

    invoke-virtual {p1, v1}, Lorg/apache/lucene/index/IndexWriter;->getReader(Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lorg/apache/lucene/index/DirectoryReader;->getVersion()J

    move-result-wide v1

    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->getVersion()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-nez p0, :cond_2

    .line 293
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    return-object v0

    :cond_2
    return-object p1
.end method

.method private doOpenNoWriter(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 303
    invoke-virtual {p0}, Lorg/apache/lucene/index/StandardDirectoryReader;->isCurrent()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 307
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/DirectoryReader;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v2

    if-ne v1, v2, :cond_2

    .line 310
    iget-object v1, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexCommit;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 315
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/StandardDirectoryReader;->doOpenFromCommit(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0

    .line 308
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "the specified commit does not match the specified Directory"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static open(Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/SegmentInfos;Z)Lorg/apache/lucene/index/DirectoryReader;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v0

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v3

    .line 88
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->clone()Lorg/apache/lucene/index/SegmentInfos;

    move-result-object v6

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 97
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v5

    .line 99
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    const/4 v8, 0x1

    invoke-virtual {v7, v5, v8}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->get(Lorg/apache/lucene/index/SegmentCommitInfo;Z)Lorg/apache/lucene/index/ReadersAndUpdates;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    :try_start_1
    sget-object v7, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v5, v7}, Lorg/apache/lucene/index/ReadersAndUpdates;->getReadOnlyClone(Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentReader;

    move-result-object v7

    .line 102
    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentReader;->numDocs()I

    move-result v8

    if-gtz v8, :cond_1

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->getKeepFullyDeletedSegments()Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    .line 107
    :cond_0
    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    .line 108
    invoke-virtual {v6, v4}, Lorg/apache/lucene/index/SegmentInfos;->remove(I)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 104
    :cond_1
    :goto_1
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    .line 111
    :goto_2
    :try_start_2
    iget-object v7, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {v7, v5}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_3
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->readerPool:Lorg/apache/lucene/index/IndexWriter$ReaderPool;

    invoke-virtual {p0, v5}, Lorg/apache/lucene/index/IndexWriter$ReaderPool;->release(Lorg/apache/lucene/index/ReadersAndUpdates;)V

    throw p1

    .line 115
    :cond_2
    invoke-virtual {p0, v6}, Lorg/apache/lucene/index/IndexWriter;->incRefDeleter(Lorg/apache/lucene/index/SegmentInfos;)V

    .line 117
    new-instance p1, Lorg/apache/lucene/index/StandardDirectoryReader;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/index/SegmentReader;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexWriter;->getConfig()Lorg/apache/lucene/index/LiveIndexWriterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/lucene/index/LiveIndexWriterConfig;->getReaderTermsIndexDivisor()I

    move-result v7

    move-object v2, p1

    move-object v5, p0

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lorg/apache/lucene/index/StandardDirectoryReader;-><init>(Lorg/apache/lucene/store/Directory;[Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/SegmentInfos;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    .line 124
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_2
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/index/SegmentReader;

    .line 126
    :try_start_3
    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->decRef()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    .line 130
    :cond_3
    throw p0
.end method

.method public static open(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexCommit;I)Lorg/apache/lucene/index/DirectoryReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    new-instance v0, Lorg/apache/lucene/index/StandardDirectoryReader$1;

    invoke-direct {v0, p0, p2}, Lorg/apache/lucene/index/StandardDirectoryReader$1;-><init>(Lorg/apache/lucene/store/Directory;I)V

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->run(Lorg/apache/lucene/index/IndexCommit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/DirectoryReader;

    return-object p0
.end method

.method private static open(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfos;Ljava/util/List;I)Lorg/apache/lucene/index/DirectoryReader;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/Directory;",
            "Lorg/apache/lucene/index/SegmentInfos;",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/lucene/index/AtomicReader;",
            ">;I)",
            "Lorg/apache/lucene/index/DirectoryReader;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 146
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    .line 147
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/SegmentReader;

    .line 148
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentReader;->getSegmentName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v2

    new-array v5, v2, [Lorg/apache/lucene/index/SegmentReader;

    .line 156
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v2

    new-array v2, v2, [Z

    .line 158
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_1
    if-ltz v3, :cond_9

    .line 160
    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v6

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    .line 163
    aput-object v7, v5, v3

    goto :goto_2

    .line 166
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/SegmentReader;

    aput-object v6, v5, v3

    .line 173
    :goto_2
    :try_start_0
    aget-object v6, v5, v3

    if-eqz v6, :cond_5

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v6

    iget-object v6, v6, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v6

    aget-object v8, v5, v3

    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentReader;->getSegmentInfo()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v8

    iget-object v8, v8, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result v8

    if-eq v6, v8, :cond_2

    goto/16 :goto_3

    .line 180
    :cond_2
    aget-object v6, v5, v3

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentReader;->getSegmentInfo()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v6

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v8

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v6

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-nez v6, :cond_3

    aget-object v6, v5, v3

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentReader;->getSegmentInfo()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v6

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v8

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v6

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-nez v6, :cond_3

    .line 185
    aput-boolean v4, v2, v3

    .line 186
    aget-object v6, v5, v3

    invoke-virtual {v6}, Lorg/apache/lucene/index/IndexReader;->incRef()V

    goto :goto_4

    :catchall_0
    move-exception v6

    goto :goto_5

    .line 189
    :cond_3
    aput-boolean v1, v2, v3

    .line 193
    aget-object v6, v5, v3

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentReader;->getSegmentInfo()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v6

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v8

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v6

    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v10

    cmp-long v6, v8, v10

    if-nez v6, :cond_4

    .line 195
    new-instance v6, Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v8

    aget-object v9, v5, v3

    invoke-virtual {v9}, Lorg/apache/lucene/index/SegmentReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v10

    aget-object v11, v5, v3

    invoke-virtual {v11}, Lorg/apache/lucene/index/SegmentReader;->numDocs()I

    move-result v11

    invoke-direct {v6, v8, v9, v10, v11}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentReader;Lorg/apache/lucene/util/Bits;I)V

    aput-object v6, v5, v3

    goto :goto_4

    .line 198
    :cond_4
    new-instance v6, Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v8

    aget-object v9, v5, v3

    invoke-direct {v6, v8, v9}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;Lorg/apache/lucene/index/SegmentReader;)V

    aput-object v6, v5, v3

    goto :goto_4

    .line 176
    :cond_5
    :goto_3
    new-instance v6, Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {p1, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v8

    sget-object v9, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    invoke-direct {v6, v8, p3, v9}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V

    .line 177
    aput-boolean v1, v2, v3

    .line 178
    aput-object v6, v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    :goto_4
    invoke-static {v7}, Lorg/apache/lucene/util/IOUtils;->reThrow(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_1
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 207
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v7

    if-ge v3, v7, :cond_8

    .line 208
    aget-object v7, v5, v3

    if-eqz v7, :cond_6

    .line 210
    :try_start_1
    aget-boolean v8, v2, v3

    if-nez v8, :cond_7

    .line 213
    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexReader;->close()V

    goto :goto_5

    .line 217
    :cond_7
    invoke-virtual {v7}, Lorg/apache/lucene/index/IndexReader;->decRef()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    .line 226
    :cond_8
    invoke-static {v6}, Lorg/apache/lucene/util/IOUtils;->reThrow(Ljava/lang/Throwable;)V

    :goto_6
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_1

    .line 229
    :cond_9
    new-instance p2, Lorg/apache/lucene/index/StandardDirectoryReader;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v3, p2

    move-object v4, p0

    move-object v7, p1

    move v8, p3

    invoke-direct/range {v3 .. v9}, Lorg/apache/lucene/index/StandardDirectoryReader;-><init>(Lorg/apache/lucene/store/Directory;[Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/SegmentInfos;IZ)V

    return-object p2
.end method


# virtual methods
.method public doClose()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 361
    invoke-virtual {p0}, Lorg/apache/lucene/index/BaseCompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReader;

    .line 364
    :try_start_0
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->decRef()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 372
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->writer:Lorg/apache/lucene/index/IndexWriter;

    if-eqz v0, :cond_2

    .line 374
    :try_start_1
    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/IndexWriter;->decRefDeleter(Lorg/apache/lucene/index/SegmentInfos;)V
    :try_end_1
    .catch Lorg/apache/lucene/store/AlreadyClosedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 385
    :catch_0
    :cond_2
    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->reThrow(Ljava/lang/Throwable;)V

    return-void
.end method

.method public doOpenIfChanged()Lorg/apache/lucene/index/DirectoryReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 254
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/StandardDirectoryReader;->doOpenIfChanged(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public doOpenIfChanged(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 259
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 263
    iget-object v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->writer:Lorg/apache/lucene/index/IndexWriter;

    if-eqz v0, :cond_0

    .line 264
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/StandardDirectoryReader;->doOpenFromWriter(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0

    .line 266
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/StandardDirectoryReader;->doOpenNoWriter(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public doOpenIfChanged(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 272
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 273
    iget-object v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->writer:Lorg/apache/lucene/index/IndexWriter;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->applyAllDeletes:Z

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    .line 274
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/StandardDirectoryReader;->doOpenFromWriter(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0

    .line 276
    :cond_0
    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/IndexWriter;->getReader(Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public doOpenIfChanged(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 330
    iget-object v0, p0, Lorg/apache/lucene/index/DirectoryReader;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/index/BaseCompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v1

    iget p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->termInfosIndexDivisor:I

    invoke-static {v0, p1, v1, p0}, Lorg/apache/lucene/index/StandardDirectoryReader;->open(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfos;Ljava/util/List;I)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public getIndexCommit()Lorg/apache/lucene/index/IndexCommit;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 390
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 391
    new-instance v0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;

    iget-object v1, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    iget-object p0, p0, Lorg/apache/lucene/index/DirectoryReader;->directory:Lorg/apache/lucene/store/Directory;

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;-><init>(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/store/Directory;)V

    return-object v0
.end method

.method public getVersion()J
    .locals 2

    .line 335
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 336
    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->getVersion()J

    move-result-wide v0

    return-wide v0
.end method

.method public isCurrent()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 341
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 342
    iget-object v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->writer:Lorg/apache/lucene/index/IndexWriter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexWriter;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 354
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->writer:Lorg/apache/lucene/index/IndexWriter;

    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/IndexWriter;->nrtIsCurrent(Lorg/apache/lucene/index/SegmentInfos;)Z

    move-result p0

    return p0

    .line 348
    :cond_1
    :goto_0
    new-instance v0, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v0}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 349
    iget-object v1, p0, Lorg/apache/lucene/index/DirectoryReader;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;)V

    .line 352
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->getVersion()J

    move-result-wide v0

    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->getVersion()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    const-class v1, Lorg/apache/lucene/index/StandardDirectoryReader;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    iget-object v1, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->segmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfos;->getVersion()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/StandardDirectoryReader;->writer:Lorg/apache/lucene/index/IndexWriter;

    if-eqz v1, :cond_1

    .line 242
    const-string v1, ":nrt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    :cond_1
    invoke-virtual {p0}, Lorg/apache/lucene/index/BaseCompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/AtomicReader;

    const/16 v2, 0x20

    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/16 p0, 0x29

    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
