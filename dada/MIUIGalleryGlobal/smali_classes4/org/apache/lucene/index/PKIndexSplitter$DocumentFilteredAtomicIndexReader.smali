.class Lorg/apache/lucene/index/PKIndexSplitter$DocumentFilteredAtomicIndexReader;
.super Lorg/apache/lucene/index/FilterAtomicReader;
.source "PKIndexSplitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/PKIndexSplitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DocumentFilteredAtomicIndexReader"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final liveDocs:Lorg/apache/lucene/util/Bits;

.field final numDocs:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/search/Filter;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/FilterAtomicReader;-><init>(Lorg/apache/lucene/index/AtomicReader;)V

    .line 128
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    .line 129
    new-instance v1, Lorg/apache/lucene/util/FixedBitSet;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    const/4 v2, 0x0

    .line 131
    invoke-virtual {p2, p1, v2}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 133
    invoke-virtual {p1}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 135
    invoke-virtual {v1, p1}, Lorg/apache/lucene/util/FixedBitSet;->or(Lorg/apache/lucene/search/DocIdSetIterator;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x0

    .line 139
    invoke-virtual {v1, p1, v0}, Lorg/apache/lucene/util/FixedBitSet;->flip(II)V

    .line 142
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->hasDeletions()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 143
    iget-object p1, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object p1

    .line 145
    invoke-virtual {v1}, Lorg/apache/lucene/util/FixedBitSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p2

    .line 146
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lorg/apache/lucene/search/DocIdSetIterator;->nextDoc()I

    move-result p3

    if-ge p3, v0, :cond_3

    .line 147
    invoke-interface {p1, p3}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 149
    invoke-virtual {v1, p3}, Lorg/apache/lucene/util/FixedBitSet;->clear(I)V

    goto :goto_0

    .line 154
    :cond_3
    iput-object v1, p0, Lorg/apache/lucene/index/PKIndexSplitter$DocumentFilteredAtomicIndexReader;->liveDocs:Lorg/apache/lucene/util/Bits;

    .line 155
    invoke-virtual {v1}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result p1

    iput p1, p0, Lorg/apache/lucene/index/PKIndexSplitter$DocumentFilteredAtomicIndexReader;->numDocs:I

    return-void
.end method


# virtual methods
.method public getLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 165
    iget-object p0, p0, Lorg/apache/lucene/index/PKIndexSplitter$DocumentFilteredAtomicIndexReader;->liveDocs:Lorg/apache/lucene/util/Bits;

    return-object p0
.end method

.method public numDocs()I
    .locals 0

    .line 160
    iget p0, p0, Lorg/apache/lucene/index/PKIndexSplitter$DocumentFilteredAtomicIndexReader;->numDocs:I

    return p0
.end method
