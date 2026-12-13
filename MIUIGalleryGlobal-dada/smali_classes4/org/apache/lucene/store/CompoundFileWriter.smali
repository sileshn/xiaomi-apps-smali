.class final Lorg/apache/lucene/store/CompoundFileWriter;
.super Ljava/lang/Object;
.source "CompoundFileWriter.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;,
        Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final DATA_CODEC:Ljava/lang/String; = "CompoundFileWriterData"

.field static final ENTRY_CODEC:Ljava/lang/String; = "CompoundFileWriterEntries"

.field static final FORMAT_NO_SEGMENT_PREFIX:I = -0x1

.field static final FORMAT_PRE_VERSION:I

.field static final VERSION_CURRENT:I

.field static final VERSION_START:I


# instance fields
.field private closed:Z

.field final dataFileName:Ljava/lang/String;

.field private dataOut:Lorg/apache/lucene/store/IndexOutput;

.field private final directory:Lorg/apache/lucene/store/Directory;

.field private final entries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;",
            ">;"
        }
    .end annotation
.end field

.field final entryTableName:Ljava/lang/String;

.field private final outputTaken:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final pendingEntries:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final seenIDs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entries:Ljava/util/Map;

    .line 70
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->seenIDs:Ljava/util/Set;

    .line 72
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->pendingEntries:Ljava/util/Queue;

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->closed:Z

    .line 75
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lorg/apache/lucene/store/CompoundFileWriter;->outputTaken:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 91
    iput-object p1, p0, Lorg/apache/lucene/store/CompoundFileWriter;->directory:Lorg/apache/lucene/store/Directory;

    .line 92
    invoke-static {p2}, Lorg/apache/lucene/index/IndexFileNames;->stripExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    const-string v1, "cfe"

    invoke-static {p1, v0, v1}, Lorg/apache/lucene/index/IndexFileNames;->segmentFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entryTableName:Ljava/lang/String;

    .line 95
    iput-object p2, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataFileName:Ljava/lang/String;

    return-void

    .line 90
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "name cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 88
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "directory cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$100(Lorg/apache/lucene/store/CompoundFileWriter;)Ljava/util/Queue;
    .locals 0

    .line 42
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->pendingEntries:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/apache/lucene/store/CompoundFileWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Lorg/apache/lucene/store/CompoundFileWriter;->prunePendingEntries()V

    return-void
.end method

.method private final copyFileEntry(Lorg/apache/lucene/store/IndexOutput;Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 176
    iget-object v1, p2, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->dir:Lorg/apache/lucene/store/Directory;

    iget-object v2, p2, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->file:Ljava/lang/String;

    sget-object v3, Lorg/apache/lucene/store/IOContext;->READONCE:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    .line 179
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v2

    .line 180
    iget-wide v4, p2, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->length:J

    .line 181
    invoke-virtual {p1, v1, v4, v5}, Lorg/apache/lucene/store/DataOutput;->copyBytes(Lorg/apache/lucene/store/DataInput;J)V

    .line 183
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v6

    sub-long/2addr v6, v2

    cmp-long p1, v6, v4

    if-nez p1, :cond_0

    .line 188
    iput-wide v2, p2, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->offset:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v1, p1, p0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    .line 195
    iget-object p0, p2, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->dir:Lorg/apache/lucene/store/Directory;

    iget-object p1, p2, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->file:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V

    return-wide v4

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 186
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Difference in the output file offsets "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " does not match the original file length "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    :goto_0
    new-array p2, v0, [Ljava/io/Closeable;

    aput-object v1, p2, p0

    invoke-static {p2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p1
.end method

.method private final ensureOpen()V
    .locals 1

    .line 165
    iget-boolean p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->closed:Z

    if-nez p0, :cond_0

    return-void

    .line 166
    :cond_0
    new-instance p0, Lorg/apache/lucene/store/AlreadyClosedException;

    const-string v0, "CFS Directory is already closed"

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private declared-synchronized getOutput()Lorg/apache/lucene/store/IndexOutput;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    monitor-enter p0

    .line 100
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataOut:Lorg/apache/lucene/store/IndexOutput;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    .line 103
    :try_start_1
    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v2, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataFileName:Ljava/lang/String;

    sget-object v3, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v1, v2, v3}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataOut:Lorg/apache/lucene/store/IndexOutput;

    .line 104
    const-string v2, "CompoundFileWriterData"

    invoke-static {v1, v2, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 108
    :try_start_2
    iget-object v2, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataOut:Lorg/apache/lucene/store/IndexOutput;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/io/Closeable;

    aput-object v2, v3, v0

    invoke-static {v3}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_1

    .line 112
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataOut:Lorg/apache/lucene/store/IndexOutput;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final prunePendingEntries()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 259
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->outputTaken:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 261
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->pendingEntries:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 262
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->pendingEntries:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;

    .line 263
    invoke-direct {p0}, Lorg/apache/lucene/store/CompoundFileWriter;->getOutput()Lorg/apache/lucene/store/IndexOutput;

    move-result-object v3

    invoke-direct {p0, v3, v0}, Lorg/apache/lucene/store/CompoundFileWriter;->copyFileEntry(Lorg/apache/lucene/store/IndexOutput;Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;)J

    .line 264
    iget-object v3, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entries:Ljava/util/Map;

    iget-object v4, v0, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->file:Ljava/lang/String;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 267
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->outputTaken:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->outputTaken:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 269
    throw v0

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public close()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 134
    iget-boolean v2, p0, Lorg/apache/lucene/store/CompoundFileWriter;->closed:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 142
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/store/CompoundFileWriter;->pendingEntries:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lorg/apache/lucene/store/CompoundFileWriter;->outputTaken:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    .line 145
    iput-boolean v1, p0, Lorg/apache/lucene/store/CompoundFileWriter;->closed:Z

    .line 147
    invoke-direct {p0}, Lorg/apache/lucene/store/CompoundFileWriter;->getOutput()Lorg/apache/lucene/store/IndexOutput;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    iget-object v3, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataOut:Lorg/apache/lucene/store/IndexOutput;

    new-array v4, v1, [Ljava/io/Closeable;

    aput-object v3, v4, v0

    invoke-static {v2, v4}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    .line 143
    :cond_1
    :try_start_1
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "CFS has pending open files"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataOut:Lorg/apache/lucene/store/IndexOutput;

    new-array v1, v1, [Ljava/io/Closeable;

    aput-object p0, v1, v0

    invoke-static {v2, v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    throw v3

    :goto_1
    iget-object v4, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataOut:Lorg/apache/lucene/store/IndexOutput;

    new-array v5, v1, [Ljava/io/Closeable;

    aput-object v4, v5, v0

    invoke-static {v3, v5}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    .line 155
    :goto_2
    :try_start_2
    iget-object v4, p0, Lorg/apache/lucene/store/CompoundFileWriter;->directory:Lorg/apache/lucene/store/Directory;

    iget-object v5, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entryTableName:Ljava/lang/String;

    sget-object v6, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    invoke-virtual {v4, v5, v6}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object v2

    .line 156
    iget-object v4, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entries:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, Lorg/apache/lucene/store/CompoundFileWriter;->writeEntryTable(Ljava/util/Collection;Lorg/apache/lucene/store/IndexOutput;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v2, p0, v0

    invoke-static {v3, p0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :goto_3
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v2, v1, v0

    invoke-static {v3, v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    throw p0

    :goto_4
    new-array v1, v1, [Ljava/io/Closeable;

    aput-object v2, v1, v0

    invoke-static {p0, v1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    :goto_5
    return-void
.end method

.method public createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 214
    invoke-direct {p0}, Lorg/apache/lucene/store/CompoundFileWriter;->ensureOpen()V

    const/4 v0, 0x0

    .line 219
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entries:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, " already exists"

    const-string v3, "File "

    if-nez v1, :cond_2

    .line 222
    :try_start_1
    new-instance v1, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;-><init>(Lorg/apache/lucene/store/CompoundFileWriter$1;)V

    .line 223
    iput-object p1, v1, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->file:Ljava/lang/String;

    .line 224
    iget-object v4, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entries:Ljava/util/Map;

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    invoke-static {p1}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 227
    iget-object v5, p0, Lorg/apache/lucene/store/CompoundFileWriter;->seenIDs:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 230
    iget-object v4, p0, Lorg/apache/lucene/store/CompoundFileWriter;->outputTaken:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_0

    .line 231
    :try_start_2
    new-instance p2, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;

    invoke-direct {p0}, Lorg/apache/lucene/store/CompoundFileWriter;->getOutput()Lorg/apache/lucene/store/IndexOutput;

    move-result-object v2

    invoke-direct {p2, p0, v2, v1, v0}, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;-><init>(Lorg/apache/lucene/store/CompoundFileWriter;Lorg/apache/lucene/store/IndexOutput;Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;Z)V

    goto :goto_0

    :catchall_0
    move-exception p2

    move v0, v4

    goto :goto_1

    .line 233
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->directory:Lorg/apache/lucene/store/Directory;

    iput-object v0, v1, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->dir:Lorg/apache/lucene/store/Directory;

    .line 234
    invoke-virtual {v0, p1}, Lorg/apache/lucene/store/Directory;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 237
    new-instance v0, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;

    iget-object v2, p0, Lorg/apache/lucene/store/CompoundFileWriter;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v2, p1, p2}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p2

    invoke-direct {v0, p0, p2, v1, v5}, Lorg/apache/lucene/store/CompoundFileWriter$DirectCFSIndexOutput;-><init>(Lorg/apache/lucene/store/CompoundFileWriter;Lorg/apache/lucene/store/IndexOutput;Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;Z)V

    move-object p2, v0

    :goto_0
    return-object p2

    .line 235
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p2

    goto :goto_1

    .line 220
    :cond_2
    :try_start_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 244
    :goto_1
    iget-object v1, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entries:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 247
    invoke-virtual {p0}, Lorg/apache/lucene/store/CompoundFileWriter;->releaseOutputLock()V

    :cond_3
    throw p2
.end method

.method public fileExists(Ljava/lang/String;)Z
    .locals 0

    .line 282
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entries:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public fileLength(Ljava/lang/String;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 274
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entries:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;

    if-eqz p0, :cond_0

    .line 278
    iget-wide p0, p0, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->length:J

    return-wide p0

    .line 276
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " does not exist"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDirectory()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 117
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->directory:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->dataFileName:Ljava/lang/String;

    return-object p0
.end method

.method public listAll()[Ljava/lang/String;
    .locals 1

    .line 286
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->entries:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final releaseOutputLock()V
    .locals 2

    .line 254
    iget-object p0, p0, Lorg/apache/lucene/store/CompoundFileWriter;->outputTaken:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public writeEntryTable(Ljava/util/Collection;Lorg/apache/lucene/store/IndexOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;",
            ">;",
            "Lorg/apache/lucene/store/IndexOutput;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    const-string p0, "CompoundFileWriterEntries"

    const/4 v0, 0x0

    invoke-static {p2, p0, v0}, Lorg/apache/lucene/codecs/CodecUtil;->writeHeader(Lorg/apache/lucene/store/DataOutput;Ljava/lang/String;I)V

    .line 205
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 206
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;

    .line 207
    iget-object v0, p1, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->file:Ljava/lang/String;

    invoke-static {v0}, Lorg/apache/lucene/index/IndexFileNames;->stripSegmentName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 208
    iget-wide v0, p1, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->offset:J

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    .line 209
    iget-wide v0, p1, Lorg/apache/lucene/store/CompoundFileWriter$FileEntry;->length:J

    invoke-virtual {p2, v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    goto :goto_0

    :cond_0
    return-void
.end method
