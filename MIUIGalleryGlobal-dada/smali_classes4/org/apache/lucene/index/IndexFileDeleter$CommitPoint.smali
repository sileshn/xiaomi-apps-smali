.class final Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;
.super Lorg/apache/lucene/index/IndexCommit;
.source "IndexFileDeleter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/IndexFileDeleter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommitPoint"
.end annotation


# instance fields
.field commitsToDelete:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;",
            ">;"
        }
    .end annotation
.end field

.field deleted:Z

.field directory:Lorg/apache/lucene/store/Directory;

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

.field segmentsFileName:Ljava/lang/String;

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
.method public constructor <init>(Ljava/util/Collection;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/index/SegmentInfos;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;",
            ">;",
            "Lorg/apache/lucene/store/Directory;",
            "Lorg/apache/lucene/index/SegmentInfos;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 663
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexCommit;-><init>()V

    .line 664
    iput-object p2, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->directory:Lorg/apache/lucene/store/Directory;

    .line 665
    iput-object p1, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->commitsToDelete:Ljava/util/Collection;

    .line 666
    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentInfos;->getUserData()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->userData:Ljava/util/Map;

    .line 667
    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentInfos;->getSegmentsFileName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->segmentsFileName:Ljava/lang/String;

    .line 668
    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentInfos;->getGeneration()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->generation:J

    const/4 p1, 0x1

    .line 669
    invoke-virtual {p3, p2, p1}, Lorg/apache/lucene/index/SegmentInfos;->files(Lorg/apache/lucene/store/Directory;Z)Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->files:Ljava/util/Collection;

    .line 670
    invoke-virtual {p3}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->segmentCount:I

    return-void
.end method


# virtual methods
.method public delete()V
    .locals 1

    .line 714
    iget-boolean v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->deleted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 715
    iput-boolean v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->deleted:Z

    .line 716
    iget-object v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->commitsToDelete:Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getDirectory()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 695
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->directory:Lorg/apache/lucene/store/Directory;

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

    .line 690
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->files:Ljava/util/Collection;

    return-object p0
.end method

.method public getGeneration()J
    .locals 2

    .line 700
    iget-wide v0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->generation:J

    return-wide v0
.end method

.method public getSegmentCount()I
    .locals 0

    .line 680
    iget p0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->segmentCount:I

    return p0
.end method

.method public getSegmentsFileName()Ljava/lang/String;
    .locals 0

    .line 685
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->segmentsFileName:Ljava/lang/String;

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

    .line 705
    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->userData:Ljava/util/Map;

    return-object p0
.end method

.method public isDeleted()Z
    .locals 0

    .line 722
    iget-boolean p0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->deleted:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 675
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IndexFileDeleter.CommitPoint("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexFileDeleter$CommitPoint;->segmentsFileName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
