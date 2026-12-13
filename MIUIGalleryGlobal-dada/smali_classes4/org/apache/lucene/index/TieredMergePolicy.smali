.class public Lorg/apache/lucene/index/TieredMergePolicy;
.super Lorg/apache/lucene/index/MergePolicy;
.source "TieredMergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;,
        Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;
    }
.end annotation


# static fields
.field public static final DEFAULT_NO_CFS_RATIO:D = 0.1


# instance fields
.field private floorSegmentBytes:J

.field private forceMergeDeletesPctAllowed:D

.field private maxMergeAtOnce:I

.field private maxMergeAtOnceExplicit:I

.field private maxMergedSegmentBytes:J

.field private reclaimDeletesWeight:D

.field private segsPerTier:D


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x7fffffffffffffffL

    .line 93
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/apache/lucene/index/MergePolicy;-><init>(DJ)V

    const/16 v0, 0xa

    .line 81
    iput v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnce:I

    const-wide v0, 0x140000000L

    .line 82
    iput-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergedSegmentBytes:J

    const/16 v0, 0x1e

    .line 83
    iput v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnceExplicit:I

    const-wide/32 v0, 0x200000

    .line 85
    iput-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->floorSegmentBytes:J

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 86
    iput-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->segsPerTier:D

    .line 87
    iput-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->forceMergeDeletesPctAllowed:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 88
    iput-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->reclaimDeletesWeight:D

    return-void
.end method

.method private floorSize(J)J
    .locals 2

    .line 618
    iget-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->floorSegmentBytes:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private message(Ljava/lang/String;)V
    .locals 1

    .line 627
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p0}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriter;

    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "TMP"

    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private verbose()Z
    .locals 1

    .line 622
    iget-object p0, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p0}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/IndexWriter;

    if-eqz p0, :cond_0

    .line 623
    iget-object p0, p0, Lorg/apache/lucene/index/IndexWriter;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "TMP"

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

    .line 0
    return-void
.end method

.method public findForcedDeletesMerges(Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 568
    invoke-direct {p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findForcedDeletesMerges infos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v1}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " forceMergeDeletesPctAllowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/TieredMergePolicy;->forceMergeDeletesPctAllowed:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    .line 571
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 572
    iget-object v1, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v1}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexWriter;->getMergingSegments()Ljava/util/Collection;

    move-result-object v1

    .line 573
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 574
    iget-object v3, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v3}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/index/IndexWriter;->numDeletedDocs(Lorg/apache/lucene/index/SegmentCommitInfo;)I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    iget-object v5, v2, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v3, v5

    .line 575
    iget-wide v5, p0, Lorg/apache/lucene/index/TieredMergePolicy;->forceMergeDeletesPctAllowed:D

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 576
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 580
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    return-object v1

    .line 584
    :cond_3
    new-instance p1, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;-><init>(Lorg/apache/lucene/index/TieredMergePolicy;Lorg/apache/lucene/index/TieredMergePolicy$1;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 586
    invoke-direct {p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 587
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "eligible="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x0

    .line 593
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_7

    .line 597
    iget v2, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnceExplicit:I

    add-int/2addr v2, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-nez v1, :cond_5

    .line 599
    new-instance v1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    invoke-direct {v1}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    .line 602
    :cond_5
    new-instance v3, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    invoke-interface {v0, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v3, p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    .line 603
    invoke-direct {p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 604
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "add merge="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v4}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/IndexWriter;

    iget-object v5, v3, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {v4, v5}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    .line 606
    :cond_6
    invoke-virtual {v1, v3}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    move p1, v2

    goto :goto_1

    :cond_7
    return-object v1
.end method

.method public findForcedMerges(Lorg/apache/lucene/index/SegmentInfos;ILjava/util/Map;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 9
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

    .line 496
    invoke-direct {p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findForcedMerges maxSegmentCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " infos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v1}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " segmentsToMerge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    .line 500
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 502
    iget-object v1, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v1}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexWriter;->getMergingSegments()Ljava/util/Collection;

    move-result-object v1

    .line 504
    invoke-virtual {p1}, Lorg/apache/lucene/index/SegmentInfos;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 505
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_1

    .line 507
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 508
    invoke-interface {v1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 509
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move v5, v7

    goto :goto_0

    .line 516
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_4

    return-object v1

    :cond_4
    if-le p2, v7, :cond_5

    .line 520
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, p2, :cond_6

    :cond_5
    if-ne p2, v7, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-ne p3, v7, :cond_8

    if-eqz v4, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p0, p1, p3}, Lorg/apache/lucene/index/MergePolicy;->isMerged(Lorg/apache/lucene/index/SegmentInfos;Lorg/apache/lucene/index/SegmentCommitInfo;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 522
    :cond_6
    invoke-direct {p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 523
    const-string p1, "already merged"

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    :cond_7
    return-object v1

    .line 528
    :cond_8
    new-instance p1, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;

    invoke-direct {p1, p0, v1}, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;-><init>(Lorg/apache/lucene/index/TieredMergePolicy;Lorg/apache/lucene/index/TieredMergePolicy$1;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 530
    invoke-direct {p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 531
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "eligible="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    .line 532
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "forceMergeRunning="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    .line 535
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    .line 540
    :goto_1
    iget p3, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnceExplicit:I

    add-int/2addr p3, p2

    sub-int/2addr p3, v7

    if-lt p1, p3, :cond_c

    if-nez v1, :cond_a

    .line 542
    new-instance p3, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    invoke-direct {p3}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    move-object v1, p3

    .line 544
    :cond_a
    new-instance p3, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    iget v2, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnceExplicit:I

    sub-int v2, p1, v2

    invoke-interface {v0, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {p3, v2}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    .line 545
    invoke-direct {p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add merge="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v3}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/IndexWriter;

    iget-object v4, p3, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {v3, v4}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    .line 548
    :cond_b
    invoke-virtual {v1, p3}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 549
    iget p3, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnceExplicit:I

    sub-int/2addr p1, p3

    goto :goto_1

    :cond_c
    if-nez v1, :cond_e

    if-nez v5, :cond_e

    sub-int p2, p1, p2

    add-int/2addr p2, v7

    .line 555
    new-instance p3, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    sub-int p2, p1, p2

    invoke-interface {v0, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    .line 556
    invoke-direct {p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 557
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "add final merge="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {p2}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexWriter;->getDirectory()Lorg/apache/lucene/store/Directory;

    move-result-object p2

    invoke-virtual {p3, p2}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segString(Lorg/apache/lucene/store/Directory;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    .line 559
    :cond_d
    new-instance v1, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    invoke-direct {v1}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    .line 560
    invoke-virtual {v1, p3}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    :cond_e
    return-object v1
.end method

.method public findMerges(Lorg/apache/lucene/index/MergePolicy$MergeTrigger;Lorg/apache/lucene/index/SegmentInfos;)Lorg/apache/lucene/index/MergePolicy$MergeSpecification;
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 276
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findMerges: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " segments"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    .line 279
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SegmentInfos;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    .line 282
    :cond_1
    iget-object v1, v0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v1}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexWriter;->getMergingSegments()Ljava/util/Collection;

    move-result-object v1

    .line 283
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 285
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Lorg/apache/lucene/index/SegmentInfos;->asList()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 286
    new-instance v5, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;

    invoke-direct {v5, v0, v2}, Lorg/apache/lucene/index/TieredMergePolicy$SegmentByteSizeDescending;-><init>(Lorg/apache/lucene/index/TieredMergePolicy;Lorg/apache/lucene/index/TieredMergePolicy$1;)V

    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 291
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v8, 0x7fffffffffffffffL

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "%.3f"

    const-string v16, ""

    const-string v2, " size="

    const-wide/high16 v17, 0x4090000000000000L    # 1024.0

    if-eqz v12, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 292
    invoke-virtual {v0, v12}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v6

    .line 293
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result v19

    if-eqz v19, :cond_5

    .line 294
    invoke-interface {v1, v12}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    const-string v16, " [merging]"

    :cond_2
    move-object/from16 v20, v16

    long-to-double v14, v6

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    .line 295
    iget-wide v3, v0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergedSegmentBytes:J

    long-to-double v3, v3

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    div-double v3, v3, v21

    cmpl-double v3, v14, v3

    if-ltz v3, :cond_3

    .line 296
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " [skip: too large]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_1
    move-object/from16 v4, v20

    goto :goto_2

    :cond_3
    move-object/from16 v4, v20

    .line 297
    iget-wide v14, v0, Lorg/apache/lucene/index/TieredMergePolicy;->floorSegmentBytes:J

    cmp-long v3, v6, v14

    if-gez v3, :cond_4

    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " [floored]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    .line 300
    :cond_4
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "  seg="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v14}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v14, v12}, Lorg/apache/lucene/index/IndexWriter;->segString(Lorg/apache/lucene/index/SegmentCommitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-wide/16 v14, 0x400

    div-long v14, v6, v14

    long-to-double v14, v14

    div-double v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v2, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MB"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object/from16 v19, v3

    move-object/from16 v23, v4

    .line 303
    :goto_3
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v10, v6

    move-object/from16 v3, v19

    move-object/from16 v4, v23

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v19, v3

    move-object/from16 v23, v4

    const/4 v4, 0x0

    .line 311
    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    move-object/from16 v5, v23

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v6

    long-to-double v6, v6

    iget-wide v14, v0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergedSegmentBytes:J

    long-to-double v14, v14

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v14, v14, v20

    cmpl-double v6, v6, v14

    if-ltz v6, :cond_8

    .line 312
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {v0, v6}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v6

    sub-long/2addr v10, v6

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v23, v5

    goto :goto_4

    :cond_7
    move-object/from16 v5, v23

    .line 316
    :cond_8
    invoke-direct {v0, v8, v9}, Lorg/apache/lucene/index/TieredMergePolicy;->floorSize(J)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    :goto_5
    long-to-double v10, v10

    long-to-double v14, v6

    div-double v20, v10, v14

    move v12, v4

    .line 324
    iget-wide v3, v0, Lorg/apache/lucene/index/TieredMergePolicy;->segsPerTier:D

    cmpg-double v22, v20, v3

    if-gez v22, :cond_1d

    .line 325
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    add-double/2addr v8, v3

    double-to-int v3, v8

    const/4 v4, 0x0

    .line 344
    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v12

    const-wide/16 v8, 0x0

    .line 345
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_b

    .line 346
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 347
    invoke-interface {v1, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 348
    invoke-virtual {v10}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v10

    add-long/2addr v8, v10

    move-object/from16 v11, v19

    goto :goto_8

    :cond_9
    move-object/from16 v11, v19

    .line 349
    invoke-interface {v11, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    .line 350
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_8
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v19, v11

    goto :goto_7

    :cond_b
    move-object/from16 v11, v19

    .line 354
    iget-wide v14, v0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergedSegmentBytes:J

    cmp-long v7, v8, v14

    if-ltz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    .line 356
    :goto_9
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result v14

    if-eqz v14, :cond_d

    .line 357
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "  allowedSegmentCount="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " vs count="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " (eligible count="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ") tooBigCount="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v14}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    .line 360
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-nez v14, :cond_e

    return-object v4

    .line 364
    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    if-lt v14, v3, :cond_1c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v24, 0x0

    .line 373
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v21

    iget v10, v0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnce:I

    sub-int v10, v21, v10

    move-object/from16 v21, v1

    const-string v1, "%.3f MB"

    move/from16 v23, v3

    const-string v3, " "

    move-object/from16 v26, v5

    const-string v5, " score="

    if-gt v14, v10, :cond_16

    .line 377
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v31, v11

    move/from16 v27, v12

    move-object/from16 v28, v13

    move v12, v14

    move/from16 v29, v12

    move-object/from16 v30, v15

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    .line 379
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v32, v4

    iget v4, v0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnce:I

    if-ge v11, v4, :cond_10

    .line 380
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 381
    invoke-virtual {v0, v4}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v33

    add-long v33, v14, v33

    move-object v11, v6

    move/from16 v35, v7

    .line 383
    iget-wide v6, v0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergedSegmentBytes:J

    cmp-long v6, v33, v6

    if-lez v6, :cond_f

    const/4 v13, 0x1

    goto :goto_c

    .line 393
    :cond_f
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v14, v33

    :goto_c
    add-int/lit8 v12, v12, 0x1

    move-object v6, v11

    move-object/from16 v4, v32

    move/from16 v7, v35

    goto :goto_b

    :cond_10
    :goto_d
    move-object v11, v6

    move/from16 v35, v7

    goto :goto_e

    :cond_11
    move-object/from16 v32, v4

    goto :goto_d

    .line 397
    :goto_e
    invoke-virtual {v0, v10, v13, v8, v9}, Lorg/apache/lucene/index/TieredMergePolicy;->score(Ljava/util/List;ZJ)Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;

    move-result-object v4

    .line 398
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 399
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "  maybe="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v7}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/lucene/index/IndexWriter;

    invoke-virtual {v7, v10}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v33, v8

    invoke-virtual {v4}, Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;->getScore()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;->getExplanation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " tooLarge="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double v7, v14

    div-double v7, v7, v17

    div-double v7, v7, v17

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    goto :goto_f

    :cond_12
    move-wide/from16 v33, v8

    :goto_f
    if-eqz v19, :cond_13

    .line 405
    invoke-virtual {v4}, Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;->getScore()D

    move-result-wide v5

    invoke-virtual/range {v19 .. v19}, Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;->getScore()D

    move-result-wide v7

    cmpg-double v1, v5, v7

    if-gez v1, :cond_14

    :cond_13
    if-eqz v13, :cond_15

    if-nez v35, :cond_14

    goto :goto_10

    :cond_14
    move-object/from16 v15, v30

    goto :goto_11

    :cond_15
    :goto_10
    move-object/from16 v19, v4

    move/from16 v20, v13

    move-wide/from16 v24, v14

    move-object v15, v10

    :goto_11
    add-int/lit8 v14, v29, 0x1

    move-object v6, v11

    move-object/from16 v1, v21

    move/from16 v3, v23

    move-object/from16 v5, v26

    move/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v11, v31

    move-object/from16 v4, v32

    move-wide/from16 v8, v33

    move/from16 v7, v35

    goto/16 :goto_a

    :cond_16
    move-object/from16 v32, v4

    move-object/from16 v31, v11

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v30, v15

    if-eqz v30, :cond_1b

    if-nez v32, :cond_17

    .line 415
    new-instance v4, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;

    invoke-direct {v4}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;-><init>()V

    goto :goto_12

    :cond_17
    move-object/from16 v4, v32

    .line 417
    :goto_12
    new-instance v6, Lorg/apache/lucene/index/MergePolicy$OneMerge;

    move-object/from16 v15, v30

    invoke-direct {v6, v15}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    .line 418
    invoke-virtual {v4, v6}, Lorg/apache/lucene/index/MergePolicy$MergeSpecification;->add(Lorg/apache/lucene/index/MergePolicy$OneMerge;)V

    .line 419
    iget-object v7, v6, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/index/SegmentCommitInfo;

    move-object/from16 v9, v31

    .line 420
    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    move-object/from16 v9, v31

    .line 423
    invoke-direct/range {p0 .. p0}, Lorg/apache/lucene/index/TieredMergePolicy;->verbose()Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 424
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "  add merge="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lorg/apache/lucene/index/MergePolicy;->writer:Lorg/apache/lucene/util/SetOnce;

    invoke-virtual {v8}, Lorg/apache/lucene/util/SetOnce;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/index/IndexWriter;

    iget-object v6, v6, Lorg/apache/lucene/index/MergePolicy$OneMerge;->segments:Ljava/util/List;

    invoke-virtual {v8, v6}, Lorg/apache/lucene/index/IndexWriter;->segString(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-wide/from16 v10, v24

    long-to-double v10, v10

    div-double v10, v10, v17

    div-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;->getScore()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v28

    invoke-static {v6, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;->getExplanation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v20, :cond_19

    const-string v1, " [max merge]"

    goto :goto_14

    :cond_19
    move-object/from16 v1, v16

    :goto_14
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/TieredMergePolicy;->message(Ljava/lang/String;)V

    goto :goto_15

    :cond_1a
    move-object/from16 v5, v28

    :goto_15
    move-object v13, v5

    move-object/from16 v19, v9

    move-object/from16 v1, v21

    move/from16 v3, v23

    move-object/from16 v5, v26

    move/from16 v12, v27

    goto/16 :goto_6

    :cond_1b
    return-object v32

    :cond_1c
    move-object/from16 v32, v4

    return-object v32

    :cond_1d
    move-object/from16 v21, v1

    move-object/from16 v26, v5

    move/from16 v27, v12

    move-object v5, v13

    move-object/from16 v1, v19

    add-double/2addr v8, v3

    mul-double/2addr v3, v14

    sub-double/2addr v10, v3

    double-to-long v10, v10

    .line 330
    iget v3, v0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnce:I

    int-to-long v3, v3

    mul-long/2addr v6, v3

    move-object/from16 v1, v21

    move-object/from16 v5, v26

    move/from16 v4, v27

    goto/16 :goto_5
.end method

.method public getFloorSegmentMB()D
    .locals 4

    .line 194
    iget-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->floorSegmentBytes:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getForceMergeDeletesPctAllowed()D
    .locals 2

    .line 212
    iget-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->forceMergeDeletesPctAllowed:D

    return-wide v0
.end method

.method public getMaxMergeAtOnce()I
    .locals 0

    .line 112
    iget p0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnce:I

    return p0
.end method

.method public getMaxMergeAtOnceExplicit()I
    .locals 0

    .line 132
    iget p0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnceExplicit:I

    return p0
.end method

.method public getMaxMergedSegmentMB()D
    .locals 4

    .line 153
    iget-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergedSegmentBytes:J

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getReclaimDeletesWeight()D
    .locals 2

    .line 173
    iget-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->reclaimDeletesWeight:D

    return-wide v0
.end method

.method public getSegmentsPerTier()D
    .locals 2

    .line 235
    iget-wide v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->segsPerTier:D

    return-wide v0
.end method

.method public score(Ljava/util/List;ZJ)Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;ZJ)",
            "Lorg/apache/lucene/index/TieredMergePolicy$MergeScore;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 440
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-wide v6, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/apache/lucene/index/SegmentCommitInfo;

    .line 441
    invoke-virtual {p0, v8}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v9

    add-long/2addr v2, v9

    .line 443
    invoke-direct {p0, v9, v10}, Lorg/apache/lucene/index/TieredMergePolicy;->floorSize(J)J

    move-result-wide v9

    add-long/2addr v4, v9

    .line 444
    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentCommitInfo;->sizeInBytes()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 459
    iget v0, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnce:I

    int-to-double v4, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_1
    div-double/2addr v8, v4

    move-wide v4, v8

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 461
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/SegmentCommitInfo;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/MergePolicy;->size(Lorg/apache/lucene/index/SegmentCommitInfo;)J

    move-result-wide v8

    invoke-direct {p0, v8, v9}, Lorg/apache/lucene/index/TieredMergePolicy;->floorSize(J)J

    move-result-wide v8

    long-to-double v8, v8

    long-to-double v4, v4

    goto :goto_1

    :goto_2
    long-to-double v2, v2

    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 472
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double/2addr v8, v4

    long-to-double v6, v6

    div-double v6, v2, v6

    .line 476
    iget-wide v2, p0, Lorg/apache/lucene/index/TieredMergePolicy;->reclaimDeletesWeight:D

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v8

    .line 480
    new-instance v8, Lorg/apache/lucene/index/TieredMergePolicy$1;

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/index/TieredMergePolicy$1;-><init>(Lorg/apache/lucene/index/TieredMergePolicy;DDD)V

    return-object v8
.end method

.method public setFloorSegmentMB(D)Lorg/apache/lucene/index/TieredMergePolicy;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-lez v0, :cond_1

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    double-to-long p1, p1

    .line 186
    :goto_0
    iput-wide p1, p0, Lorg/apache/lucene/index/TieredMergePolicy;->floorSegmentBytes:J

    return-object p0

    .line 183
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "floorSegmentMB must be >= 0.0 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setForceMergeDeletesPctAllowed(D)Lorg/apache/lucene/index/TieredMergePolicy;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_0

    .line 204
    iput-wide p1, p0, Lorg/apache/lucene/index/TieredMergePolicy;->forceMergeDeletesPctAllowed:D

    return-object p0

    .line 202
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "forceMergeDeletesPctAllowed must be between 0.0 and 100.0 inclusive (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMaxMergeAtOnce(I)Lorg/apache/lucene/index/TieredMergePolicy;
    .locals 2

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    .line 104
    iput p1, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnce:I

    return-object p0

    .line 102
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxMergeAtOnce must be > 1 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMaxMergeAtOnceExplicit(I)Lorg/apache/lucene/index/TieredMergePolicy;
    .locals 2

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    .line 124
    iput p1, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnceExplicit:I

    return-object p0

    .line 122
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxMergeAtOnceExplicit must be > 1 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setMaxMergedSegmentMB(D)Lorg/apache/lucene/index/TieredMergePolicy;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    double-to-long p1, p1

    .line 145
    :goto_0
    iput-wide p1, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergedSegmentBytes:J

    return-object p0

    .line 142
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxMergedSegmentMB must be >=0 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setReclaimDeletesWeight(D)Lorg/apache/lucene/index/TieredMergePolicy;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    .line 167
    iput-wide p1, p0, Lorg/apache/lucene/index/TieredMergePolicy;->reclaimDeletesWeight:D

    return-object p0

    .line 165
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reclaimDeletesWeight must be >= 0.0 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setSegmentsPerTier(D)Lorg/apache/lucene/index/TieredMergePolicy;
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    .line 227
    iput-wide p1, p0, Lorg/apache/lucene/index/TieredMergePolicy;->segsPerTier:D

    return-object p0

    .line 225
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "segmentsPerTier must be >= 2.0 (got "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    const-string v1, "maxMergeAtOnce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnce:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    const-string v2, "maxMergeAtOnceExplicit="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergeAtOnceExplicit:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    const-string v2, "maxMergedSegmentMB="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/index/TieredMergePolicy;->maxMergedSegmentBytes:J

    const-wide/16 v4, 0x400

    div-long/2addr v2, v4

    long-to-double v2, v2

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    const-string v2, "floorSegmentMB="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/index/TieredMergePolicy;->floorSegmentBytes:J

    div-long/2addr v2, v4

    long-to-double v2, v2

    div-double/2addr v2, v6

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    const-string v2, "forceMergeDeletesPctAllowed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/index/TieredMergePolicy;->forceMergeDeletesPctAllowed:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    const-string v2, "segmentsPerTier="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/apache/lucene/index/TieredMergePolicy;->segsPerTier:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    const-string v2, "maxCFSSegmentSizeMB="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/index/MergePolicy;->getMaxCFSSegmentSizeMB()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    const-string v1, "noCFSRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lorg/apache/lucene/index/MergePolicy;->noCFSRatio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
