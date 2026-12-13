.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;
.super Lorg/apache/lucene/index/SortedSetDocValues;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingSortedSetDocValues"
.end annotation


# instance fields
.field private final docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

.field private final in:Lorg/apache/lucene/index/SortedSetDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SortedSetDocValues;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V
    .locals 0

    .line 286
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedSetDocValues;-><init>()V

    .line 287
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedSetDocValues;

    .line 288
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    return-void
.end method


# virtual methods
.method public getValueCount()J
    .locals 2

    .line 308
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValues;->getValueCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public lookupOrd(JLorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 303
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupOrd(JLorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)J
    .locals 0

    .line 313
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SortedSetDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)J

    move-result-wide p0

    return-wide p0
.end method

.method public nextOrd()J
    .locals 2

    .line 293
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedSetDocValues;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedSetDocValues;->nextOrd()J

    move-result-wide v0

    return-wide v0
.end method

.method public setDocument(I)V
    .locals 1

    .line 298
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;->in:Lorg/apache/lucene/index/SortedSetDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedSetDocValues;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->newToOld(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/SortedSetDocValues;->setDocument(I)V

    return-void
.end method
