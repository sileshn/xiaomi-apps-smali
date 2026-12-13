.class Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;
.super Lorg/apache/lucene/store/Lock;
.source "VerifyingLockFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/VerifyingLockFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckedLock"
.end annotation


# instance fields
.field private lock:Lorg/apache/lucene/store/Lock;

.field final synthetic this$0:Lorg/apache/lucene/store/VerifyingLockFactory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/VerifyingLockFactory;Lorg/apache/lucene/store/Lock;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->this$0:Lorg/apache/lucene/store/VerifyingLockFactory;

    invoke-direct {p0}, Lorg/apache/lucene/store/Lock;-><init>()V

    .line 50
    iput-object p2, p0, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->lock:Lorg/apache/lucene/store/Lock;

    return-void
.end method

.method private verify(B)V
    .locals 3

    .line 55
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    iget-object v1, p0, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->this$0:Lorg/apache/lucene/store/VerifyingLockFactory;

    iget-object v2, v1, Lorg/apache/lucene/store/VerifyingLockFactory;->host:Ljava/lang/String;

    iget v1, v1, Lorg/apache/lucene/store/VerifyingLockFactory;->port:I

    invoke-direct {v0, v2, v1}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 56
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 57
    iget-object p0, p0, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->this$0:Lorg/apache/lucene/store/VerifyingLockFactory;

    iget-byte p0, p0, Lorg/apache/lucene/store/VerifyingLockFactory;->id:B

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 58
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    .line 59
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    .line 61
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 62
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 63
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    if-nez p1, :cond_0

    return-void

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "lock was double acquired"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 91
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, v0}, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->verify(B)V

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->lock:Lorg/apache/lucene/store/Lock;

    invoke-virtual {v0}, Lorg/apache/lucene/store/Lock;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 95
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized isLocked()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 86
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->lock:Lorg/apache/lucene/store/Lock;

    invoke-virtual {v0}, Lorg/apache/lucene/store/Lock;->isLocked()Z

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

.method public declared-synchronized obtain()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 81
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->lock:Lorg/apache/lucene/store/Lock;

    invoke-virtual {v0}, Lorg/apache/lucene/store/Lock;->obtain()Z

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

.method public declared-synchronized obtain(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 73
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->lock:Lorg/apache/lucene/store/Lock;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/store/Lock;->obtain(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 75
    invoke-direct {p0, p2}, Lorg/apache/lucene/store/VerifyingLockFactory$CheckedLock;->verify(B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 76
    :cond_0
    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
