.class final Lorg/apache/lucene/index/IndexFileDeleter;
.super Ljava/lang/Object;
.source "IndexFileDeleter.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;,
        Lorg/apache/lucene/index/IndexFileDeleter$RefCount;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static VERBOSE_REF_COUNTS:Z = false


# instance fields
.field private commits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;",
            ">;"
        }
    .end annotation
.end field

.field private commitsToDelete:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;",
            ">;"
        }
    .end annotation
.end field

.field private deletable:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private directory:Lorg/apache/lucene/store/Directory;

.field private final infoStream:Lorg/apache/lucene/util/InfoStream;

.field private final lastFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastSegmentInfos:Lorg/apache/lucene/index/SegmentInfos;

.field private policy:Lorg/apache/lucene/index/IndexDeletionPolicy;

.field private refCounts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/IndexFileDeleter$RefCount;",
            ">;"
        }
    .end annotation
.end field

.field final startingCommitDeleted:Z

.field private final writer:Lorg/apache/lucene/index/IndexWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexDeletionPolicy;Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/util/InfoStream;Lorg/apache/lucene/index/IndexWriter;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    .line 127
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/apache/lucene/index/IndexFileDeleter;->lastFiles:Ljava/util/List;

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/apache/lucene/index/IndexFileDeleter;->commitsToDelete:Ljava/util/List;

    .line 128
    iput-object v4, v1, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    move-object/from16 v0, p5

    .line 129
    iput-object v0, v1, Lorg/apache/lucene/index/IndexFileDeleter;->writer:Lorg/apache/lucene/index/IndexWriter;

    .line 131
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v5

    .line 133
    const-string v6, "IFD"

    invoke-virtual {v4, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "init: current segments file is \""

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\"; deletionPolicy="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    :cond_0
    iput-object v3, v1, Lorg/apache/lucene/index/IndexFileDeleter;->policy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    .line 138
    iput-object v2, v1, Lorg/apache/lucene/index/IndexFileDeleter;->directory:Lorg/apache/lucene/store/Directory;

    .line 142
    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/index/SegmentInfos;->getGeneration()J

    move-result-wide v7

    const/4 v9, 0x0

    .line 147
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/apache/lucene/store/NoSuchDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v10, v0

    goto :goto_1

    .line 150
    :catch_0
    new-array v0, v9, [Ljava/lang/String;

    goto :goto_0

    .line 153
    :goto_1
    const-string v12, "\""

    if-eqz v5, :cond_9

    .line 154
    sget-object v0, Lorg/apache/lucene/index/IndexFileNames;->CODEC_FILE_PATTERN:Ljava/util/regex/Pattern;

    const-string v14, ""

    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    .line 155
    array-length v15, v10

    move v13, v9

    const/16 v16, 0x0

    :goto_2
    if-ge v13, v15, :cond_8

    aget-object v9, v10, v13

    .line 156
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 157
    const-string/jumbo v0, "write.lock"

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "segments.gen"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v11, "segments"

    if-nez v0, :cond_1

    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 161
    :cond_1
    invoke-direct {v1, v9}, Lorg/apache/lucene/index/IndexFileDeleter;->getRefCount(Ljava/lang/String;)Lorg/apache/lucene/index/IndexFileDeleter$RefCount;

    .line 163
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 168
    invoke-virtual {v4, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "init: load commit \""

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    :cond_2
    new-instance v0, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v0}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 173
    :try_start_1
    invoke-virtual {v0, v2, v9}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v11, v0

    .line 187
    invoke-static {v9}, Lorg/apache/lucene/index/SegmentInfos;->generationFromSegmentsFileName(Ljava/lang/String;)J

    move-result-wide v17

    cmp-long v0, v17, v7

    if-gtz v0, :cond_4

    invoke-virtual {v2, v9}, Lorg/apache/lucene/store/Directory;->fileLength(Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v0, v17, v19

    if-gtz v0, :cond_3

    goto :goto_3

    .line 188
    :cond_3
    throw v11

    :cond_4
    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    .line 182
    :catch_2
    invoke-virtual {v4, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "init: hit FileNotFoundException when loading commit \""

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\"; skipping this commit point"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_7

    .line 197
    new-instance v9, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;

    iget-object v11, v1, Lorg/apache/lucene/index/IndexFileDeleter;->commitsToDelete:Ljava/util/List;

    invoke-direct {v9, v11, v2, v0}, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;-><init>(Ljava/util/Collection;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfos;)V

    .line 198
    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->getGeneration()J

    move-result-wide v17

    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/index/SegmentInfos;->getGeneration()J

    move-result-wide v19

    cmp-long v11, v17, v19

    if-nez v11, :cond_5

    move-object/from16 v16, v9

    .line 201
    :cond_5
    iget-object v11, v1, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    .line 202
    invoke-virtual {v1, v0, v9}, Lorg/apache/lucene/index/IndexFileDeleter;->incRef(Lorg/apache/lucene/index/SegmentInfos;Z)V

    .line 204
    iget-object v9, v1, Lorg/apache/lucene/index/IndexFileDeleter;->lastSegmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfos;->getGeneration()J

    move-result-wide v17

    iget-object v9, v1, Lorg/apache/lucene/index/IndexFileDeleter;->lastSegmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    invoke-virtual {v9}, Lorg/apache/lucene/index/SegmentInfos;->getGeneration()J

    move-result-wide v19

    cmp-long v9, v17, v19

    if-lez v9, :cond_7

    .line 205
    :cond_6
    iput-object v0, v1, Lorg/apache/lucene/index/IndexFileDeleter;->lastSegmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    :cond_7
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v13, v16

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_b

    if-eqz v5, :cond_b

    if-eqz p6, :cond_b

    .line 221
    new-instance v0, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v0}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 223
    :try_start_2
    invoke-virtual {v0, v2, v5}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 227
    invoke-virtual {v4, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 228
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "forced open of current segments file "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    :cond_a
    new-instance v13, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;

    iget-object v5, v1, Lorg/apache/lucene/index/IndexFileDeleter;->commitsToDelete:Ljava/util/List;

    invoke-direct {v13, v5, v2, v0}, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;-><init>(Ljava/util/Collection;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfos;)V

    .line 231
    iget-object v2, v1, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 232
    invoke-virtual {v1, v0, v2}, Lorg/apache/lucene/index/IndexFileDeleter;->incRef(Lorg/apache/lucene/index/SegmentInfos;Z)V

    goto :goto_6

    .line 225
    :catch_3
    new-instance v0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to locate current segments_N file \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 236
    :cond_b
    :goto_6
    iget-object v0, v1, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-static {v0}, Lorg/apache/lucene/util/CollectionUtil;->timSort(Ljava/util/List;)V

    .line 241
    iget-object v0, v1, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 242
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;

    .line 243
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 244
    iget v5, v5, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->count:I

    if-nez v5, :cond_c

    .line 245
    invoke-virtual {v4, v6}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "init: removing unreferenced file \""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    :cond_d
    invoke-virtual {v1, v2}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    goto :goto_7

    .line 254
    :cond_e
    iget-object v0, v1, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/index/IndexDeletionPolicy;->onInit(Ljava/util/List;)V

    move-object/from16 v2, p3

    const/4 v3, 0x0

    .line 258
    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/index/IndexFileDeleter;->checkpoint(Lorg/apache/lucene/index/SegmentInfos;Z)V

    if-nez v13, :cond_f

    move v9, v3

    goto :goto_8

    .line 260
    :cond_f
    invoke-virtual {v13}, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->isDeleted()Z

    move-result v9

    :goto_8
    iput-boolean v9, v1, Lorg/apache/lucene/index/IndexFileDeleter;->startingCommitDeleted:Z

    .line 262
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteCommits()V

    return-void
.end method

.method private deleteCommits()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 283
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commitsToDelete:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 290
    iget-object v3, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commitsToDelete:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;

    .line 291
    iget-object v4, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v5, "IFD"

    invoke-virtual {v4, v5}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 292
    iget-object v4, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "deleteCommits: now decRef commit \""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    :cond_0
    iget-object v3, v3, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->files:Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 295
    invoke-virtual {p0, v4}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 298
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commitsToDelete:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 301
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v1, v0, :cond_5

    .line 305
    iget-object v3, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;

    .line 306
    iget-boolean v3, v3, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->deleted:Z

    if-nez v3, :cond_4

    if-eq v2, v1, :cond_3

    .line 308
    iget-object v3, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-le v0, v2, :cond_6

    .line 316
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method private ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/lucene/store/AlreadyClosedException;
        }
    .end annotation

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->writer:Lorg/apache/lucene/index/IndexWriter;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 269
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexWriter;->ensureOpen(Z)V

    return-void

    .line 267
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "this IndexWriter is closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getRefCount(Ljava/lang/String;)Lorg/apache/lucene/index/IndexFileDeleter$RefCount;
    .locals 1

    .line 550
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 551
    new-instance v0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;

    invoke-direct {v0, p1}, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;-><init>(Ljava/lang/String;)V

    .line 552
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 554
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;

    :goto_0
    return-object v0
.end method

.method private locked()Z
    .locals 0

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->writer:Lorg/apache/lucene/index/IndexWriter;

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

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


# virtual methods
.method public checkpoint(Lorg/apache/lucene/index/SegmentInfos;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 446
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IFD"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 447
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 448
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "now checkpoint \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lorg/apache/lucene/index/IndexFileDeleter;->writer:Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v5, p1}, Lorg/apache/lucene/index/IndexWriter;->toLiveInfos(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/SegmentInfos;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\" ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " segments "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; isCommit = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 453
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexFileDeleter;->deletePendingFiles()V

    .line 456
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/IndexFileDeleter;->incRef(Lorg/apache/lucene/index/SegmentInfos;Z)V

    if-eqz p2, :cond_1

    .line 460
    iget-object p2, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    new-instance v0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;

    iget-object v4, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commitsToDelete:Ljava/util/List;

    iget-object v5, p0, Lorg/apache/lucene/index/IndexFileDeleter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-direct {v0, v4, v5, p1}, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;-><init>(Ljava/util/Collection;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfos;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 463
    iget-object p1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->policy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    iget-object p2, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-virtual {p1, p2}, Lorg/apache/lucene/index/IndexDeletionPolicy;->onCommit(Ljava/util/List;)V

    .line 466
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteCommits()V

    goto :goto_1

    .line 469
    :cond_1
    iget-object p2, p0, Lorg/apache/lucene/index/IndexFileDeleter;->lastFiles:Ljava/util/List;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/util/Collection;)V

    .line 470
    iget-object p2, p0, Lorg/apache/lucene/index/IndexFileDeleter;->lastFiles:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 473
    iget-object p2, p0, Lorg/apache/lucene/index/IndexFileDeleter;->lastFiles:Ljava/util/List;

    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->directory:Lorg/apache/lucene/store/Directory;

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Lorg/apache/lucene/index/SegmentInfos;->files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 475
    :goto_1
    iget-object p1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 476
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    .line 477
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sub-long/2addr p1, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr p1, v2

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " msec to checkpoint"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 377
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->lastFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 378
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->lastFiles:Ljava/util/List;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/util/Collection;)V

    .line 379
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->lastFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 382
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexFileDeleter;->deletePendingFiles()V

    return-void
.end method

.method public decRef(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 517
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/IndexFileDeleter;->getRefCount(Ljava/lang/String;)Lorg/apache/lucene/index/IndexFileDeleter$RefCount;

    move-result-object v0

    .line 518
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IFD"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 519
    sget-boolean v1, Lorg/apache/lucene/index/IndexFileDeleter;->VERBOSE_REF_COUNTS:Z

    if-eqz v1, :cond_0

    .line 520
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "  DecRef \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\": pre-decr count is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->count:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->DecRef()I

    move-result v0

    if-nez v0, :cond_1

    .line 526
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    .line 527
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public decRef(Ljava/util/Collection;)V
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

    .line 510
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 511
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public decRef(Lorg/apache/lucene/index/SegmentInfos;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 533
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->directory:Lorg/apache/lucene/store/Directory;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/index/SegmentInfos;->files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 534
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexFileDeleter;->decRef(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public deleteFile(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 588
    const-string v0, "IFD"

    .line 589
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexFileDeleter;->ensureOpen()V

    .line 591
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 592
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 594
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 596
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/index/IndexFileDeleter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v2, p1}, Lorg/apache/lucene/store/Directory;->fileExists(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 605
    iget-object v2, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    invoke-virtual {v2, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 606
    iget-object v2, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unable to remove file \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; Will re-try later."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->deletable:Ljava/util/List;

    if-nez v0, :cond_2

    .line 609
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->deletable:Ljava/util/List;

    .line 611
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->deletable:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public deleteFiles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 561
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 562
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public deleteNewFiles(Ljava/util/Collection;)V
    .locals 5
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

    .line 570
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 577
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;

    iget v1, v1, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->count:I

    if-nez v1, :cond_0

    .line 578
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IFD"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 579
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete new file \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    :cond_2
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public deletePendingFiles()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 408
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->deletable:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 410
    iput-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->deletable:Ljava/util/List;

    .line 411
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 413
    iget-object v3, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v4, "IFD"

    invoke-virtual {v3, v4}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 414
    iget-object v3, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete pending file "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public exists(Ljava/lang/String;)Z
    .locals 2

    .line 540
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 543
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/IndexFileDeleter;->getRefCount(Ljava/lang/String;)Lorg/apache/lucene/index/IndexFileDeleter$RefCount;

    move-result-object p0

    iget p0, p0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->count:I

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getLastSegmentInfos()Lorg/apache/lucene/index/SegmentInfos;
    .locals 0

    .line 274
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->lastSegmentInfos:Lorg/apache/lucene/index/SegmentInfos;

    return-object p0
.end method

.method public incRef(Ljava/lang/String;)V
    .locals 4

    .line 499
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/IndexFileDeleter;->getRefCount(Ljava/lang/String;)Lorg/apache/lucene/index/IndexFileDeleter$RefCount;

    move-result-object v0

    .line 500
    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "IFD"

    invoke-virtual {v1, v2}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 501
    sget-boolean v1, Lorg/apache/lucene/index/IndexFileDeleter;->VERBOSE_REF_COUNTS:Z

    if-eqz v1, :cond_0

    .line 502
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  IncRef \""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\": pre-incr count is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->count:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    :cond_0
    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexFileDeleter$RefCount;->IncRef()I

    return-void
.end method

.method public incRef(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 492
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 493
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexFileDeleter;->incRef(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public incRef(Lorg/apache/lucene/index/SegmentInfos;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 485
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p1, v0, p2}, Lorg/apache/lucene/index/SegmentInfos;->files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 486
    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/IndexFileDeleter;->incRef(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 368
    iput-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->deletable:Ljava/util/List;

    .line 369
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/IndexFileDeleter;->refresh(Ljava/lang/String;)V

    return-void
.end method

.method public refresh(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 333
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    .line 344
    :goto_0
    sget-object v3, Lorg/apache/lucene/index/IndexFileNames;->CODEC_FILE_PATTERN:Ljava/util/regex/Pattern;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v4, 0x0

    .line 346
    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_5

    .line 347
    aget-object v5, v0, v4

    .line 348
    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    if-eqz p1, :cond_1

    .line 349
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_1
    const-string/jumbo v6, "write.lock"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lorg/apache/lucene/index/IndexFileDeleter;->refCounts:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "segments.gen"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "segments"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 355
    :cond_2
    iget-object v6, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v7, "IFD"

    invoke-virtual {v6, v7}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 356
    iget-object v6, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "refresh [prefix="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "]: removing newly created unreferenced file \""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    :cond_3
    invoke-virtual {p0, v5}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteFile(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public revisitPolicy()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 396
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v1, "IFD"

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 397
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v2, "now revisitPolicy"

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 401
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter;->policy:Lorg/apache/lucene/index/IndexDeletionPolicy;

    iget-object v1, p0, Lorg/apache/lucene/index/IndexFileDeleter;->commits:Ljava/util/List;

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/IndexDeletionPolicy;->onCommit(Ljava/util/List;)V

    .line 402
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexFileDeleter;->deleteCommits()V

    :cond_1
    return-void
.end method
