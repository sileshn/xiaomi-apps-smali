.class Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge$1;
.super Lorg/apache/lucene/index/MergePolicy$DocMap;
.source "SortingMergePolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->getDocMap(Lorg/apache/lucene/index/MergeState;)Lorg/apache/lucene/index/MergePolicy$DocMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;

.field final synthetic val$deletes:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field final synthetic val$mergeState:Lorg/apache/lucene/index/MergeState;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/index/MergeState;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge$1;->this$1:Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge$1;->val$deletes:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    iput-object p3, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge$1;->val$mergeState:Lorg/apache/lucene/index/MergeState;

    invoke-direct {p0}, Lorg/apache/lucene/index/MergePolicy$DocMap;-><init>()V

    return-void
.end method


# virtual methods
.method public map(I)I
    .locals 2

    .line 127
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge$1;->val$deletes:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/2addr p1, v0

    .line 128
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge$1;->this$1:Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;

    iget-object v0, v0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->oldToNew(I)I

    move-result p1

    .line 129
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingMergePolicy$SortingOneMerge$1;->val$mergeState:Lorg/apache/lucene/index/MergeState;

    iget-object p0, p0, Lorg/apache/lucene/index/MergeState;->docMaps:[Lorg/apache/lucene/index/MergeState$DocMap;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/MergeState$DocMap;->get(I)I

    move-result p0

    return p0
.end method
