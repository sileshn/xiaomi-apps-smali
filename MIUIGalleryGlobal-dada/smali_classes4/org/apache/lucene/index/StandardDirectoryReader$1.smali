.class final Lorg/apache/lucene/index/StandardDirectoryReader$1;
.super Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;
.source "StandardDirectoryReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/StandardDirectoryReader;->open(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/IndexCommit;I)Lorg/apache/lucene/index/DirectoryReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$termInfosIndexDivisor:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Directory;I)V
    .locals 0

    .line 53
    iput p2, p0, Lorg/apache/lucene/index/StandardDirectoryReader$1;->val$termInfosIndexDivisor:I

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;-><init>(Lorg/apache/lucene/store/Directory;)V

    return-void
.end method


# virtual methods
.method public doBody(Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    new-instance v4, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v4}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v4, v0, p1}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result p1

    new-array v2, p1, [Lorg/apache/lucene/index/SegmentReader;

    .line 59
    invoke-virtual {v4}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    .line 63
    :try_start_0
    new-instance v0, Lorg/apache/lucene/index/SegmentReader;

    invoke-virtual {v4, p1}, Lorg/apache/lucene/index/SegmentInfos;->info(I)Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object v1

    iget v3, p0, Lorg/apache/lucene/index/StandardDirectoryReader$1;->val$termInfosIndexDivisor:I

    sget-object v5, Lorg/apache/lucene/store/IOContext;->READ:Lorg/apache/lucene/store/IOContext;

    invoke-direct {v0, v1, v3, v5}, Lorg/apache/lucene/index/SegmentReader;-><init>(Lorg/apache/lucene/index/SegmentCommitInfo;ILorg/apache/lucene/store/IOContext;)V

    aput-object v0, v2, p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :goto_1
    const/4 p1, 0x0

    .line 69
    invoke-static {p1, v2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    throw p0

    :goto_2
    invoke-static {v0, v2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 73
    :cond_0
    new-instance p1, Lorg/apache/lucene/index/StandardDirectoryReader;

    iget-object v1, p0, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    iget v5, p0, Lorg/apache/lucene/index/StandardDirectoryReader$1;->val$termInfosIndexDivisor:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/index/StandardDirectoryReader;-><init>(Lorg/apache/lucene/store/Directory;[Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/IndexWriter;Lorg/apache/lucene/index/SegmentInfos;IZ)V

    return-object p1
.end method
