.class Lorg/apache/lucene/index/StandardDirectoryReader$2;
.super Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;
.source "StandardDirectoryReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/StandardDirectoryReader;->doOpenFromCommit(Lorg/apache/lucene/index/IndexCommit;)Lorg/apache/lucene/index/DirectoryReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/StandardDirectoryReader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/StandardDirectoryReader;Lorg/apache/lucene/store/Directory;)V
    .locals 0

    .line 319
    iput-object p1, p0, Lorg/apache/lucene/index/StandardDirectoryReader$2;->this$0:Lorg/apache/lucene/index/StandardDirectoryReader;

    invoke-direct {p0, p2}, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;-><init>(Lorg/apache/lucene/store/Directory;)V

    return-void
.end method


# virtual methods
.method public doBody(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 322
    new-instance v0, Lorg/apache/lucene/index/SegmentInfos;

    invoke-direct {v0}, Lorg/apache/lucene/index/SegmentInfos;-><init>()V

    .line 323
    iget-object v1, p0, Lorg/apache/lucene/index/SegmentInfos$FindSegmentsFile;->directory:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0, v1, p1}, Lorg/apache/lucene/index/SegmentInfos;->read(Lorg/apache/lucene/store/Directory;Ljava/lang/String;)V

    .line 324
    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$2;->this$0:Lorg/apache/lucene/index/StandardDirectoryReader;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/StandardDirectoryReader;->doOpenIfChanged(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method
