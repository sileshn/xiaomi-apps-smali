.class final Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteIndexReader;
.super Lorg/apache/lucene/index/BaseCompositeReader;
.source "MultiPassIndexSplitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/MultiPassIndexSplitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FakeDeleteIndexReader"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/index/BaseCompositeReader<",
        "Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexReader;)V
    .locals 0

    .line 184
    invoke-static {p1}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteIndexReader;->initSubReaders(Lorg/apache/lucene/index/IndexReader;)[Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/BaseCompositeReader;-><init>([Lorg/apache/lucene/index/IndexReader;)V

    return-void
.end method

.method private static initSubReaders(Lorg/apache/lucene/index/IndexReader;)[Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;
    .locals 5

    .line 188
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->leaves()Ljava/util/List;

    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;

    .line 191
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/AtomicReaderContext;

    add-int/lit8 v3, v1, 0x1

    .line 192
    new-instance v4, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;

    invoke-virtual {v2}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v2

    invoke-direct {v4, v2}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;-><init>(Lorg/apache/lucene/index/AtomicReader;)V

    aput-object v4, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public deleteDocument(I)V
    .locals 2

    .line 198
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/BaseCompositeReader;->readerIndex(I)I

    move-result v0

    .line 199
    invoke-virtual {p0}, Lorg/apache/lucene/index/BaseCompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;

    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/BaseCompositeReader;->readerBase(I)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;->deleteDocument(I)V

    return-void
.end method

.method public doClose()V
    .locals 0

    .line 0
    return-void
.end method

.method public undeleteAll()V
    .locals 1

    .line 203
    invoke-virtual {p0}, Lorg/apache/lucene/index/BaseCompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;

    .line 204
    invoke-virtual {v0}, Lorg/apache/lucene/index/MultiPassIndexSplitter$FakeDeleteAtomicIndexReader;->undeleteAll()V

    goto :goto_0

    :cond_0
    return-void
.end method
