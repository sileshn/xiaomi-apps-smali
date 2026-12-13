.class public Lorg/apache/lucene/store/NativeUnixDirectory;
.super Lorg/apache/lucene/store/FSDirectory;
.source "NativeUnixDirectory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;,
        Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;
    }
.end annotation


# static fields
.field private static final ALIGN:J = 0x200L

.field private static final ALIGN_NOT_MASK:J = -0x200L

.field public static final DEFAULT_MERGE_BUFFER_SIZE:I = 0x40000

.field public static final DEFAULT_MIN_BYTES_DIRECT:J = 0xa00000L


# instance fields
.field private final delegate:Lorg/apache/lucene/store/Directory;

.field private final mergeBufferSize:I

.field private final minBytesDirect:J


# direct methods
.method public constructor <init>(Ljava/io/File;IJLorg/apache/lucene/store/Directory;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    invoke-virtual {p5}, Lorg/apache/lucene/store/Directory;->getLockFactory()Lorg/apache/lucene/store/LockFactory;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/store/FSDirectory;-><init>(Ljava/io/File;Lorg/apache/lucene/store/LockFactory;)V

    int-to-long v0, p2

    const-wide/16 v2, 0x200

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 107
    iput p2, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->mergeBufferSize:I

    .line 108
    iput-wide p3, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->minBytesDirect:J

    .line 109
    iput-object p5, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    return-void

    .line 105
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mergeBufferSize must be 0 mod 512 (got: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/io/File;Lorg/apache/lucene/store/Directory;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v2, 0x40000

    const-wide/32 v3, 0xa00000

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 119
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/store/NativeUnixDirectory;-><init>(Ljava/io/File;IJLorg/apache/lucene/store/Directory;)V

    return-void
.end method


# virtual methods
.method public createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 135
    iget-object v0, p2, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    sget-object v1, Lorg/apache/lucene/store/IOContext$Context;->MERGE:Lorg/apache/lucene/store/IOContext$Context;

    if-ne v0, v1, :cond_1

    iget-object v0, p2, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    iget-wide v0, v0, Lorg/apache/lucene/store/MergeInfo;->estimatedMergeBytes:J

    iget-wide v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->minBytesDirect:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/FSDirectory;->ensureCanWrite(Ljava/lang/String;)V

    .line 139
    new-instance p2, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lorg/apache/lucene/store/FSDirectory;->getDirectory()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->mergeBufferSize:I

    invoke-direct {p2, v0, p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexOutput;-><init>(Ljava/io/File;I)V

    return-object p2

    .line 136
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p0

    return-object p0
.end method

.method public openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 124
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 125
    iget-object v0, p2, Lorg/apache/lucene/store/IOContext;->context:Lorg/apache/lucene/store/IOContext$Context;

    sget-object v1, Lorg/apache/lucene/store/IOContext$Context;->MERGE:Lorg/apache/lucene/store/IOContext$Context;

    if-ne v0, v1, :cond_1

    iget-object v0, p2, Lorg/apache/lucene/store/IOContext;->mergeInfo:Lorg/apache/lucene/store/MergeInfo;

    iget-wide v0, v0, Lorg/apache/lucene/store/MergeInfo;->estimatedMergeBytes:J

    iget-wide v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->minBytesDirect:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/FSDirectory;->fileLength(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->minBytesDirect:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    new-instance p2, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lorg/apache/lucene/store/FSDirectory;->getDirectory()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->mergeBufferSize:I

    invoke-direct {p2, v0, p0}, Lorg/apache/lucene/store/NativeUnixDirectory$NativeUnixIndexInput;-><init>(Ljava/io/File;I)V

    return-object p2

    .line 126
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/store/NativeUnixDirectory;->delegate:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    return-object p0
.end method
