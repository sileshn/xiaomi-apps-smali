.class public abstract Lorg/apache/lucene/search/FieldCacheDocIdSet;
.super Lorg/apache/lucene/search/DocIdSet;
.source "FieldCacheDocIdSet.java"


# instance fields
.field protected final acceptDocs:Lorg/apache/lucene/util/Bits;

.field protected final maxDoc:I


# direct methods
.method public constructor <init>(ILorg/apache/lucene/util/Bits;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    .line 39
    iput p1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->maxDoc:I

    .line 40
    iput-object p2, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->acceptDocs:Lorg/apache/lucene/util/Bits;

    return-void
.end method


# virtual methods
.method public final bits()Lorg/apache/lucene/util/Bits;
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->acceptDocs:Lorg/apache/lucene/util/Bits;

    if-nez v0, :cond_0

    new-instance v0, Lorg/apache/lucene/search/FieldCacheDocIdSet$1;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/FieldCacheDocIdSet$1;-><init>(Lorg/apache/lucene/search/FieldCacheDocIdSet;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/apache/lucene/search/FieldCacheDocIdSet$2;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/FieldCacheDocIdSet$2;-><init>(Lorg/apache/lucene/search/FieldCacheDocIdSet;)V

    :goto_0
    return-object v0
.end method

.method public final isCacheable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->acceptDocs:Lorg/apache/lucene/util/Bits;

    if-nez v0, :cond_0

    .line 86
    new-instance v0, Lorg/apache/lucene/search/FieldCacheDocIdSet$3;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/FieldCacheDocIdSet$3;-><init>(Lorg/apache/lucene/search/FieldCacheDocIdSet;)V

    return-object v0

    .line 120
    :cond_0
    instance-of v1, v0, Lorg/apache/lucene/util/FixedBitSet;

    if-nez v1, :cond_2

    instance-of v0, v0, Lorg/apache/lucene/util/OpenBitSet;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 131
    :cond_1
    new-instance v0, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;

    invoke-direct {v0, p0}, Lorg/apache/lucene/search/FieldCacheDocIdSet$5;-><init>(Lorg/apache/lucene/search/FieldCacheDocIdSet;)V

    return-object v0

    .line 123
    :cond_2
    :goto_0
    new-instance v0, Lorg/apache/lucene/search/FieldCacheDocIdSet$4;

    iget-object v1, p0, Lorg/apache/lucene/search/FieldCacheDocIdSet;->acceptDocs:Lorg/apache/lucene/util/Bits;

    check-cast v1, Lorg/apache/lucene/search/DocIdSet;

    invoke-virtual {v1}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lorg/apache/lucene/search/FieldCacheDocIdSet$4;-><init>(Lorg/apache/lucene/search/FieldCacheDocIdSet;Lorg/apache/lucene/search/DocIdSetIterator;)V

    return-object v0
.end method

.method public abstract matchDoc(I)Z
.end method
