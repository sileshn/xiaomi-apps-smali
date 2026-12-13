.class public abstract Lorg/apache/lucene/index/IndexCommit;
.super Ljava/lang/Object;
.source "IndexCommit.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/index/IndexCommit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 44
    check-cast p1, Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/IndexCommit;->compareTo(Lorg/apache/lucene/index/IndexCommit;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/index/IndexCommit;)I
    .locals 2

    .line 116
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 120
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getGeneration()J

    move-result-wide v0

    .line 121
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexCommit;->getGeneration()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 117
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "cannot compare IndexCommits from different Directory instances"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract delete()V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 92
    instance-of v0, p1, Lorg/apache/lucene/index/IndexCommit;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 93
    check-cast p1, Lorg/apache/lucene/index/IndexCommit;

    .line 94
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexCommit;->getGeneration()J

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getGeneration()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public abstract getDirectory()Lorg/apache/lucene/store/Directory;
.end method

.method public abstract getFileNames()Ljava/util/Collection;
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
.end method

.method public abstract getGeneration()J
.end method

.method public abstract getSegmentCount()I
.end method

.method public abstract getSegmentsFileName()Ljava/lang/String;
.end method

.method public abstract getUserData()Ljava/util/Map;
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
.end method

.method public hashCode()I
    .locals 3

    .line 102
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexCommit;->getGeneration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public abstract isDeleted()Z
.end method
