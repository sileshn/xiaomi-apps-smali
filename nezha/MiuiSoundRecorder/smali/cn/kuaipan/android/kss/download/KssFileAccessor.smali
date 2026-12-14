.class public Lcn/kuaipan/android/kss/download/KssFileAccessor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public b:Z

.field public c:Ljava/nio/channels/FileLock;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->b:Z

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->d:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rws"

    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string v2, "tryLock fail, retry after 200ms"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/e;->s([Ljava/lang/Object;)V

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->c:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed Lock the target file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->b:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->c:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->c:Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    :goto_1
    :try_start_2
    iget-object v2, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    throw v1
.end method

.method public final b(J)V
    .locals 3

    iget-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->c()V

    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x1

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object p1, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->e()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->e()V

    throw p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public final d(JJ)Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->b:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->c()V

    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;

    const-string v1, "Encode"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "sha1"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const/16 v4, 0x2000

    new-array v5, v4, [B

    add-long/2addr p3, p1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_0
    int-to-long v6, v4

    sub-long v8, p3, p1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual {v3, v5, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v6, v6

    add-long/2addr p1, v6

    cmp-long v6, p1, p3

    if-ltz v6, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    cmp-long p1, p1, p3

    if-gez p1, :cond_2

    const-string p1, "File size may not enough for sha1."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, LO0/d;->c([B)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string p2, "SHA1Encode failed."

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->e()V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->e()V

    throw p1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final f([BILcn/kuaipan/android/kss/download/LoadRecorder;)I
    .locals 7

    iget-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->b:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->c()V

    :try_start_0
    iget-object v0, p3, Lcn/kuaipan/android/kss/download/LoadRecorder;->b:LG0/e;

    iget-object v1, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;

    iget-wide v2, v0, LG0/e;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    int-to-long v1, p2

    invoke-virtual {v0}, LG0/e;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    iget-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a:Ljava/io/RandomAccessFile;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-object p1, p3, Lcn/kuaipan/android/kss/download/LoadRecorder;->a:Lcn/kuaipan/android/kss/download/c;

    if-eqz p1, :cond_1

    iget-object p1, p3, Lcn/kuaipan/android/kss/download/LoadRecorder;->b:LG0/e;

    iget-object v0, p1, LG0/e;->a:Lcn/kuaipan/android/kss/download/b;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v1, p1, LG0/e;->b:J

    int-to-long v3, p2

    add-long/2addr v1, v3

    iget-wide v5, p1, LG0/e;->c:J

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, p1, LG0/e;->b:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p3, Lcn/kuaipan/android/kss/download/LoadRecorder;->a:Lcn/kuaipan/android/kss/download/c;

    iget-object p1, p1, Lcn/kuaipan/android/kss/download/c;->d:LC0/e;

    if-eqz p1, :cond_0

    invoke-interface {p1, v3, v4}, LC0/e;->received(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->e()V

    return p2

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "The recoder has been recycled"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->e()V

    throw p1

    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
