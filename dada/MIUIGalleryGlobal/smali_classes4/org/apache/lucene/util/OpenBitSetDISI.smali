.class public Lorg/apache/lucene/util/OpenBitSetDISI;
.super Lorg/apache/lucene/util/OpenBitSet;
.source "OpenBitSetDISI.java"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    int-to-long v0, p1

    .line 42
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/OpenBitSet;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/search/DocIdSetIterator;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-long v0, p2

    .line 33
    invoke-direct {p0, v0, v1}, Lorg/apache/lucene/util/OpenBitSet;-><init>(J)V

    .line 34
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/OpenBitSetDISI;->inPlaceOr(Lorg/apache/lucene/search/DocIdSetIterator;)V

    return-void
.end method


# virtual methods
.method public inPlaceAnd(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Lorg/apache/lucene/util/OpenBitSet;->nextSetBit(I)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 68
    invoke-virtual {p1, v0}, Lorg/apache/lucene/search/DocIdSetIterator;->advance(I)I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_0

    .line 69
    invoke-virtual {p0, v0, v2}, Lorg/apache/lucene/util/OpenBitSet;->clear(II)V

    add-int/lit8 v2, v2, 0x1

    .line 70
    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/OpenBitSet;->nextSetBit(I)I

    move-result v0

    goto :goto_0

    :cond_0
    if-eq v0, v1, :cond_1

    int-to-long v0, v0

    .line 73
    invoke-virtual {p0}, Lorg/apache/lucene/util/OpenBitSet;->size()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/apache/lucene/util/OpenBitSet;->clear(JJ)V

    :cond_1
    return-void
.end method

.method public inPlaceNot(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    invoke-virtual {p0}, Lorg/apache/lucene/util/OpenBitSet;->size()J

    move-result-wide v0

    .line 86
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v2

    int-to-long v3, v2

    cmp-long v3, v3, v0

    if-gez v3, :cond_0

    .line 87
    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/OpenBitSet;->fastClear(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public inPlaceOr(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    invoke-virtual {p0}, Lorg/apache/lucene/util/OpenBitSet;->size()J

    move-result-wide v0

    .line 54
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v2

    int-to-long v3, v2

    cmp-long v3, v3, v0

    if-gez v3, :cond_0

    .line 55
    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/OpenBitSet;->fastSet(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public inPlaceXor(Lorg/apache/lucene/search/DocIdSetIterator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    invoke-virtual {p0}, Lorg/apache/lucene/util/OpenBitSet;->size()J

    move-result-wide v0

    .line 100
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result v2

    int-to-long v3, v2

    cmp-long v3, v3, v0

    if-gez v3, :cond_0

    .line 101
    invoke-virtual {p0, v2}, Lorg/apache/lucene/util/OpenBitSet;->fastFlip(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
