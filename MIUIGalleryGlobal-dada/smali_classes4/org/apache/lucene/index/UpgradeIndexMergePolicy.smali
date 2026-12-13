.class public Lorg/apache/lucene/index/UpgradeIndexMergePolicy;
.super Lorg/apache/lucene/index/MergePolicy;
.source "UpgradeIndexMergePolicy.java"


# instance fields
.field protected final base:Lorg/apache/lucene/index/MergePolicy;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/MergePolicy;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lorg/apache/lucene/index/MergePolicy;-><init>()V

    .line 60
    iput-object p1, p0, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->base:Lorg/apache/lucene/index/MergePolicy;

    return-void
.end method

.method private message(Ljava/lang/String;)V
    .locals 1

    .line 159
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p0}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriter;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "UPGMP"

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private verbose()Z
    .locals 1

    .line 154
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p0}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriter;

    if-eqz p0, :cond_0

    .line 155
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "UPGMP"

    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 145
    iget-object p0, p0, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->base:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MergePolicy;->close()V

    return-void
.end method

.method public findForcedDeletesMerges(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    iget-object p0, p0, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->base:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/MergePolicy;->findForcedDeletesMerges(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p0

    return-object p0
.end method

.method public findForcedMerges(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/SegmentInfos;",
            "I",
            "Ljava/util/Map<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lorg/apache/lucene/index/MergePolicy$MergeSpecification;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 87
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 88
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    .line 89
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->shouldUpgradeSegment(Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 90
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 94
    :cond_1
    invoke-direct {p0}, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->verbose()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 95
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findForcedMerges: segmentsToUpgrade="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->message(Ljava/lang/String;)V

    .line 98
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 101
    :cond_3
    iget-object p3, p0, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->base:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {p3, p1, p2, v0}, Lorg/apache/lucene/index/MergePolicy;->findForcedMerges(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 107
    iget-object p3, p2, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 108
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v1, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 112
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    .line 113
    invoke-direct {p0}, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->verbose()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findForcedMerges: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->base:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not want to merge all old segments, merge remaining ones into new segment: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->message(Ljava/lang/String;)V

    .line 117
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 119
    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 120
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-nez p2, :cond_8

    .line 125
    new-instance p2, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    invoke-direct {p2}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    .line 127
    :cond_8
    new-instance p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-direct {p1, p0}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p1}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    :cond_9
    return-object p2
.end method

.method public findMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->base:Lorg/apache/lucene/index/MergePolicy;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/MergePolicy;->findMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p0

    return-object p0
.end method

.method public setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 0

    .line 74
    invoke-super {p0, p1}, Lorg/apache/lucene/index/MergePolicy;->setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)V

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->base:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/MergePolicy;->setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)V

    return-void
.end method

.method public shouldUpgradeSegment(Lorg/apache/lucene/index/SegmentCommitInfo;)Z
    .locals 0

    .line 69
    sget-object p0, Lorg/apache/lucene/util/Constants;->LUCENE_MAIN_VERSION:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->base:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public useCompoundFile(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    iget-object p0, p0, Lorg/apache/lucene/index/UpgradeIndexMergePolicy;->base:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/MergePolicy;->useCompoundFile(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result p0

    return p0
.end method
