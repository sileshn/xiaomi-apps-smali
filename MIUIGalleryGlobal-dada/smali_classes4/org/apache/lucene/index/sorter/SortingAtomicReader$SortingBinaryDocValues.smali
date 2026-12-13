.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBinaryDocValues;
.super Lorg/apache/lucene/index/BinaryDocValues;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingBinaryDocValues"
.end annotation


# instance fields
.field private final docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

.field private final in:Lorg/apache/lucene/index/BinaryDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/BinaryDocValues;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V
    .locals 0

    .line 197
    invoke-direct {p0}, Lorg/apache/lucene/index/BinaryDocValues;-><init>()V

    .line 198
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBinaryDocValues;->in:Lorg/apache/lucene/index/BinaryDocValues;

    .line 199
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBinaryDocValues;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    return-void
.end method


# virtual methods
.method public get(ILorg/apache/lucene/util/BytesRef;)V
    .locals 1

    .line 204
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBinaryDocValues;->in:Lorg/apache/lucene/index/BinaryDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBinaryDocValues;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->newToOld(I)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Lorg/apache/lucene/index/BinaryDocValues;->get(ILorg/apache/lucene/util/BytesRef;)V

    return-void
.end method
