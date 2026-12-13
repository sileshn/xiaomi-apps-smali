.class public Lorg/apache/lucene/store/RAMFile;
.super Ljava/lang/Object;
.source "RAMFile.java"


# instance fields
.field protected buffers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field directory:Lorg/apache/lucene/store/RAMDirectory;

.field length:J

.field protected sizeInBytes:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/store/RAMFile;->buffers:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/RAMDirectory;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/store/RAMFile;->buffers:Ljava/util/ArrayList;

    .line 35
    iput-object p1, p0, Lorg/apache/lucene/store/RAMFile;->directory:Lorg/apache/lucene/store/RAMDirectory;

    return-void
.end method


# virtual methods
.method public final addBuffer(I)[B
    .locals 5

    .line 48
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/RAMFile;->newBuffer(I)[B

    move-result-object v0

    .line 49
    monitor-enter p0

    .line 50
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/store/RAMFile;->buffers:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget-wide v1, p0, Lorg/apache/lucene/store/RAMFile;->sizeInBytes:J

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/lucene/store/RAMFile;->sizeInBytes:J

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/store/RAMFile;->directory:Lorg/apache/lucene/store/RAMDirectory;

    if-eqz p0, :cond_0

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/store/RAMDirectory;->sizeInBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized getBuffer(I)[B
    .locals 1

    monitor-enter p0

    .line 61
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/RAMFile;->buffers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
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

.method public declared-synchronized getLength()J
    .locals 2

    monitor-enter p0

    .line 40
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/store/RAMFile;->length:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSizeInBytes()J
    .locals 2

    monitor-enter p0

    .line 79
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/store/RAMFile;->sizeInBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public newBuffer(I)[B
    .locals 0

    .line 75
    new-array p0, p1, [B

    return-object p0
.end method

.method public final declared-synchronized numBuffers()I
    .locals 1

    monitor-enter p0

    .line 65
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/RAMFile;->buffers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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

.method public declared-synchronized setLength(J)V
    .locals 0

    monitor-enter p0

    .line 44
    :try_start_0
    iput-wide p1, p0, Lorg/apache/lucene/store/RAMFile;->length:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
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
