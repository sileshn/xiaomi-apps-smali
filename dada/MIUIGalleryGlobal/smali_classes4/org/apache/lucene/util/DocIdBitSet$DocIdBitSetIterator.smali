.class Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;
.super Lorg/apache/lucene/search/DocIdSetIterator;
.source "DocIdBitSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/DocIdBitSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DocIdBitSetIterator"
.end annotation


# instance fields
.field private bitSet:Ljava/util/BitSet;

.field private docId:I


# direct methods
.method public constructor <init>(Ljava/util/BitSet;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSetIterator;-><init>()V

    .line 73
    iput-object p1, p0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;->bitSet:Ljava/util/BitSet;

    const/4 p1, -0x1

    .line 74
    iput p1, p0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;->docId:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 1

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;->bitSet:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7fffffff

    .line 95
    :cond_0
    iput p1, p0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;->docId:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 102
    iget-object p0, p0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;->bitSet:Ljava/util/BitSet;

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 79
    iget p0, p0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;->docId:I

    return p0
.end method

.method public nextDoc()I
    .locals 2

    .line 85
    iget-object v0, p0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;->bitSet:Ljava/util/BitSet;

    iget v1, p0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;->docId:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7fffffff

    .line 87
    :cond_0
    iput v0, p0, Lorg/apache/lucene/util/DocIdBitSet$DocIdBitSetIterator;->docId:I

    return v0
.end method
