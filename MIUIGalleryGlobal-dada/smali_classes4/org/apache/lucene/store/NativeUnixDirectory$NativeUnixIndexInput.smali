.class final Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;
.super Lorg/apache/lucene/store/IndexInput;
.source "NativeUnixDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/NativeUnixDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeUnixIndexInput"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final buffer:Ljava/nio/ByteBuffer;

.field private bufferPos:I

.field private final bufferSize:I

.field private final channel:Ljava/nio/channels/FileChannel;

.field private filePos:J

.field private final fis:Ljava/io/FileInputStream;

.field private isClone:Z

.field private isOpen:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NativeUnixIndexInput(path=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/IndexInput;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/apache/lucene/store/NativePosixUtil;->open_direct(Ljava/lang/String;Z)Ljava/io/FileDescriptor;

    move-result-object p1

    .line 302
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->fis:Ljava/io/FileInputStream;

    .line 303
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->channel:Ljava/nio/channels/FileChannel;

    .line 304
    iput p2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferSize:I

    .line 305
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->buffer:Ljava/nio/ByteBuffer;

    .line 306
    iput-boolean v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->isOpen:Z

    const/4 p1, 0x0

    .line 307
    iput-boolean p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->isClone:Z

    neg-int p1, p2

    int-to-long v0, p1

    .line 308
    iput-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->filePos:J

    .line 309
    iput p2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 315
    invoke-virtual {p1}, Lorg/apache/lucene/store/IndexInput;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/IndexInput;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 316
    iput-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->fis:Ljava/io/FileInputStream;

    .line 317
    iget-object v0, p1, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->channel:Ljava/nio/channels/FileChannel;

    iput-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->channel:Ljava/nio/channels/FileChannel;

    .line 318
    iget v0, p1, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferSize:I

    iput v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferSize:I

    .line 319
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->buffer:Ljava/nio/ByteBuffer;

    neg-int v1, v0

    int-to-long v1, v1

    .line 320
    iput-wide v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->filePos:J

    .line 321
    iput v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    const/4 v0, 0x1

    .line 322
    iput-boolean v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->isOpen:Z

    .line 323
    iput-boolean v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->isClone:Z

    .line 325
    invoke-virtual {p1}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->getFilePointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->seek(J)V

    return-void
.end method

.method private refill()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 387
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 388
    iget-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->filePos:J

    iget v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferSize:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->filePos:J

    const/4 v2, 0x0

    .line 389
    iput v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    .line 394
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->channel:Ljava/nio/channels/FileChannel;

    iget-object v3, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v0, :cond_0

    .line 401
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-void

    .line 399
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "read past EOF: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 396
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 288
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->clone()Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/DataInput;
    .locals 0

    .line 288
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->clone()Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 288
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->clone()Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;
    .locals 4

    .line 429
    :try_start_0
    new-instance v0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;

    invoke-direct {v0, p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;-><init>(Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 431
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException during clone: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 330
    iget-boolean v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->isOpen:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->isClone:Z

    if-nez v0, :cond_1

    .line 332
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    iget-boolean v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->isClone:Z

    if-nez v0, :cond_1

    .line 335
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->fis:Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 334
    iget-boolean v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->isClone:Z

    if-nez v1, :cond_0

    .line 335
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->fis:Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public getFilePointer()J
    .locals 4

    .line 343
    iget-wide v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->filePos:J

    iget p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public length()J
    .locals 4

    .line 367
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->channel:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    .line 369
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IOException during length(): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public readByte()B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 378
    iget v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    iget v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferSize:I

    if-ne v0, v1, :cond_0

    .line 379
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->refill()V

    .line 382
    :cond_0
    iget v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    .line 383
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    return p0
.end method

.method public readBytes([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 409
    :goto_0
    iget v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferSize:I

    iget v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_0

    .line 412
    iget-object v1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    .line 415
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->refill()V

    goto :goto_0

    .line 418
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 419
    iget p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    return-void
.end method

.method public seek(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 348
    invoke-virtual {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->getFilePointer()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x200

    and-long/2addr v0, p1

    .line 350
    iget v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferSize:I

    int-to-long v3, v2

    sub-long v3, v0, v3

    iput-wide v3, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->filePos:J

    sub-long/2addr p1, v0

    long-to-int p1, p1

    if-eqz p1, :cond_0

    .line 354
    invoke-direct {p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->refill()V

    .line 355
    iget-object p2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 356
    iput p1, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    goto :goto_0

    .line 359
    :cond_0
    iput v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;->bufferPos:I

    :cond_1
    :goto_0
    return-void
.end method
