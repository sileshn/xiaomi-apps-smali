.class Lorg/apache/lucene/store/SimpleFSDirectory$1;
.super Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.source "SimpleFSDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/store/SimpleFSDirectory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/store/SimpleFSDirectory;

.field final synthetic val$context:Lorg/apache/lucene/store/IOContext;

.field final synthetic val$descriptor:Ljava/io/RandomAccessFile;

.field final synthetic val$file:Ljava/io/File;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/SimpleFSDirectory;Ljava/io/RandomAccessFile;Ljava/io/File;Lorg/apache/lucene/store/IOContext;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lorg/apache/lucene/store/SimpleFSDirectory$1;->this$0:Lorg/apache/lucene/store/SimpleFSDirectory;

    iput-object p2, p0, Lorg/apache/lucene/store/SimpleFSDirectory$1;->val$descriptor:Ljava/io/RandomAccessFile;

    iput-object p3, p0, Lorg/apache/lucene/store/SimpleFSDirectory$1;->val$file:Ljava/io/File;

    iput-object p4, p0, Lorg/apache/lucene/store/SimpleFSDirectory$1;->val$context:Lorg/apache/lucene/store/IOContext;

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

    .line 71
    iget-object p0, p0, Lorg/apache/lucene/store/SimpleFSDirectory$1;->val$descriptor:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    return-void
.end method

.method public openFullSlice()Lorg/apache/lucene/store/IndexInput;
    .locals 6

    .line 83
    :try_start_0
    const-string v1, "full-slice"

    iget-object v0, p0, Lorg/apache/lucene/store/SimpleFSDirectory$1;->val$descriptor:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/store/SimpleFSDirectory$1;->openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 85
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;
    .locals 9

    .line 76
    new-instance v8, Lorg/apache/lucene/store/SimpleFSDirectory$SimpleFSIndexInput;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SimpleFSIndexInput("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in path=\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lorg/apache/lucene/store/SimpleFSDirectory$1;->val$file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" slice="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long v1, p2, p4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/apache/lucene/store/SimpleFSDirectory$1;->val$descriptor:Ljava/io/RandomAccessFile;

    iget-object p0, p0, Lorg/apache/lucene/store/SimpleFSDirectory$1;->val$context:Lorg/apache/lucene/store/IOContext;

    invoke-static {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->bufferSize(Lorg/apache/lucene/store/IOContext;)I

    move-result v7

    move-object v0, v8

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/store/SimpleFSDirectory$SimpleFSIndexInput;-><init>(Ljava/lang/String;Ljava/io/RandomAccessFile;JJI)V

    return-object v8
.end method
