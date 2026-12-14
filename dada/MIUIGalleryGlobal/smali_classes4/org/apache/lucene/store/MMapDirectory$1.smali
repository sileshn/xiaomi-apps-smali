.class Lorg/apache/lucene/store/MMapDirectory$1;
.super Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.source "MMapDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/store/MMapDirectory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/store/MMapDirectory;

.field final synthetic val$full:Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/MMapDirectory;Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;)V
    .locals 0

    .line 204
    iput-object p1, p0, Lorg/apache/lucene/store/MMapDirectory$1;->this$0:Lorg/apache/lucene/store/MMapDirectory;

    iput-object p2, p0, Lorg/apache/lucene/store/MMapDirectory$1;->val$full:Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;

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

    .line 219
    iget-object p0, p0, Lorg/apache/lucene/store/MMapDirectory$1;->val$full:Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->close()V

    return-void
.end method

.method public openFullSlice()Lorg/apache/lucene/store/IndexInput;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lorg/apache/lucene/store/MMapDirectory$1;->this$0:Lorg/apache/lucene/store/MMapDirectory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 214
    iget-object p0, p0, Lorg/apache/lucene/store/MMapDirectory$1;->val$full:Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteBufferIndexInput;->clone()Lorg/apache/lucene/store/ByteBufferIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public openSlice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/IndexInput;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 207
    iget-object v0, p0, Lorg/apache/lucene/store/MMapDirectory$1;->this$0:Lorg/apache/lucene/store/MMapDirectory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/BaseDirectory;->ensureOpen()V

    .line 208
    iget-object v1, p0, Lorg/apache/lucene/store/MMapDirectory$1;->val$full:Lorg/apache/lucene/store/MMapDirectory$MMapIndexInput;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/store/ByteBufferIndexInput;->slice(Ljava/lang/String;JJ)Lorg/apache/lucene/store/ByteBufferIndexInput;

    move-result-object p0

    return-object p0
.end method
