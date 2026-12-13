.class Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;
.super Lorg/apache/lucene/index/sorter/Sorter$DocComparator;
.source "BlockJoinSorter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/sorter/BlockJoinSorter;->sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/index/sorter/BlockJoinSorter;

.field final synthetic val$childComparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

.field final synthetic val$parentBits:Lorg/apache/lucene/util/FixedBitSet;

.field final synthetic val$parentComparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/sorter/BlockJoinSorter;Lorg/apache/lucene/util/FixedBitSet;Lorg/apache/lucene/index/sorter/Sorter$DocComparator;Lorg/apache/lucene/index/sorter/Sorter$DocComparator;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;->this$0:Lorg/apache/lucene/index/sorter/BlockJoinSorter;

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;->val$parentBits:Lorg/apache/lucene/util/FixedBitSet;

    iput-object p3, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;->val$childComparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    iput-object p4, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;->val$parentComparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter$DocComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 66
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;->val$parentBits:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/FixedBitSet;->nextSetBit(I)I

    move-result v0

    .line 67
    iget-object v1, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;->val$parentBits:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v1, p2}, Lorg/apache/lucene/util/FixedBitSet;->nextSetBit(I)I

    move-result v1

    if-ne v0, v1, :cond_2

    if-eq p1, v0, :cond_1

    if-ne p2, v1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;->val$childComparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/sorter/Sorter$DocComparator;->compare(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    sub-int/2addr p1, p2

    return p1

    .line 76
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;->val$parentComparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/index/sorter/Sorter$DocComparator;->compare(II)I

    move-result p0

    if-nez p0, :cond_3

    sub-int p0, v0, v1

    :cond_3
    return p0
.end method
