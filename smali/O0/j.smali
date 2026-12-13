.class public final LO0/j;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:J

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public f:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(LN0/g;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LO0/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LO0/j;->b:J

    .line 3
    iput-wide v0, p0, LO0/j;->c:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LO0/j;->d:Z

    .line 5
    iput-object p1, p0, LO0/j;->e:Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, LN0/g;->a()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object p1

    iput-object p1, p0, LO0/j;->f:Ljava/io/Closeable;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LO0/j;->a:I

    .line 7
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, LO0/j;->b:J

    .line 9
    iput-wide v0, p0, LO0/j;->c:J

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LO0/j;->d:Z

    .line 11
    iput-object p1, p0, LO0/j;->e:Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized available()I
    .locals 4

    iget v0, p0, LO0/j;->a:I

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iget-wide v2, p0, LO0/j;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v2

    long-to-int v0, v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_0
    :try_start_1
    iget-object v0, p0, LO0/j;->e:Ljava/lang/Object;

    check-cast v0, LN0/g;

    iget-wide v0, v0, LN0/g;->d:J

    iget-wide v2, p0, LO0/j;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-long/2addr v0, v2

    long-to-int v0, v0

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized close()V
    .locals 1

    iget v0, p0, LO0/j;->a:I

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LO0/j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_0
    :try_start_1
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LO0/j;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized d()J
    .locals 2

    iget v0, p0, LO0/j;->a:I

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-wide v0, p0, LO0/j;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_0
    :try_start_1
    iget-wide v0, p0, LO0/j;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-wide v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized e(J)V
    .locals 2

    iget v0, p0, LO0/j;->a:I

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iput-wide p1, p0, LO0/j;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Seek position is not available"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1

    :pswitch_0
    :try_start_2
    iget-object v0, p0, LO0/j;->e:Ljava/lang/Object;

    check-cast v0, LN0/g;

    iget-wide v0, v0, LN0/g;->d:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    iput-wide p1, p0, LO0/j;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Seek position is not available"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final mark(I)V
    .locals 2

    iget p1, p0, LO0/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, LO0/j;->d:Z

    if-nez p1, :cond_0

    iget-wide v0, p0, LO0/j;->b:J

    iput-wide v0, p0, LO0/j;->c:J

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, LO0/j;->d:Z

    if-nez p1, :cond_1

    iget-wide v0, p0, LO0/j;->b:J

    iput-wide v0, p0, LO0/j;->c:J

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final markSupported()Z
    .locals 0

    iget p0, p0, LO0/j;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized read()I
    .locals 5

    iget v0, p0, LO0/j;->a:I

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    if-ltz v0, :cond_0

    .line 3
    iget-wide v1, p0, LO0/j;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LO0/j;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    .line 5
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_1
    monitor-exit p0

    throw v0

    .line 7
    :pswitch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 9
    iget-wide v1, p0, LO0/j;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LO0/j;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 10
    :cond_2
    :goto_2
    monitor-exit p0

    return v0

    .line 11
    :cond_3
    :try_start_3
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 12
    :goto_3
    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized read([B)I
    .locals 4

    iget v0, p0, LO0/j;->a:I

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    .line 13
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result p1

    if-lez p1, :cond_0

    .line 15
    iget-wide v0, p0, LO0/j;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, LO0/j;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    return p1

    .line 17
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :goto_1
    monitor-exit p0

    throw p1

    .line 19
    :pswitch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 20
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-lez p1, :cond_2

    .line 21
    iget-wide v0, p0, LO0/j;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, LO0/j;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 22
    :cond_2
    :goto_2
    monitor-exit p0

    return p1

    .line 23
    :cond_3
    :try_start_3
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :goto_3
    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized read([BII)I
    .locals 4

    iget v0, p0, LO0/j;->a:I

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    .line 25
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 26
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    .line 27
    iget-wide p2, p0, LO0/j;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LO0/j;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    return p1

    .line 29
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :goto_1
    monitor-exit p0

    throw p1

    .line 31
    :pswitch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    .line 32
    new-array v0, p3, [B

    .line 33
    iget-object v1, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-lez v1, :cond_2

    .line 35
    iget-wide p1, p0, LO0/j;->b:J

    int-to-long v2, v1

    add-long/2addr p1, v2

    iput-wide p1, p0, LO0/j;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 36
    :cond_2
    :goto_2
    monitor-exit p0

    return v1

    .line 37
    :cond_3
    :try_start_3
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :goto_3
    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized reset()V
    .locals 3

    iget v0, p0, LO0/j;->a:I

    monitor-enter p0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-boolean v0, p0, LO0/j;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LO0/j;->d:Z

    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, LO0/j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const-string v2, "r"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Ljava/io/RandomAccessFile;

    iget-wide v1, p0, LO0/j;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v0, p0, LO0/j;->c:J

    iput-wide v0, p0, LO0/j;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0

    :pswitch_0
    :try_start_1
    iget-boolean v0, p0, LO0/j;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LO0/j;->d:Z

    iget-object v0, p0, LO0/j;->e:Ljava/lang/Object;

    check-cast v0, LN0/g;

    invoke-virtual {v0}, LN0/g;->a()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    iput-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iget-wide v1, p0, LO0/j;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    iget-wide v0, p0, LO0/j;->c:J

    iput-wide v0, p0, LO0/j;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final skip(J)J
    .locals 11

    iget v0, p0, LO0/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    if-ltz v2, :cond_5

    const-wide/16 v2, 0x2000

    cmp-long v2, p1, v2

    if-gez v2, :cond_1

    long-to-int v2, p1

    goto :goto_0

    :cond_1
    const/16 v2, 0x2000

    :goto_0
    monitor-enter p0

    int-to-long v3, v2

    :try_start_0
    div-long/2addr p1, v3

    move-wide v5, v0

    :goto_1
    cmp-long v7, p1, v0

    if-ltz v7, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v7, Ljava/io/RandomAccessFile;

    invoke-virtual {v7, v2}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iget-wide v9, p0, LO0/j;->b:J

    add-long/2addr v9, v7

    iput-wide v9, p0, LO0/j;->b:J

    cmp-long v7, v7, v3

    if-gez v7, :cond_2

    monitor-exit p0

    :goto_2
    move-wide v0, v5

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    const-wide/16 v7, 0x1

    sub-long/2addr p1, v7

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_4
    monitor-exit p0

    goto :goto_2

    :goto_3
    return-wide v0

    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Number of bytes to skip cannot be negative"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_6

    move-wide p1, v0

    goto :goto_5

    :cond_6
    if-ltz v2, :cond_8

    iget-object v0, p0, LO0/j;->e:Ljava/lang/Object;

    check-cast v0, LN0/g;

    iget-wide v1, v0, LN0/g;->d:J

    iget-wide v3, p0, LO0/j;->b:J

    sub-long v5, v1, v3

    cmp-long v5, v5, p1

    if-gez v5, :cond_7

    iput-wide v1, p0, LO0/j;->b:J

    iget-object p1, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast p1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    iget-wide v1, p0, LO0/j;->b:J

    invoke-virtual {p1, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    iget-wide p1, v0, LN0/g;->d:J

    iget-wide v0, p0, LO0/j;->b:J

    sub-long/2addr p1, v0

    goto :goto_5

    :cond_7
    add-long/2addr v3, p1

    iput-wide v3, p0, LO0/j;->b:J

    iget-object v0, p0, LO0/j;->f:Ljava/io/Closeable;

    check-cast v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iget-wide v1, p0, LO0/j;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    :goto_5
    return-wide p1

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Number of bytes to skip cannot be negative"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
