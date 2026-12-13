.class Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;
.super Lorg/apache/lucene/index/MergePolicy$OneMerge;
.source "SortingMergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingMergePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SortingOneMerge"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

.field sortedView:Lorg/apache/lucene/index/AtomicReader;

.field final synthetic this$0:Lorg/apache/lucene/index/sorter/SortingMergePolicy;

.field unsortedReaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/sorter/SortingMergePolicy;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/SegmentCommitInfo;",
            ">;)V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->this$0:Lorg/apache/lucene/index/sorter/SortingMergePolicy;

    .line 68
    invoke-direct {p0, p2}, Lorg/apache/lucene/index/MergePolicy$OneMerge;-><init>(Ljava/util/List;)V

    return-void
.end method

.method private getDeletes(Ljava/util/List;)Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReader;",
            ">;)",
            "Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;"
        }
    .end annotation

    .line 97
    new-instance p0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-direct {p0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>()V

    .line 99
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReader;

    .line 100
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v3

    .line 101
    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    if-eqz v2, :cond_1

    .line 103
    invoke-interface {v2, v4}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    int-to-long v5, v1

    .line 106
    invoke-virtual {p0, v5, v6}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    return-object p0
.end method


# virtual methods
.method public getDocMap(Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;
    .locals 2

    .line 116
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->unsortedReaders:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 119
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    if-nez v1, :cond_0

    .line 120
    invoke-super {p0, p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->getDocMap(Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;

    move-result-object p0

    return-object p0

    .line 123
    :cond_0
    invoke-direct {p0, v0}, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->getDeletes(Ljava/util/List;)Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    move-result-object v0

    .line 124
    new-instance v1, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge$1;

    invoke-direct {v1, p0, v0, p1}, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge$1;-><init>(Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/index/MergeState;)V

    return-object v1

    .line 117
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public getMergeReaders()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/lucene/index/AtomicReader;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->unsortedReaders:Ljava/util/List;

    if-nez v0, :cond_1

    .line 74
    invoke-super {p0}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->getMergeReaders()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->unsortedReaders:Ljava/util/List;

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 77
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->unsortedReaders:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/AtomicReader;

    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lorg/apache/lucene/index/MultiReader;

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->unsortedReaders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lorg/apache/lucene/index/AtomicReader;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/apache/lucene/index/IndexReader;

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/MultiReader;-><init>([Lorg/apache/lucene/index/IndexReader;)V

    .line 80
    invoke-static {v0}, Lorg/apache/lucene/index/SlowCompositeReaderWrapper;->wrap(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    .line 82
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->this$0:Lorg/apache/lucene/index/sorter/SortingMergePolicy;

    iget-object v1, v1, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->sorter:Lorg/apache/lucene/index/sorter/Sorter;

    invoke-virtual {v1, v0}, Lorg/apache/lucene/index/sorter/Sorter;->sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    .line 83
    invoke-static {v0, v1}, Lorg/apache/lucene/index/sorter/SortingAtomicReader;->wrap(Lorg/apache/lucene/index/AtomicReader;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->sortedView:Lorg/apache/lucene/index/AtomicReader;

    .line 86
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    if-nez v0, :cond_2

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->unsortedReaders:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->sortedView:Lorg/apache/lucene/index/AtomicReader;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public setInfo(Lorg/apache/lucene/index/SegmentCommitInfo;)V
    .locals 3

    .line 91
    iget-object v0, p1, Lorg/apache/lucene/index/SegmentCommitInfo;->info:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/SegmentInfo;->getDiagnostics()Ljava/util/Map;

    move-result-object v0

    .line 92
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->this$0:Lorg/apache/lucene/index/sorter/SortingMergePolicy;

    iget-object v1, v1, Lorg/apache/lucene/index/sorter/SortingMergePolicy;->sorter:Lorg/apache/lucene/index/sorter/Sorter;

    invoke-virtual {v1}, Lorg/apache/lucene/index/sorter/Sorter;->getID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sorter"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-super {p0, p1}, Lorg/apache/lucene/index/MergePolicy$OneMerge;->setInfo(Lorg/apache/lucene/index/SegmentCommitInfo;)V

    return-void
.end method
