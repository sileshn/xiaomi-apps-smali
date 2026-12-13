.class abstract Lorg/apache/lucene/store/ByteBufferIndexInput;
.super Lorg/apache/lucene/store/IndexInput;
.source "ByteBufferIndexInput.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private buffers:[Ljava/nio/ByteBuffer;

.field private final chunkSizeMask:J

.field private final chunkSizePower:I

.field private final clones:Lorg/apache/lucene/util/WeakIdentityMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/util/WeakIdentityMap<",
            "Lorg/apache/lucene/store/ByteBufferIndexInput;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private curBuf:Ljava/nio/ByteBuffer;

.field private curBufIndex:I

.field private isClone:Z

.field private length:J

.field private offset:I

.field private sliceDescription:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/nio/ByteBuffer;JIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/IndexInput;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->isClone:Z

    .line 58
    iput-object p2, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->buffers:[Ljava/nio/ByteBuffer;

    .line 59
    iput-wide p3, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->length:J

    .line 60
    iput p5, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->chunkSizePower:I

    const-wide/16 p1, 0x1

    shl-long p3, p1, p5

    sub-long/2addr p3, p1

    .line 61
    iput-wide p3, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->chunkSizeMask:J

    if-eqz p6, :cond_0

    .line 62
    invoke-static {}, Lorg/apache/lucene/util/WeakIdentityMap;->newConcurrentHashMap()Lorg/apache/lucene/util/WeakIdentityMap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->clones:Lorg/apache/lucene/util/WeakIdentityMap;

    const-wide/16 p1, 0x0

    .line 67
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/ByteBufferIndexInput;->seek(J)V

    return-void
.end method

.method private buildSlice(JJ)Lorg/apache/lucene/store/ByteBufferIndexInput;
    .locals 8

    .line 216
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->buffers:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    cmp-long v0, p3, v0

    if-ltz v0, :cond_1

    add-long v0, p1, p3

    .line 219
    iget-wide v2, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->length:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    .line 224
    iget v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->offset:I

    int-to-long v0, v0

    add-long/2addr p1, v0

    .line 226
    invoke-super {p0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/store/ByteBufferIndexInput;

    const/4 v1, 0x1

    .line 227
    iput-boolean v1, v0, Lorg/apache/lucene/store/ByteBufferIndexInput;->isClone:Z

    .line 230
    iget-object v3, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->buffers:[Ljava/nio/ByteBuffer;

    move-object v2, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lorg/apache/lucene/store/ByteBufferIndexInput;->buildSlice([Ljava/nio/ByteBuffer;JJ)[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/store/ByteBufferIndexInput;->buffers:[Ljava/nio/ByteBuffer;

    .line 231
    iget-wide v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->chunkSizeMask:J

    and-long/2addr p1, v1

    long-to-int p1, p1

    iput p1, v0, Lorg/apache/lucene/store/ByteBufferIndexInput;->offset:I

    .line 232
    iput-wide p3, v0, Lorg/apache/lucene/store/ByteBufferIndexInput;->length:J

    .line 235
    iget-object p0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->clones:Lorg/apache/lucene/util/WeakIdentityMap;

    if-eqz p0, :cond_0

    .line 236
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/WeakIdentityMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    .line 220
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "slice() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->sliceDescription:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " out of bounds: offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",length="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",fileLength="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->length:J

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 217
    :cond_2
    new-instance p1, Lorg/apache/lucene/store/AlreadyClosedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Already closed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private buildSlice([Ljava/nio/ByteBuffer;JJ)[Ljava/nio/ByteBuffer;
    .locals 4

    add-long/2addr p4, p2

    .line 248
    iget v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->chunkSizePower:I

    ushr-long/2addr p2, v0

    long-to-int p2, p2

    ushr-long v0, p4, v0

    long-to-int p3, v0

    sub-int/2addr p3, p2

    add-int/lit8 v0, p3, 0x1

    .line 252
    new-array v1, v0, [Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int v3, p2, v2

    .line 255
    aget-object v3, p1, v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 259
    :cond_0
    aget-object p1, v1, p3

    iget-wide p2, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->chunkSizeMask:J

    and-long/2addr p2, p4

    long-to-int p0, p2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v1
.end method

.method private unsetBuffers()V
    .locals 1

    const/4 v0, 0x0

    .line 265
    iput-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->buffers:[Ljava/nio/ByteBuffer;

    .line 266
    iput-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 267
    iput v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBufIndex:I

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 39
    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->clone()Lorg/apache/lucene/store/ByteBufferIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lorg/apache/lucene/store/ByteBufferIndexInput;
    .locals 4

    const-wide/16 v0, 0x0

    .line 187
    iget-wide v2, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->length:J

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/store/ByteBufferIndexInput;->buildSlice(JJ)Lorg/apache/lucene/store/ByteBufferIndexInput;

    move-result-object v0

    .line 189
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->getFilePointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/ByteBufferIndexInput;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 191
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Should never happen: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/DataInput;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->clone()Lorg/apache/lucene/store/ByteBufferIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->clone()Lorg/apache/lucene/store/ByteBufferIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 273
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->buffers:[Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 298
    invoke-direct {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->unsetBuffers()V

    return-void

    .line 277
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->unsetBuffers()V

    .line 278
    iget-object v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->clones:Lorg/apache/lucene/util/WeakIdentityMap;

    if-eqz v1, :cond_1

    .line 279
    invoke-virtual {v1, p0}, Lorg/apache/lucene/util/WeakIdentityMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 282
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->isClone:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 298
    invoke-direct {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->unsetBuffers()V

    return-void

    .line 285
    :cond_2
    :try_start_2
    iget-object v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->clones:Lorg/apache/lucene/util/WeakIdentityMap;

    if-eqz v1, :cond_4

    .line 286
    invoke-virtual {v1}, Lorg/apache/lucene/util/WeakIdentityMap;->keyIterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/store/ByteBufferIndexInput;

    .line 289
    invoke-direct {v2}, Lorg/apache/lucene/store/ByteBufferIndexInput;->unsetBuffers()V

    goto :goto_1

    .line 291
    :cond_3
    iget-object v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->clones:Lorg/apache/lucene/util/WeakIdentityMap;

    invoke-virtual {v1}, Lorg/apache/lucene/util/WeakIdentityMap;->clear()V

    .line 294
    :cond_4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    .line 295
    invoke-virtual {p0, v3}, Lorg/apache/lucene/store/ByteBufferIndexInput;->freeBuffer(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 298
    :cond_5
    invoke-direct {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->unsetBuffers()V

    return-void

    :goto_3
    invoke-direct {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->unsetBuffers()V

    throw v0
.end method

.method public abstract freeBuffer(Ljava/nio/ByteBuffer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getFilePointer()J
    .locals 4

    .line 149
    :try_start_0
    iget v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBufIndex:I

    int-to-long v0, v0

    iget v2, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->chunkSizePower:I

    shl-long/2addr v0, v2

    iget-object v2, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget p0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->offset:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v2, p0

    sub-long/2addr v0, v2

    return-wide v0

    .line 151
    :catch_0
    new-instance v0, Lorg/apache/lucene/store/AlreadyClosedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already closed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final length()J
    .locals 2

    .line 182
    iget-wide v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->length:J

    return-wide v0
.end method

.method public final readByte()B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 85
    :catch_0
    new-instance v0, Lorg/apache/lucene/store/AlreadyClosedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already closed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    :catch_1
    :cond_0
    iget v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBufIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBufIndex:I

    .line 77
    iget-object v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->buffers:[Ljava/nio/ByteBuffer;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 80
    aget-object v0, v1, v0

    iput-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    return p0

    .line 78
    :cond_1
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
.end method

.method public final readBytes([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 109
    :catch_0
    new-instance p1, Lorg/apache/lucene/store/AlreadyClosedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Already closed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 94
    :catch_1
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    :goto_0
    if-le p3, v0, :cond_1

    .line 96
    iget-object v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    .line 99
    iget v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBufIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBufIndex:I

    .line 100
    iget-object v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->buffers:[Ljava/nio/ByteBuffer;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 103
    aget-object v0, v1, v0

    iput-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 105
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "read past EOF: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 107
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_1
    return-void
.end method

.method public final readInt()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 131
    :catch_0
    new-instance v0, Lorg/apache/lucene/store/AlreadyClosedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already closed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 129
    :catch_1
    invoke-super {p0}, Lorg/apache/lucene/store/DataInput;->readInt()I

    move-result p0

    return p0
.end method

.method public final readLong()J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 138
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 142
    :catch_0
    new-instance v0, Lorg/apache/lucene/store/AlreadyClosedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already closed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 140
    :catch_1
    invoke-super {p0}, Lorg/apache/lucene/store/DataInput;->readLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final readShort()S
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 116
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 120
    :catch_0
    new-instance v0, Lorg/apache/lucene/store/AlreadyClosedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already closed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :catch_1
    invoke-super {p0}, Lorg/apache/lucene/store/DataInput;->readShort()S

    move-result p0

    return p0
.end method

.method public final seek(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 158
    const-string v0, "seek past EOF: "

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    .line 161
    iget v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->offset:I

    int-to-long v1, v1

    add-long/2addr p1, v1

    .line 164
    iget v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->chunkSizePower:I

    shr-long v1, p1, v1

    long-to-int v1, v1

    .line 166
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->buffers:[Ljava/nio/ByteBuffer;

    aget-object v2, v2, v1

    .line 167
    iget-wide v3, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->chunkSizeMask:J

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 169
    iput v1, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBufIndex:I

    .line 170
    iput-object v2, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->curBuf:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 176
    :catch_0
    new-instance p1, Lorg/apache/lucene/store/AlreadyClosedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Already closed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/apache/lucene/store/AlreadyClosedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 174
    :catch_1
    new-instance p1, Ljava/io/EOFException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 172
    :catch_2
    new-instance p1, Ljava/io/EOFException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 159
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Seeking to negative position: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final slice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/ByteBufferIndexInput;
    .locals 1

    .line 201
    iget-boolean v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->isClone:Z

    if-nez v0, :cond_0

    .line 204
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/apache/lucene/store/ByteBufferIndexInput;->buildSlice(JJ)Lorg/apache/lucene/store/ByteBufferIndexInput;

    move-result-object p2

    .line 205
    iput-object p1, p2, Lorg/apache/lucene/store/ByteBufferIndexInput;->sliceDescription:Ljava/lang/String;

    const-wide/16 p3, 0x0

    .line 207
    :try_start_0
    invoke-virtual {p2, p3, p4}, Lorg/apache/lucene/store/ByteBufferIndexInput;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 209
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Should never happen: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 202
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "cannot slice() "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " from a cloned IndexInput: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 309
    iget-object v0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->sliceDescription:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lorg/apache/lucene/store/IndexInput;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [slice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/store/ByteBufferIndexInput;->sliceDescription:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 312
    :cond_0
    invoke-super {p0}, Lorg/apache/lucene/store/IndexInput;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
