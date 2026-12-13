.class public Lcn/kuaipan/android/kss/download/KssFileAccessor;
.super Ljava/lang/Object;
.source "KssFileAccessor.java"

# interfaces
.implements Lcn/kuaipan/android/kss/download/KssAccessor;


# instance fields
.field public mClosed:Z

.field public mFileAccessor:Ljava/io/RandomAccessFile;

.field public mFileLocker:Ljava/nio/channels/FileLock;

.field public final mLocker:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mClosed:Z

    .line 19
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mLocker:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rws"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;

    .line 25
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->tryLockByRetry(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileLocker:Ljava/nio/channels/FileLock;

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed Lock the target file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 114
    iget-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mClosed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mClosed:Z

    const/4 v0, 0x0

    .line 120
    :try_start_0
    iget-object v1, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileLocker:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_1

    .line 121
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V

    .line 122
    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileLocker:Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 126
    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_2

    .line 127
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 128
    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    .line 126
    :goto_1
    :try_start_2
    iget-object v2, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_3

    .line 127
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 128
    iput-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 133
    :catch_1
    :cond_3
    throw v1
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 139
    :try_start_0
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 142
    throw v0
.end method

.method public inflate(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    iget-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mClosed:Z

    if-nez v0, :cond_0

    .line 103
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->lock()V

    .line 105
    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x1

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 106
    iget-object p1, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->unlock()V

    .line 109
    throw p1

    .line 100
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public lock()V
    .locals 0

    .line 48
    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mLocker:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public sha1(JJ)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mClosed:Z

    if-nez v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->lock()V

    .line 63
    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;

    invoke-static {v0, p1, p2, p3, p4}, Lcn/kuaipan/android/utils/Encode;->SHA1Encode(Ljava/io/RandomAccessFile;JJ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->unlock()V

    .line 66
    throw p1

    .line 59
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public final tryLockByRetry(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileLock;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x2

    if-ge p0, v0, :cond_1

    .line 35
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object p0
    :try_end_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    .line 38
    const-string v0, "tryLock fail, retry after 200ms"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    const-wide/16 v0, 0xc8

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public unlock()V
    .locals 0

    .line 53
    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mLocker:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public write([BIILcn/kuaipan/android/kss/download/LoadRecorder;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    iget-boolean v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mClosed:Z

    if-nez v0, :cond_3

    .line 77
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 81
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->lock()V

    if-eqz p4, :cond_0

    .line 84
    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;

    invoke-virtual {p4}, Lcn/kuaipan/android/kss/download/LoadRecorder;->getStart()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    int-to-long v0, p3

    .line 85
    invoke-virtual {p4}, Lcn/kuaipan/android/kss/download/LoadRecorder;->size()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/kuaipan/android/kss/download/KssFileAccessor;->mFileAccessor:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    if-eqz p4, :cond_1

    .line 89
    invoke-virtual {p4, p3}, Lcn/kuaipan/android/kss/download/LoadRecorder;->add(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->unlock()V

    return p3

    :goto_1
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/download/KssFileAccessor;->unlock()V

    .line 94
    throw p1

    .line 78
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0

    .line 74
    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method
