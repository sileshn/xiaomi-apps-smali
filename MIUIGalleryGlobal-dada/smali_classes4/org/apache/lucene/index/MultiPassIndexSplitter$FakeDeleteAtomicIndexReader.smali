.class final Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;
.super Lorg/apache/lucene/index/FilterAtomicReader;
.source "MultiPassIndexSplitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MultiPassIndexSplitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FakeDeleteAtomicIndexReader"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field liveDocs:Lorg/apache/lucene/util/FixedBitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/AtomicReader;)V
    .locals 0

    .line 219
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FilterAtomicReader;-><init>(Lorg/apache/lucene/index/AtomicReader;)V

    .line 220
    invoke-virtual {p0}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;->undeleteAll()V

    return-void
.end method


# virtual methods
.method public deleteDocument(I)V
    .locals 0

    .line 245
    iget-object p0, p0, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;->liveDocs:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/FixedBitSet;->clear(I)V

    return-void
.end method

.method public getLiveDocs()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 250
    iget-object p0, p0, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;->liveDocs:Lorg/apache/lucene/util/FixedBitSet;

    return-object p0
.end method

.method public numDocs()I
    .locals 0

    .line 225
    iget-object p0, p0, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;->liveDocs:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p0}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result p0

    return p0
.end method

.method public undeleteAll()V
    .locals 4

    .line 229
    iget-object v0, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v0

    .line 230
    new-instance v1, Lorg/apache/lucene/util/FixedBitSet;

    iget-object v2, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    iput-object v1, p0, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;->liveDocs:Lorg/apache/lucene/util/FixedBitSet;

    .line 231
    iget-object v1, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexReader;->hasDeletions()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 232
    iget-object v1, p0, Lorg/apache/lucene/index/FilterAtomicReader;->in:Lorg/apache/lucene/index/AtomicReader;

    invoke-virtual {v1}, Lorg/apache/lucene/index/AtomicReader;->getLiveDocs()Lorg/apache/lucene/util/Bits;

    move-result-object v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 236
    invoke-interface {v1, v2}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;->liveDocs:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v3, v2}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 240
    :cond_1
    iget-object p0, p0, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;->liveDocs:Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p0, v2, v0}, Lorg/apache/lucene/util/FixedBitSet;->set(II)V

    :cond_2
    return-void
.end method
