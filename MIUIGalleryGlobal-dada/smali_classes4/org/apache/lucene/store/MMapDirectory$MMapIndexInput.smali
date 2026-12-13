.class final Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;
.super Lorg/apache/lucene/store/ByteBufferIndexInput;
.source "MMapDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/MMapDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MMapIndexInput"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/store/MMapDirectory;

.field private final useUnmapHack:Z


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/MMapDirectory;Ljava/lang/String;Ljava/io/RandomAccessFile;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 227
    iput-object p1, p0, Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;->this$0:Lorg/apache/lucene/store/MMapDirectory;

    .line 228
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p1

    move-object v1, p3

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/store/MMapDirectory;->map(Ljava/io/RandomAccessFile;JJ)[Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    iget v5, p1, Lorg/apache/lucene/store/MMapDirectory;->chunkSizePower:I

    invoke-virtual {p1}, Lorg/apache/lucene/store/MMapDirectory;->getUseUnmap()Z

    move-result v6

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/store/ByteBufferIndexInput;-><init>(Ljava/lang/String;[Ljava/nio/ByteBuffer;JIZ)V

    .line 229
    invoke-virtual {p1}, Lorg/apache/lucene/store/MMapDirectory;->getUseUnmap()Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;->useUnmapHack:Z

    return-void
.end method


# virtual methods
.method public freeBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 239
    iget-boolean v0, p0, Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;->useUnmapHack:Z

    if-eqz v0, :cond_0

    .line 241
    :try_start_0
    new-instance v0, Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput$1;-><init>(Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/PrivilegedActionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 256
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "unable to unmap the mapped buffer"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 258
    throw p1

    :cond_0
    :goto_0
    return-void
.end method
