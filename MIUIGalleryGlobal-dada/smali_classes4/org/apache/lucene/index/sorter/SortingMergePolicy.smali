.class public final Lorg/apache/lucene/index/sorter/SortingMergePolicy;
.super Lorg/apache/lucene/index/MergePolicy;
.source "SortingMergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingMergeSpecification;,
        Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;
    }
.end annotation


# static fields
.field public static final SORTER_ID_PROP:Ljava/lang/String; = "sorter"


# instance fields
.field final in:Lorg/apache/lucene/index/MergePolicy;

.field final sorter:Lorg/apache/lucene/index/sorter/Sorter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/MergePolicy;Lorg/apache/lucene/index/sorter/Sorter;)V
    .locals 0

    .line 177
    invoke-direct {p0}, Lorg/apache/lucene/index/MergePolicy;-><init>()V

    .line 178
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->in:Lorg/apache/lucene/index/MergePolicy;

    .line 179
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->sorter:Lorg/apache/lucene/index/sorter/Sorter;

    return-void
.end method

.method public static isSorted(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/sorter/Sorter;)Z
    .locals 1

    .line 152
    instance-of v0, p0, Lorg/apache/lucene/index/SegmentReader;

    if-eqz v0, :cond_0

    .line 153
    check-cast p0, Lorg/apache/lucene/index/SegmentReader;

    .line 154
    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentReader;->getSegmentInfo()Lorg/apache/lucene/index/SegmentCommitInfo;

    move-result-object p0

    iget-object p0, p0, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SegmentInfo;->getDiagnostics()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 155
    invoke-virtual {p1}, Lorg/apache/lucene/index/sorter/Sorter;->getID()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sorter"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private sortedMergeSpecification(Lorg/apache/lucene/index/MergePolicy$MergeSpecification;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 166
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingMergeSpecification;

    invoke-direct {v0, p0}, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingMergeSpecification;-><init>(Lorg/apache/lucene/index/sorter/SortingMergePolicy;)V

    .line 167
    iget-object p0, p1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->merges:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    .line 168
    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 53
    invoke-virtual {p0}, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->clone()Lorg/apache/lucene/index/MergePolicy;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/index/MergePolicy;
    .locals 2

    .line 203
    new-instance v0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->in:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {v1}, Lorg/apache/lucene/index/MergePolicy;->clone()Lorg/apache/lucene/index/MergePolicy;

    move-result-object v1

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->sorter:Lorg/apache/lucene/index/sorter/Sorter;

    invoke-direct {v0, v1, p0}, Lorg/apache/lucene/index/sorter/SortingMergePolicy;-><init>(Lorg/apache/lucene/index/MergePolicy;Lorg/apache/lucene/index/sorter/Sorter;)V

    return-object v0
.end method

.method public close()V
    .locals 0

    .line 208
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->in:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MergePolicy;->close()V

    return-void
.end method

.method public findForcedDeletesMerges(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->in:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/MergePolicy;->findForcedDeletesMerges(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->sortedMergeSpecification(Lorg/apache/lucene/index/MergePolicy$MergeSpecification;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p0

    return-object p0
.end method

.method public findForcedMerges(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 1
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

    .line 192
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->in:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/index/MergePolicy;->findForcedMerges(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->sortedMergeSpecification(Lorg/apache/lucene/index/MergePolicy$MergeSpecification;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p0

    return-object p0
.end method

.method public findMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 185
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->in:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/MergePolicy;->findMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->sortedMergeSpecification(Lorg/apache/lucene/index/MergePolicy$MergeSpecification;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    move-result-object p0

    return-object p0
.end method

.method public setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)V
    .locals 0

    .line 219
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->in:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/MergePolicy;->setIndexWriter(Lorg/apache/lucene/index/IndexWriter;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SortingMergePolicy("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->in:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sorter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->sorter:Lorg/apache/lucene/index/sorter/Sorter;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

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

    .line 214
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->in:Lorg/apache/lucene/index/MergePolicy;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/MergePolicy;->useCompoundFile(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result p0

    return p0
.end method
