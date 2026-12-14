.class final Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;
.super Lorg/apache/lucene/index/IndexCommit;
.source "StandardDirectoryReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/StandardDirectoryReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReaderCommit"
.end annotation


# instance fields
.field dir:Lorg/apache/lucene/store/Directory;

.field files:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field generation:J

.field private final segmentCount:I

.field private segmentsFileName:Ljava/lang/String;

.field final userData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/store/Directory;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 402
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexCommit;-><init>()V

    .line 403
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->segmentsFileName:Ljava/lang/String;

    .line 404
    iput-object p2, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->dir:Lorg/apache/lucene/store/Directory;

    .line 405
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->getUserData()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->userData:Ljava/util/Map;

    const/4 v0, 0x1

    .line 406
    invoke-virtual {p1, p2, v0}, Lorg/apache/lucene/index/SegmentInfos;->files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->files:Ljava/util/Collection;

    .line 407
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->getGeneration()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->generation:J

    .line 408
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->segmentCount:I

    return-void
.end method


# virtual methods
.method public delete()V
    .locals 1

    .line 453
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This IndexCommit does not support deletions"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getDirectory()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 433
    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->dir:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public getFileNames()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 428
    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->files:Ljava/util/Collection;

    return-object p0
.end method

.method public getGeneration()J
    .locals 2

    .line 438
    iget-wide v0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->generation:J

    return-wide v0
.end method

.method public getSegmentCount()I
    .locals 0

    .line 418
    iget p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->segmentCount:I

    return p0
.end method

.method public getSegmentsFileName()Ljava/lang/String;
    .locals 0

    .line 423
    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->segmentsFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getUserData()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 448
    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->userData:Ljava/util/Map;

    return-object p0
.end method

.method public isDeleted()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DirectoryReader.ReaderCommit("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/StandardDirectoryReader$ReaderCommit;->segmentsFileName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
