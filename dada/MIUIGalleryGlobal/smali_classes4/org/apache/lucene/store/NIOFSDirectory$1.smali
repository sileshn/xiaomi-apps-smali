.class Lorg/apache/lucene/store/NIOFSDirectory$1;
.super Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.source "NIOFSDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/store/NIOFSDirectory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/store/NIOFSDirectory;

.field final synthetic val$context:Lorg/apache/lucene/store/IOContext;

.field final synthetic val$descriptor:Ljava/io/RandomAccessFile;

.field final synthetic val$path:Ljava/io/File;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/NIOFSDirectory;Ljava/io/RandomAccessFile;Ljava/io/File;Lorg/apache/lucene/store/IOContext;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lorg/apache/lucene/store/NIOFSDirectory$1;->this$0:Lorg/apache/lucene/store/NIOFSDirectory;

    iput-object p2, p0, Lorg/apache/lucene/store/NIOFSDirectory$1;->val$descriptor:Ljava/io/RandomAccessFile;

    iput-object p3, p0, Lorg/apache/lucene/store/NIOFSDirectory$1;->val$path:Ljava/io/File;

    iput-object p4, p0, Lorg/apache/lucene/store/NIOFSDirectory$1;->val$context:Lorg/apache/lucene/store/IOContext;

    invoke-direct {p0, p1}, Lorg/apache/lucene/store/Directory$IndexInputSlicer;-><init>(Lorg/apache/lucene/store/Directory;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    iget-object p0, p0, Lorg/apache/lucene/store/NIOFSDirectory$1;->val$descriptor:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public openFullSlice()Lorg/apache/lucene/store/IndexInput;
    .locals 6

    .line 105
    :try_start_0
    const-string v1, "full-slice"

    iget-object v0, p0, Lorg/apache/lucene/store/NIOFSDirectory$1;->val$descriptor:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/store/NIOFSDirectory$1;->openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 107
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;
    .locals 11

    move-object v0, p0

    .line 98
    new-instance v10, Lorg/apache/lucene/store/NIOFSDirectory$NIOFSIndexInput;

    iget-object v2, v0, Lorg/apache/lucene/store/NIOFSDirectory$1;->val$path:Ljava/io/File;

    iget-object v3, v0, Lorg/apache/lucene/store/NIOFSDirectory$1;->val$descriptor:Ljava/io/RandomAccessFile;

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    iget-object v0, v0, Lorg/apache/lucene/store/NIOFSDirectory$1;->val$context:Lorg/apache/lucene/store/IOContext;

    invoke-static {v0}, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize(Lorg/apache/lucene/store/IOContext;)I

    move-result v9

    move-object v0, v10

    move-object v1, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v0 .. v9}, Lorg/apache/lucene/store/NIOFSDirectory$NIOFSIndexInput;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/RandomAccessFile;Ljava/nio/channels/FileChannel;JJI)V

    return-object v10
.end method
