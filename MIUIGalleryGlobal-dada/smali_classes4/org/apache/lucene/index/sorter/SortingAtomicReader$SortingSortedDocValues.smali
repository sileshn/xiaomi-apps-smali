.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;
.super Lorg/apache/lucene/index/SortedDocValues;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingSortedDocValues"
.end annotation


# instance fields
.field private final docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

.field private final in:Lorg/apache/lucene/index/SortedDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/SortedDocValues;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V
    .locals 0

    .line 250
    invoke-direct {p0}, Lorg/apache/lucene/index/SortedDocValues;-><init>()V

    .line 251
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    .line 252
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 272
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->newToOld(I)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Lorg/apache/lucene/index/SortedDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public getOrd(I)I
    .locals 1

    .line 257
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->newToOld(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/SortedDocValues;->getOrd(I)I

    move-result p0

    return p0
.end method

.method public getValueCount()I
    .locals 0

    .line 267
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0}, Lorg/apache/lucene/index/SortedDocValues;->getValueCount()I

    move-result p0

    return p0
.end method

.method public lookupOrd(ILorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 262
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/index/SortedDocValues;->lookupOrd(ILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method

.method public lookupTerm(Lorg/apache/lucene/util/BytesRef;)I
    .locals 0

    .line 277
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingSortedDocValues;->in:Lorg/apache/lucene/index/SortedDocValues;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/SortedDocValues;->lookupTerm(Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method
