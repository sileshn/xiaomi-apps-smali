.class public Lorg/apache/lucene/store/RAMDirectory;
.super Lorg/apache/lucene/store/BaseDirectory;
.source "RAMDirectory.java"


# instance fields
.field protected final fileMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/store/RAMFile;",
            ">;"
        }
    .end annotation
.end field

.field protected final sizeInBytes:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lorg/apache/lucene/store/BaseDirectory;-><init>()V

    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/store/RAMDirectory;->fileMap:Ljava/util/Map;

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/store/RAMDirectory;->sizeInBytes:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    :try_start_0
    new-instance v0, Lorg/apache/lucene/store/SingleInstanceLockFactory;

    invoke-direct {v0}, Lorg/apache/lucene/store/SingleInstanceLockFactory;-><init>()V

    invoke-virtual {p0, v0}, Lorg/apache/lucene/store/BaseDirectory;->setLockFactory(Lorg/apache/lucene/store/LockFactory;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/IOContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, v0, p2}, Lorg/apache/lucene/store/RAMDirectory;-><init>(Lorg/apache/lucene/store/Directory;ZLorg/apache/lucene/store/IOContext;)V

    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/store/Directory;ZLorg/apache/lucene/store/IOContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    invoke-direct {p0}, Lorg/apache/lucene/store/RAMDirectory;-><init>()V

    .line 97
    invoke-virtual {p1}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 98
    invoke-virtual {p1, p0, v3, v3, p3}, Lorg/apache/lucene/store/Directory;->copy(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 101
    invoke-virtual {p1}, Lorg/apache/lucene/store/Directory;->close()V

    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 206
    iput-boolean v0, p0, Lorg/apache/lucene/store/BaseDirectory;->isOpen:Z

    .line 207
    iget-object p0, p0, Lorg/apache/lucene/store/RAMDirectory;->fileMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 168
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 169
    invoke-virtual {p0}, Lorg/apache/lucene/store/RAMDirectory;->newRAMFile()Lorg/apache/lucene/store/RAMFile;

    move-result-object p2

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/store/RAMDirectory;->fileMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/store/RAMFile;

    if-eqz v0, :cond_0

    .line 172
    iget-object v1, p0, Lorg/apache/lucene/store/RAMDirectory;->sizeInBytes:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v2, v0, Lorg/apache/lucene/store/RAMFile;->sizeInBytes:J

    neg-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 v1, 0x0

    .line 173
    iput-object v1, v0, Lorg/apache/lucene/store/RAMFile;->directory:Lorg/apache/lucene/store/RAMDirectory;

    .line 175
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/store/RAMDirectory;->fileMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    new-instance p0, Lorg/apache/lucene/store/RAMOutputStream;

    invoke-direct {p0, p2}, Lorg/apache/lucene/store/RAMOutputStream;-><init>(Lorg/apache/lucene/store/RAMFile;)V

    return-object p0
.end method

.method public deleteFile(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 155
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 156
    iget-object v0, p0, Lorg/apache/lucene/store/RAMDirectory;->fileMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/store/RAMFile;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 158
    iput-object p1, v0, Lorg/apache/lucene/store/RAMFile;->directory:Lorg/apache/lucene/store/RAMDirectory;

    .line 159
    iget-object p0, p0, Lorg/apache/lucene/store/RAMDirectory;->sizeInBytes:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, v0, Lorg/apache/lucene/store/RAMFile;->sizeInBytes:J

    neg-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    .line 161
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final fileExists(Ljava/lang/String;)Z
    .locals 0

    .line 124
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 125
    iget-object p0, p0, Lorg/apache/lucene/store/RAMDirectory;->fileMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final fileLength(Ljava/lang/String;)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 133
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 134
    iget-object p0, p0, Lorg/apache/lucene/store/RAMDirectory;->fileMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/store/RAMFile;

    if-eqz p0, :cond_0

    .line 138
    invoke-virtual {p0}, Lorg/apache/lucene/store/RAMFile;->getLength()J

    move-result-wide p0

    return-wide p0

    .line 136
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getLockID()Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lucene-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final listAll()[Ljava/lang/String;
    .locals 2

    .line 112
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 115
    iget-object p0, p0, Lorg/apache/lucene/store/RAMDirectory;->fileMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public newRAMFile()Lorg/apache/lucene/store/RAMFile;
    .locals 1

    .line 185
    new-instance v0, Lorg/apache/lucene/store/RAMFile;

    invoke-direct {v0, p0}, Lorg/apache/lucene/store/RAMFile;-><init>(Lorg/apache/lucene/store/RAMDirectory;)V

    return-object v0
.end method

.method public openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 195
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 196
    iget-object p0, p0, Lorg/apache/lucene/store/RAMDirectory;->fileMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/store/RAMFile;

    if-eqz p0, :cond_0

    .line 200
    new-instance p2, Lorg/apache/lucene/store/RAMInputStream;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/store/RAMInputStream;-><init>(Ljava/lang/String;Lorg/apache/lucene/store/RAMFile;)V

    return-object p2

    .line 198
    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final sizeInBytes()J
    .locals 2

    .line 146
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/store/RAMDirectory;->sizeInBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public sync(Ljava/util/Collection;)V
    .locals 0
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

    .line 0
    return-void
.end method
