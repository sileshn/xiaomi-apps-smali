.class Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;
.super Lorg/apache/lucene/index/IndexCommit;
.source "SnapshotDeletionPolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/SnapshotDeletionPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SnapshotCommitPoint"
.end annotation


# instance fields
.field protected cp:Lorg/apache/lucene/index/IndexCommit;

.field final synthetic this$0:Lorg/apache/lucene/index/SnapshotDeletionPolicy;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SnapshotDeletionPolicy;Lorg/apache/lucene/index/IndexCommit;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->this$0:Lorg/apache/lucene/index/SnapshotDeletionPolicy;

    invoke-direct {p0}, Lorg/apache/lucene/index/IndexCommit;-><init>()V

    .line 220
    iput-object p2, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    return-void
.end method


# virtual methods
.method public delete()V
    .locals 4

    .line 230
    iget-object v0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->this$0:Lorg/apache/lucene/index/SnapshotDeletionPolicy;

    monitor-enter v0

    .line 233
    :try_start_0
    iget-object v1, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->this$0:Lorg/apache/lucene/index/SnapshotDeletionPolicy;

    iget-object v1, v1, Lorg/apache/lucene/index/SnapshotDeletionPolicy;->refCounts:Ljava/util/Map;

    iget-object v2, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexCommit;->getGeneration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 234
    iget-object p0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->delete()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 236
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getDirectory()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 241
    iget-object p0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object p0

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 246
    iget-object p0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getFileNames()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public getGeneration()J
    .locals 2

    .line 251
    iget-object p0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getGeneration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSegmentCount()I
    .locals 0

    .line 271
    iget-object p0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getSegmentCount()I

    move-result p0

    return p0
.end method

.method public getSegmentsFileName()Ljava/lang/String;
    .locals 0

    .line 256
    iget-object p0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getSegmentsFileName()Ljava/lang/String;

    move-result-object p0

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

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 261
    iget-object p0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getUserData()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public isDeleted()Z
    .locals 0

    .line 266
    iget-object p0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->isDeleted()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SnapshotDeletionPolicy.SnapshotCommitPoint("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/SnapshotDeletionPolicy$SnapshotCommitPoint;->cp:Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
