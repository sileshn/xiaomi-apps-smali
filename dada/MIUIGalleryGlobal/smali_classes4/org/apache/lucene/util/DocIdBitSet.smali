.class public Lorg/apache/lucene/util/DocIdBitSet;
.super Lorg/apache/lucene/search/DocIdSet;
.source "DocIdBitSet.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;
    }
.end annotation


# instance fields
.field private final bitSet:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Ljava/util/BitSet;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/apache/lucene/util/DocIdBitSet;->bitSet:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public bits()Lorg/apache/lucene/util/Bits;
    .locals 0

    .line 0
    return-object p0
.end method

.method public get(I)Z
    .locals 0

    .line 59
    iget-object p0, p0, Lorg/apache/lucene/util/DocIdBitSet;->bitSet:Ljava/util/BitSet;

    invoke-virtual {p0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public getBitSet()Ljava/util/BitSet;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/apache/lucene/util/DocIdBitSet;->bitSet:Ljava/util/BitSet;

    return-object p0
.end method

.method public isCacheable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 1

    .line 36
    new-instance v0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;

    iget-object p0, p0, Lorg/apache/lucene/util/DocIdBitSet;->bitSet:Ljava/util/BitSet;

    invoke-direct {v0, p0}, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;-><init>(Ljava/util/BitSet;)V

    return-object v0
.end method

.method public length()I
    .locals 0

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/util/DocIdBitSet;->bitSet:Ljava/util/BitSet;

    invoke-virtual {p0}, Ljava/util/BitSet;->size()I

    move-result p0

    return p0
.end method
