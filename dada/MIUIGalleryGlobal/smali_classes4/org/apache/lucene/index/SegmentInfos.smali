.class public final Lorg/apache/lucene/index/SegmentInfos;
.super Ljava/lang/Object;
.source "SegmentInfos.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Iterable<",
        "Lorg/apache/lucene/index/SegmentCommitInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final FORMAT_SEGMENTS_GEN_CURRENT:I = -0x2

.field private static final SEGMENT_INFO_UPGRADE_CODEC:Ljava/lang/String; = "SegmentInfo3xUpgrade"

.field private static final SEGMENT_INFO_UPGRADE_VERSION:I = 0x0

.field public static final VERSION_40:I = 0x0

.field public static final VERSION_46:I = 0x1

.field private static defaultGenLookaheadCount:I = 0xa

.field private static infoStream:Ljava/io/PrintStream;


# instance fields
.field public counter:I

.field private generation:J

.field private lastGeneration:J

.field pendingSegnOutput:Lorg/apache/lucene/store/ChecksumIndexOutput;

.field private segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public userData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public version:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentInfos;->userData:Ljava/util/Map;

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$000()Ljava/io/PrintStream;
    .locals 1

    .line 122
    sget-object v0, Lorg/apache/lucene/index/SegmentInfos;->infoStream:Ljava/io/PrintStream;

    return-object v0
.end method

.method public static synthetic access$100(Ljava/lang/String;)V
    .locals 0

    .line 122
    invoke-static {p0}, Lorg/apache/lucene/index/SegmentInfos;->message(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200()I
    .locals 1

    .line 122
    sget v0, Lorg/apache/lucene/index/SegmentInfos;->defaultGenLookaheadCount:I

    return v0
.end method

.method public static generationFromSegmentsFileName(Ljava/lang/String;)J
    .locals 3

    .line 245
    const-string v0, "segments"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 247
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    .line 248
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0

    .line 251
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fileName \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" is not a segments file"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getDefaultGenLookahedCount()I
    .locals 1

    .line 651
    sget v0, Lorg/apache/lucene/index/SegmentInfos;->defaultGenLookaheadCount:I

    return v0
.end method

.method public static getInfoStream()Ljava/io/PrintStream;
    .locals 1

    .line 660
    sget-object v0, Lorg/apache/lucene/index/SegmentInfos;->infoStream:Ljava/io/PrintStream;

    return-object v0
.end method

.method public static getLastCommitGeneration(Lorg/apache/lucene/store/Directory;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 200
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/lucene/index/SegmentInfos;->getLastCommitGeneration([Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Lorg/apache/lucene/store/NoSuchDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static getLastCommitGeneration([Ljava/lang/String;)J
    .locals 7

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 181
    :cond_0
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    .line 182
    const-string v5, "segments"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "segments.gen"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 183
    invoke-static {v4}, Lorg/apache/lucene/index/SegmentInfos;->generationFromSegmentsFileName(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_1

    move-wide v0, v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public static getLastCommitSegmentsFileName(Lorg/apache/lucene/store/Directory;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 226
    const-string v0, ""

    invoke-static {p0}, Lorg/apache/lucene/index/SegmentInfos;->getLastCommitGeneration(Lorg/apache/lucene/store/Directory;)J

    move-result-wide v1

    const-string p0, "segments"

    invoke-static {p0, v0, v1, v2}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLastCommitSegmentsFileName([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 214
    const-string v0, ""

    invoke-static {p0}, Lorg/apache/lucene/index/SegmentInfos;->getLastCommitGeneration([Ljava/lang/String;)J

    move-result-wide v1

    const-string p0, "segments"

    invoke-static {p0, v0, v1, v2}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static message(Ljava/lang/String;)V
    .locals 3

    .line 670
    sget-object v0, Lorg/apache/lucene/index/SegmentInfos;->infoStream:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SIS ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private static segmentWasUpgraded(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 517
    iget-object p1, p1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string/jumbo v2, "upgraded"

    const-string v3, "si"

    invoke-static {p1, v2, v3}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    .line 520
    :try_start_0
    sget-object v3, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p0, p1, v3}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v2

    .line 521
    const-string p0, "SegmentInfo3xUpgrade"

    invoke-static {v2, p0, v1, v1}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeader(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    if-eqz v2, :cond_0

    .line 529
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v2, p0, v1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    :cond_0
    return v0

    :cond_1
    if-eqz v2, :cond_3

    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v2, p0, v1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_2

    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v2, p1, v1

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    :cond_2
    throw p0

    :catch_0
    if-eqz v2, :cond_3

    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v2, p0, v1

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    :cond_3
    :goto_0
    return v1
.end method

.method public static setDefaultGenLookaheadCount(I)V
    .locals 0

    .line 640
    sput p0, Lorg/apache/lucene/index/SegmentInfos;->defaultGenLookaheadCount:I

    return-void
.end method

.method public static setInfoStream(Ljava/io/PrintStream;)V
    .locals 0

    .line 623
    sput-object p0, Lorg/apache/lucene/index/SegmentInfos;->infoStream:Ljava/io/PrintStream;

    return-void
.end method

.method private write(Lorg/apache/lucene/store/Directory;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 419
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->getNextSegmentFileName()Ljava/lang/String;

    move-result-object v2

    .line 422
    iget-wide v3, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    const-wide/16 v6, 0x1

    if-nez v5, :cond_0

    .line 423
    iput-wide v6, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    goto :goto_0

    :cond_0
    add-long/2addr v3, v6

    .line 425
    iput-wide v3, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    .line 431
    :goto_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    .line 434
    :try_start_0
    new-instance v5, Lorg/apache/lucene/store/ChecksumIndexOutput;

    sget-object v6, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p1, v2, v6}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/apache/lucene/store/ChecksumIndexOutput;-><init>(Lorg/apache/lucene/store/IndexOutput;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 435
    :try_start_1
    const-string v4, "segments"

    invoke-static {v5, v4, v1}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 436
    iget-wide v6, p0, Lorg/apache/lucene/index/SegmentInfos;->version:J

    invoke-virtual {v5, v6, v7}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 437
    iget v4, p0, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    invoke-virtual {v5, v4}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 438
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 439
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 440
    iget-object v7, v6, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    .line 441
    iget-object v8, v7, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 442
    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v8

    invoke-virtual {v8}, Lorg/apache/lucene/codecs/Codec;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelGen()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 444
    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getDelCount()I

    move-result v8

    invoke-virtual {v5, v8}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 445
    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getFieldInfosGen()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 446
    invoke-virtual {v6}, Lorg/apache/lucene/index/SegmentCommitInfo;->getUpdatesFiles()Ljava/util/Map;

    move-result-object v6

    .line 447
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 448
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 449
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 450
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-virtual {v5, v8}, Lorg/apache/lucene/store/DataOutput;->writeStringSet(Ljava/util/Set;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v4, v5

    goto :goto_3

    .line 458
    :cond_2
    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 459
    invoke-static {}, Lorg/apache/lucene/util/StringHelper;->getVersionComparator()Ljava/util/Comparator;

    move-result-object v8

    const-string v9, "4.0"

    invoke-interface {v8, v6, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_1

    .line 461
    :cond_3
    invoke-static {p1, v7}, Lorg/apache/lucene/index/SegmentInfos;->segmentWasUpgraded(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 463
    iget-object v6, v7, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string/jumbo v8, "upgraded"

    const-string v9, "si"

    invoke-static {v6, v8, v9}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 464
    invoke-virtual {v7, v6}, Lorg/apache/lucene/index/SegmentInfo;->addFile(Ljava/lang/String;)V

    .line 466
    sget-object v8, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    invoke-static {p1, v7, v8}, Lorg/apache/lucene/index/SegmentInfos;->write3xInfo(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Ljava/lang/String;

    move-result-object v9

    .line 467
    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 468
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1, v9}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V

    .line 475
    invoke-virtual {v7, v6}, Lorg/apache/lucene/index/SegmentInfo;->addFile(Ljava/lang/String;)V

    .line 476
    invoke-virtual {p1, v6, v8}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 478
    :try_start_2
    const-string v8, "SegmentInfo3xUpgrade"

    invoke-static {v7, v8, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 480
    :try_start_3
    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexOutput;->close()V

    .line 482
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 483
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1, v6}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V

    goto/16 :goto_1

    :catchall_1
    move-exception p0

    .line 480
    invoke-virtual {v7}, Lorg/apache/lucene/store/IndexOutput;->close()V

    throw p0

    .line 487
    :cond_4
    iget-object v4, p0, Lorg/apache/lucene/index/SegmentInfos;->userData:Ljava/util/Map;

    invoke-virtual {v5, v4}, Lorg/apache/lucene/store/DataOutput;->writeStringStringMap(Ljava/util/Map;)V

    .line 488
    iput-object v5, p0, Lorg/apache/lucene/index/SegmentInfos;->pendingSegnOutput:Lorg/apache/lucene/store/ChecksumIndexOutput;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_2
    move-exception p0

    .line 494
    :goto_3
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v4, v1, v0

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 496
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_3
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 498
    :try_start_4
    invoke-virtual {p1, v1}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    .line 507
    :cond_5
    :try_start_5
    invoke-virtual {p1, v2}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 510
    :catchall_4
    throw p0
.end method

.method public static write3xInfo(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfo;Lorg/apache/lucene/store/IOContext;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 540
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    const-string v3, ""

    const-string v4, "si"

    invoke-static {v2, v3, v4}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 541
    invoke-virtual {p1, v2}, Lorg/apache/lucene/index/SegmentInfo;->addFile(Ljava/lang/String;)V

    .line 545
    invoke-virtual {p0, v2, p2}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p0

    .line 550
    :try_start_0
    const-string p2, "Lucene3xSegmentInfo"

    invoke-static {p0, p2, v1}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 553
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 554
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 556
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->attributes()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/store/DataOutput;->writeStringStringMap(Ljava/util/Map;)V

    .line 558
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getUseCompoundFile()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    int-to-byte p2, p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    .line 559
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getDiagnostics()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/store/DataOutput;->writeStringStringMap(Ljava/util/Map;)V

    .line 560
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->files()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/store/DataOutput;->writeStringSet(Ljava/util/Set;)V

    .line 562
    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p2

    .line 567
    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p0, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 569
    :try_start_1
    iget-object p0, p1, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, v2}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 572
    :catchall_1
    throw p2
.end method

.method public static writeSegmentsGen(Lorg/apache/lucene/store/Directory;J)V
    .locals 3

    .line 268
    const-string v0, "segments.gen"

    :try_start_0
    sget-object v1, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, -0x2

    .line 270
    :try_start_1
    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeInt(I)V

    .line 271
    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 272
    invoke-virtual {v1, p1, p2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    :try_start_2
    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexOutput;->close()V

    .line 275
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 274
    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexOutput;->close()V

    .line 275
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p2}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    :catchall_1
    :try_start_3
    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :goto_0
    return-void
.end method


# virtual methods
.method public add(Lorg/apache/lucene/index/SegmentCommitInfo;)V
    .locals 0

    .line 1160
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addAll(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;)V"
        }
    .end annotation

    .line 1165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 1166
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfos;->add(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public applyMergeChanges(Lorg/apache/lucene/index/MergePolicy$OneMerge;Z)V
    .locals 8

    .line 1096
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1099
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v1, :cond_2

    .line 1101
    iget-object v6, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 1102
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-nez v5, :cond_1

    if-nez p2, :cond_1

    .line 1104
    iget-object v5, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    iget-object v6, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-interface {v5, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    goto :goto_1

    .line 1109
    :cond_0
    iget-object v7, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {v7, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1115
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez v5, :cond_3

    if-nez p2, :cond_3

    .line 1123
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    iget-object p1, p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->info:Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-interface {p0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public asList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;"
        }
    .end annotation

    .line 1150
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public changed()V
    .locals 4

    .line 1091
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->version:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->version:J

    return-void
.end method

.method public clear()V
    .locals 0

    .line 1172
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 122
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->clone()Lorg/apache/lucene/index/SegmentInfos;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/SegmentInfos;
    .locals 3

    .line 587
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/SegmentInfos;

    .line 589
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    .line 590
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 593
    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->clone()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/index/SegmentInfos;->add(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 595
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->userData:Ljava/util/Map;

    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lorg/apache/lucene/index/SegmentInfos;->userData:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 598
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "should not happen"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final commit(Lorg/apache/lucene/store/Directory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1034
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentInfos;->prepareCommit(Lorg/apache/lucene/store/Directory;)V

    .line 1035
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentInfos;->finishCommit(Lorg/apache/lucene/store/Directory;)V

    return-void
.end method

.method public contains(Lorg/apache/lucene/index/SegmentCommitInfo;)Z
    .locals 0

    .line 1195
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public createBackupSegmentInfos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;"
        }
    .end annotation

    .line 1128
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1129
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 1131
    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentCommitInfo;->clone()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/store/Directory;",
            "Z)",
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

    .line 950
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p2, :cond_0

    .line 952
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 954
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 957
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    .line 959
    invoke-virtual {p0, v1}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v2

    .line 961
    iget-object v3, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v3, v3, Lorg/apache/lucene/index/SegmentInfo;->dir:Lorg/apache/lucene/store/Directory;

    if-ne v3, p1, :cond_1

    .line 962
    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->files()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final finishCommit(Lorg/apache/lucene/store/Directory;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 970
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfos;->pendingSegnOutput:Lorg/apache/lucene/store/ChecksumIndexOutput;

    if-eqz v0, :cond_0

    .line 975
    :try_start_0
    invoke-virtual {v0}, Lorg/apache/lucene/store/ChecksumIndexOutput;->finishCommit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 984
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfos;->pendingSegnOutput:Lorg/apache/lucene/store/ChecksumIndexOutput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/ChecksumIndexOutput;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v0, 0x0

    .line 991
    iput-object v0, p0, Lorg/apache/lucene/index/SegmentInfos;->pendingSegnOutput:Lorg/apache/lucene/store/ChecksumIndexOutput;

    .line 1007
    const-string v0, ""

    iget-wide v1, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    const-string v3, "segments"

    invoke-static {v3, v0, v1, v2}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 1010
    :try_start_2
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1022
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->lastGeneration:J

    .line 1023
    invoke-static {p1, v0, v1}, Lorg/apache/lucene/index/SegmentInfos;->writeSegmentsGen(Lorg/apache/lucene/store/Directory;J)V

    return-void

    :catchall_0
    move-exception p0

    .line 1015
    :try_start_3
    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1018
    :catchall_1
    throw p0

    :catchall_2
    move-exception v0

    .line 989
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentInfos;->rollbackCommit(Lorg/apache/lucene/store/Directory;)V

    .line 991
    throw v0

    :catchall_3
    move-exception v0

    .line 980
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentInfos;->rollbackCommit(Lorg/apache/lucene/store/Directory;)V

    .line 991
    throw v0

    .line 971
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "prepareCommit was not called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getGeneration()J
    .locals 2

    .line 611
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    return-wide v0
.end method

.method public getLastGeneration()J
    .locals 2

    .line 616
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->lastGeneration:J

    return-wide v0
.end method

.method public getNextSegmentFileName()Ljava/lang/String;
    .locals 4

    .line 295
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    const-wide/16 v2, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v2, v0

    .line 300
    :goto_0
    const-string p0, "segments"

    const-string v0, ""

    invoke-static {p0, v0, v2, v3}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSegmentsFileName()Ljava/lang/String;
    .locals 3

    .line 235
    const-string v0, ""

    iget-wide v1, p0, Lorg/apache/lucene/index/SegmentInfos;->lastGeneration:J

    const-string p0, "segments"

    invoke-static {p0, v0, v1, v2}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUserData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1058
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->userData:Ljava/util/Map;

    return-object p0
.end method

.method public getVersion()J
    .locals 2

    .line 606
    iget-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->version:J

    return-wide v0
.end method

.method public indexOf(Lorg/apache/lucene/index/SegmentCommitInfo;)I
    .locals 0

    .line 1203
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public info(I)Lorg/apache/lucene/index/SegmentCommitInfo;
    .locals 0

    .line 167
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/SegmentCommitInfo;

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;"
        }
    .end annotation

    .line 1145
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->asList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final prepareCommit(Lorg/apache/lucene/store/Directory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 938
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfos;->pendingSegnOutput:Lorg/apache/lucene/store/ChecksumIndexOutput;

    if-nez v0, :cond_0

    .line 941
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/SegmentInfos;->write(Lorg/apache/lucene/store/Directory;)V

    return-void

    .line 939
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "prepareCommit was already called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read(Lorg/apache/lucene/store/Directory;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 398
    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->lastGeneration:J

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    .line 400
    new-instance v0, Lorg/apache/lucene/index/SegmentInfos$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/index/SegmentInfos$1;-><init>(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/store/Directory;)V

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->run()Ljava/lang/Object;

    return-void
.end method

.method public final read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 318
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/SegmentInfos;->clear()V

    .line 320
    invoke-static/range {p2 .. p2}, Lorg/apache/lucene/index/SegmentInfos;->generationFromSegmentsFileName(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v1, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    .line 322
    iput-wide v4, v1, Lorg/apache/lucene/index/SegmentInfos;->lastGeneration:J

    .line 324
    new-instance v4, Lorg/apache/lucene/store/ChecksumIndexInput;

    sget-object v5, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    move-object/from16 v6, p2

    invoke-virtual {v0, v6, v5}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v5

    invoke-direct {v4, v5}, Lorg/apache/lucene/store/ChecksumIndexInput;-><init>(Lorg/apache/lucene/store/IndexInput;)V

    .line 326
    :try_start_0
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v6, 0x3fd76c17

    .line 327
    const-string v7, ")"

    if-ne v5, v6, :cond_7

    .line 329
    :try_start_1
    const-string v5, "segments"

    invoke-static {v4, v5, v2, v3}, Lorg/apache/lucene/codecs/CodecUtil;->checkHeaderNoMagic(Lorg/apache/lucene/store/DataInput;Ljava/lang/String;II)I

    move-result v5

    .line 330
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v8

    iput-wide v8, v1, Lorg/apache/lucene/index/SegmentInfos;->version:J

    .line 331
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v6

    iput v6, v1, Lorg/apache/lucene/index/SegmentInfos;->counter:I

    .line 332
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    const-string v8, " (resource: "

    if-ltz v6, :cond_6

    move v9, v2

    :goto_0
    if-ge v9, v6, :cond_5

    .line 337
    :try_start_2
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v10

    .line 338
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lorg/apache/lucene/codecs/Codec;->forName(Ljava/lang/String;)Lorg/apache/lucene/codecs/Codec;

    move-result-object v11

    .line 340
    invoke-virtual {v11}, Lorg/apache/lucene/codecs/Codec;->segmentInfoFormat()Lorg/apache/lucene/codecs/SegmentInfoFormat;

    move-result-object v12

    invoke-virtual {v12}, Lorg/apache/lucene/codecs/SegmentInfoFormat;->getSegmentInfoReader()Lorg/apache/lucene/codecs/SegmentInfoReader;

    move-result-object v12

    sget-object v13, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v12, v0, v10, v13}, Lorg/apache/lucene/codecs/SegmentInfoReader;->read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/index/SegmentInfo;

    move-result-object v15

    .line 341
    invoke-virtual {v15, v11}, Lorg/apache/lucene/index/SegmentInfo;->setCodec(Lorg/apache/lucene/codecs/Codec;)V

    .line 342
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v17

    .line 343
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v10

    if-ltz v10, :cond_4

    .line 344
    invoke-virtual {v15}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v11

    if-gt v10, v11, :cond_4

    if-lt v5, v3, :cond_0

    .line 349
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v11

    :goto_1
    move-wide/from16 v19, v11

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-wide/16 v11, -0x1

    goto :goto_1

    .line 351
    :goto_2
    new-instance v11, Lorg/apache/lucene/index/SegmentCommitInfo;

    move-object v14, v11

    move/from16 v16, v10

    invoke-direct/range {v14 .. v20}, Lorg/apache/lucene/index/SegmentCommitInfo;-><init>(Lorg/apache/lucene/index/SegmentInfo;IJJ)V

    if-lt v5, v3, :cond_3

    .line 353
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result v10

    if-nez v10, :cond_1

    .line 356
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v10

    goto :goto_4

    .line 358
    :cond_1
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v10}, Ljava/util/HashMap;-><init>(I)V

    move v13, v2

    :goto_3
    if-ge v13, v10, :cond_2

    .line 360
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readStringSet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v12, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v13, v3

    goto :goto_3

    :cond_2
    move-object v10, v12

    .line 363
    :goto_4
    invoke-virtual {v11, v10}, Lorg/apache/lucene/index/SegmentCommitInfo;->setGenUpdatesFiles(Ljava/util/Map;)V

    .line 365
    :cond_3
    invoke-virtual {v1, v11}, Lorg/apache/lucene/index/SegmentInfos;->add(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    add-int/2addr v9, v3

    goto :goto_0

    .line 345
    :cond_4
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "invalid deletion count: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 367
    :cond_5
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readStringStringMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lorg/apache/lucene/index/SegmentInfos;->userData:Ljava/util/Map;

    goto :goto_6

    .line 334
    :cond_6
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "invalid segment count: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 369
    :cond_7
    invoke-static {v1, v0, v4, v5}, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSegmentInfoReader;->readLegacyInfos(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/IndexInput;I)V

    .line 370
    const-string v0, "Lucene3x"

    invoke-static {v0}, Lorg/apache/lucene/codecs/Codec;->forName(Ljava/lang/String;)Lorg/apache/lucene/codecs/Codec;

    move-result-object v0

    .line 371
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 372
    iget-object v6, v6, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v6, v0}, Lorg/apache/lucene/index/SegmentInfo;->setCodec(Lorg/apache/lucene/codecs/Codec;)V

    goto :goto_5

    .line 376
    :cond_8
    :goto_6
    invoke-virtual {v4}, Lorg/apache/lucene/store/ChecksumIndexInput;->getChecksum()J

    move-result-wide v5

    .line 377
    invoke-virtual {v4}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v0, v5, v8

    if-nez v0, :cond_9

    .line 390
    invoke-virtual {v4}, Lorg/apache/lucene/store/ChecksumIndexInput;->close()V

    return-void

    .line 379
    :cond_9
    :try_start_3
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checksum mismatch in segments file (resource: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 387
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/lucene/index/SegmentInfos;->clear()V

    .line 388
    new-array v1, v3, [Ljava/io/Closeable;

    aput-object v4, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 390
    throw v0
.end method

.method public remove(I)V
    .locals 0

    .line 1187
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public remove(Lorg/apache/lucene/index/SegmentCommitInfo;)V
    .locals 0

    .line 1179
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public replace(Lorg/apache/lucene/index/SegmentInfos;)V
    .locals 2

    .line 1074
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->asList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/SegmentInfos;->rollbackSegmentInfos(Ljava/util/List;)V

    .line 1075
    iget-wide v0, p1, Lorg/apache/lucene/index/SegmentInfos;->lastGeneration:J

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->lastGeneration:J

    return-void
.end method

.method public final rollbackCommit(Lorg/apache/lucene/store/Directory;)V
    .locals 3

    .line 910
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfos;->pendingSegnOutput:Lorg/apache/lucene/store/ChecksumIndexOutput;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 913
    new-array v1, v1, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    const/4 v0, 0x0

    .line 914
    iput-object v0, p0, Lorg/apache/lucene/index/SegmentInfos;->pendingSegnOutput:Lorg/apache/lucene/store/ChecksumIndexOutput;

    .line 918
    const-string v0, ""

    iget-wide v1, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    const-string p0, "segments"

    invoke-static {p0, v0, v1, v2}, Lorg/apache/lucene/index/IndexFileNames;->fileNameFromGeneration(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 923
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/apache/lucene/util/IOUtils;->deleteFilesIgnoringExceptions(Lorg/apache/lucene/store/Directory;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public rollbackSegmentInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;)V"
        }
    .end annotation

    .line 1137
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->clear()V

    .line 1138
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SegmentInfos;->addAll(Ljava/lang/Iterable;)V

    return-void
.end method

.method public setUserData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1063
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfos;->userData:Ljava/util/Map;

    goto :goto_0

    .line 1065
    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/index/SegmentInfos;->userData:Ljava/util/Map;

    :goto_0
    return-void
.end method

.method public size()I
    .locals 0

    .line 1155
    iget-object p0, p0, Lorg/apache/lucene/index/SegmentInfos;->segments:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public toString(Lorg/apache/lucene/store/Directory;)Ljava/lang/String;
    .locals 5

    .line 1040
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1041
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    if-lez v3, :cond_0

    const/16 v4, 0x20

    .line 1045
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1047
    :cond_0
    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v4

    .line 1048
    invoke-virtual {v4, p1, v2}, Lorg/apache/lucene/index/SegmentCommitInfo;->toString(Lorg/apache/lucene/store/Directory;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1050
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public totalDocCount()I
    .locals 2

    .line 1082
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 1083
    iget-object v1, v1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v1}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public updateGeneration(Lorg/apache/lucene/index/SegmentInfos;)V
    .locals 2

    .line 905
    iget-wide v0, p1, Lorg/apache/lucene/index/SegmentInfos;->lastGeneration:J

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->lastGeneration:J

    .line 906
    iget-wide v0, p1, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    iput-wide v0, p0, Lorg/apache/lucene/index/SegmentInfos;->generation:J

    return-void
.end method
