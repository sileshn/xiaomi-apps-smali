.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;
.super Ljava/lang/Object;
.source "SortingAtomicReader.java"

# interfaces
.implements Lorg/apache/lucene/util/Bits;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingBits"
.end annotation


# instance fields
.field private final docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

.field private final in:Lorg/apache/lucene/util/Bits;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Bits;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V
    .locals 0

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;->in:Lorg/apache/lucene/util/Bits;

    .line 231
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    return-void
.end method


# virtual methods
.method public get(I)Z
    .locals 1

    .line 236
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;->in:Lorg/apache/lucene/util/Bits;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->newToOld(I)I

    move-result p0

    invoke-interface {v0, p0}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result p0

    return p0
.end method

.method public length()I
    .locals 0

    .line 241
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingBits;->in:Lorg/apache/lucene/util/Bits;

    invoke-interface {p0}, Lorg/apache/lucene/util/Bits;->length()I

    move-result p0

    return p0
.end method
