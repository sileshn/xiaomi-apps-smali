.class Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;
.super Lorg/apache/lucene/util/PriorityQueue;
.source "MergedIterator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/MergedIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TermMergeQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/lang/Comparable<",
        "TC;>;>",
        "Lorg/apache/lucene/util/PriorityQueue<",
        "Lorg/apache/lucene/util/MergedIterator$SubIterator<",
        "TC;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 147
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 145
    check-cast p1, Lorg/apache/lucene/util/MergedIterator$SubIterator;

    check-cast p2, Lorg/apache/lucene/util/MergedIterator$SubIterator;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/MergedIterator$TermMergeQueue;->lessThan(Lorg/apache/lucene/util/MergedIterator$SubIterator;Lorg/apache/lucene/util/MergedIterator$SubIterator;)Z

    move-result p0

    return p0
.end method

.method public lessThan(Lorg/apache/lucene/util/MergedIterator$SubIterator;Lorg/apache/lucene/util/MergedIterator$SubIterator;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/util/MergedIterator$SubIterator<",
            "TC;>;",
            "Lorg/apache/lucene/util/MergedIterator$SubIterator<",
            "TC;>;)Z"
        }
    .end annotation

    .line 152
    iget-object p0, p1, Lorg/apache/lucene/util/MergedIterator$SubIterator;->current:Ljava/lang/Comparable;

    iget-object v0, p2, Lorg/apache/lucene/util/MergedIterator$SubIterator;->current:Ljava/lang/Comparable;

    invoke-interface {p0, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-gez p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    .line 156
    :cond_1
    iget p0, p1, Lorg/apache/lucene/util/MergedIterator$SubIterator;->index:I

    iget p1, p2, Lorg/apache/lucene/util/MergedIterator$SubIterator;->index:I

    if-ge p0, p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method
