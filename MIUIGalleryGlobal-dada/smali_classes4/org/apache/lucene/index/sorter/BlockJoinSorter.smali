.class public abstract Lorg/apache/lucene/index/sorter/BlockJoinSorter;
.super Lorg/apache/lucene/index/sorter/Sorter;
.source "BlockJoinSorter.java"


# instance fields
.field protected final parentsFilter:Lorg/apache/lucene/search/Filter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/Filter;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter;->parentsFilter:Lorg/apache/lucene/search/Filter;

    return-void
.end method


# virtual methods
.method public getChildComparator(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocComparator;
    .locals 0

    .line 47
    sget-object p0, Lorg/apache/lucene/index/sorter/Sorter;->INDEX_ORDER_COMPARATOR:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    return-object p0
.end method

.method public abstract getParentComparator(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocComparator;
.end method

.method public final sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/BlockJoinSorter;->parentsFilter:Lorg/apache/lucene/search/Filter;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getContext()Lorg/apache/lucene/index/AtomicReaderContext;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 56
    instance-of v1, v0, Lorg/apache/lucene/util/FixedBitSet;

    if-eqz v1, :cond_0

    .line 59
    check-cast v0, Lorg/apache/lucene/util/FixedBitSet;

    .line 60
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/BlockJoinSorter;->getParentComparator(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    move-result-object v1

    .line 61
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/BlockJoinSorter;->getChildComparator(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    move-result-object v2

    .line 62
    new-instance v3, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;

    invoke-direct {v3, p0, v0, v2, v1}, Lorg/apache/lucene/index/sorter/BlockJoinSorter$1;-><init>(Lorg/apache/lucene/index/sorter/BlockJoinSorter;Lorg/apache/lucene/util/FixedBitSet;Lorg/apache/lucene/index/sorter/Sorter$DocComparator;Lorg/apache/lucene/index/sorter/Sorter$DocComparator;)V

    .line 85
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    invoke-static {p0, v3}, Lorg/apache/lucene/index/sorter/Sorter;->sort(ILorg/apache/lucene/index/sorter/Sorter$DocComparator;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    move-result-object p0

    return-object p0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parentFilter must return FixedBitSet; got "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AtomicReader "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " contains no parents!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
