.class final Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;
.super Lorg/apache/lucene/store/IndexOutput;
.source "NativeUnixDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/NativeUnixDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeUnixIndexOutput"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final buffer:Ljava/nio/ByteBuffer;

.field private bufferPos:I

.field private final bufferSize:I

.field private final channel:Ljava/nio/channels/FileChannel;

.field private fileLength:J

.field private filePos:J

.field private final fos:Ljava/io/FileOutputStream;

.field private isOpen:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    invoke-direct {p0}, Lorg/apache/lucene/store/IndexOutput;-><init>()V

    .line 158
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/apache/lucene/store/NativePosixUtil;->open_direct(Ljava/lang/String;Z)Ljava/io/FileDescriptor;

    move-result-object p1

    .line 159
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    .line 161
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->channel:Ljava/nio/channels/FileChannel;

    .line 162
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    .line 163
    iput p2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferSize:I

    const/4 p1, 0x1

    .line 164
    iput-boolean p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->isOpen:Z

    return-void
.end method

.method private dump()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 208
    iget-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->filePos:J

    iget-object v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 209
    iget-wide v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fileLength:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 211
    iput-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fileLength:J

    .line 217
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x1ff

    add-long/2addr v1, v3

    const-wide/16 v3, -0x200

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 222
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->channel:Ljava/nio/channels/FileChannel;

    iget-object v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    iget-wide v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->filePos:J

    invoke-virtual {v0, v1, v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    .line 223
    iget-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->filePos:J

    iget v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->filePos:J

    const/4 v0, 0x0

    .line 224
    iput v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    .line 225
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 266
    iget-boolean v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->isOpen:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 267
    iput-boolean v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->isOpen:Z

    .line 269
    :try_start_0
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->dump()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 273
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->channel:Ljava/nio/channels/FileChannel;

    iget-wide v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fileLength:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    :try_start_2
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :catchall_1
    move-exception v0

    .line 277
    :try_start_3
    iget-object v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 279
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :catchall_2
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :catchall_3
    move-exception v0

    .line 273
    :try_start_4
    iget-object v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->channel:Ljava/nio/channels/FileChannel;

    iget-wide v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fileLength:J

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 277
    :try_start_5
    iget-object v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 279
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :catchall_4
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :catchall_5
    move-exception v0

    .line 277
    :try_start_6
    iget-object v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 279
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :catchall_6
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 0

    .line 0
    return-void
.end method

.method public getFilePointer()J
    .locals 4

    .line 236
    iget-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->filePos:J

    iget p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public length()J
    .locals 4

    .line 261
    iget-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fileLength:J

    iget p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public seek(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 244
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->getFilePointer()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    .line 245
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->dump()V

    const-wide/16 v0, -0x200

    and-long/2addr v0, p1

    .line 247
    iput-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->filePos:J

    .line 248
    iget-object v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->fos:Ljava/io/FileOutputStream;

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    iget-wide v3, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->filePos:J

    iget-object v5, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v2, v3, v4, v5}, Lorg/apache/lucene/store/NativePosixUtil;->pread(Ljava/io/FileDescriptor;JLjava/nio/ByteBuffer;)J

    move-result-wide v2

    long-to-int v2, v2

    .line 249
    iget v3, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferSize:I

    if-ge v2, v3, :cond_0

    .line 250
    iget-object v3, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    sub-long/2addr p1, v0

    long-to-int p1, p1

    .line 254
    iget-object p2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 255
    iput p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    :cond_1
    return-void
.end method

.method public writeByte(B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 171
    iget p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    iget v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferSize:I

    if-ne p1, v0, :cond_0

    .line 172
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->dump()V

    :cond_0
    return-void
.end method

.method public writeBytes([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    :goto_0
    iget v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferSize:I

    iget v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    sub-int/2addr v0, v1

    if-gt v0, p3, :cond_0

    .line 182
    iget-object v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    .line 185
    iget v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferSize:I

    iput v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    .line 186
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->dump()V

    goto :goto_0

    .line 188
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 189
    iget p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;->bufferPos:I

    return-void
.end method
