.class public Lorg/apache/lucene/store/MMapDirectory;
.super Lorg/apache/lucene/store/FSDirectory;
.source "MMapDirectory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final DEFAULT_MAX_BUFF:I

.field public static final UNMAP_SUPPORTED:Z


# instance fields
.field final chunkSizePower:I

.field private useUnmapHack:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 85
    sget-boolean v0, Lorg/apache/lucene/util/Constants;->JRE_IS_64BIT:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x10000000

    :goto_0
    sput v0, Lorg/apache/lucene/store/MMapDirectory;->DEFAULT_MAX_BUFF:I

    .line 144
    :try_start_0
    const-string v0, "sun.misc.Cleaner"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 145
    const-string v0, "java.nio.DirectByteBuffer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "cleaner"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    .line 151
    :goto_1
    sput-boolean v0, Lorg/apache/lucene/store/MMapDirectory;->UNMAP_SUPPORTED:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/store/MMapDirectory;-><init>(Ljava/io/File;Lorg/apache/lucene/store/LockFactory;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lorg/apache/lucene/store/LockFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 96
    sget v0, Lorg/apache/lucene/store/MMapDirectory;->DEFAULT_MAX_BUFF:I

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/store/MMapDirectory;-><init>(Ljava/io/File;Lorg/apache/lucene/store/LockFactory;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lorg/apache/lucene/store/LockFactory;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 129
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/store/FSDirectory;-><init>(Ljava/io/File;Lorg/apache/lucene/store/LockFactory;)V

    .line 80
    sget-boolean p1, Lorg/apache/lucene/store/MMapDirectory;->UNMAP_SUPPORTED:Z

    iput-boolean p1, p0, Lorg/apache/lucene/store/MMapDirectory;->useUnmapHack:Z

    if-lez p3, :cond_0

    .line 133
    invoke-static {p3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x1f

    iput p1, p0, Lorg/apache/lucene/store/MMapDirectory;->chunkSizePower:I

    return-void

    .line 131
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Maximum chunk size for mmap must be >0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 203
    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/MMapDirectory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;

    .line 204
    new-instance p2, Lorg/apache/lucene/store/MMapDirectory$1;

    invoke-direct {p2, p0, p1}, Lorg/apache/lucene/store/MMapDirectory$1;-><init>(Lorg/apache/lucene/store/MMapDirectory;Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;)V

    return-object p2
.end method

.method public final getMaxChunkSize()I
    .locals 1

    const/4 v0, 0x1

    .line 185
    iget p0, p0, Lorg/apache/lucene/store/MMapDirectory;->chunkSizePower:I

    shl-int p0, v0, p0

    return p0
.end method

.method public getUseUnmap()Z
    .locals 0

    .line 177
    iget-boolean p0, p0, Lorg/apache/lucene/store/MMapDirectory;->useUnmapHack:Z

    return p0
.end method

.method public map(Ljava/io/RandomAccessFile;JJ)[Ljava/nio/ByteBuffer;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 266
    iget v0, v0, Lorg/apache/lucene/store/MMapDirectory;->chunkSizePower:I

    ushr-long v1, p4, v0

    const-wide/32 v3, 0x7fffffff

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    const-wide/16 v1, 0x1

    shl-long/2addr v1, v0

    ushr-long v3, p4, v0

    long-to-int v0, v3

    add-int/lit8 v0, v0, 0x1

    .line 274
    new-array v3, v0, [Ljava/nio/ByteBuffer;

    .line 277
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v11, v4

    move v13, v6

    :goto_0
    if-ge v13, v0, :cond_1

    add-long v4, v11, v1

    cmp-long v4, p4, v4

    if-lez v4, :cond_0

    move-wide v4, v1

    goto :goto_1

    :cond_0
    sub-long v4, p4, v11

    :goto_1
    long-to-int v4, v4

    .line 283
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    add-long v6, p2, v11

    int-to-long v14, v4

    move-object v4, v10

    move-wide v8, v14

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v4

    aput-object v4, v3, v13

    add-long/2addr v11, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    .line 267
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RandomAccessFile too big for chunk size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    invoke-virtual {p0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 192
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lorg/apache/lucene/store/FSDirectory;->getDirectory()Ljava/io/File;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {p1, p2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 195
    :try_start_0
    new-instance v0, Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MMapIndexInput(path=\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\")"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p0, p2, p1}, Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;-><init>(Lorg/apache/lucene/store/MMapDirectory;Ljava/lang/String;Ljava/io/RandomAccessFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    throw p0
.end method

.method public setUseUnmap(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 167
    sget-boolean v0, Lorg/apache/lucene/store/MMapDirectory;->UNMAP_SUPPORTED:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unmap hack not supported on this platform!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 169
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lorg/apache/lucene/store/MMapDirectory;->useUnmapHack:Z

    return-void
.end method
