.class Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;
.super Lorg/apache/lucene/index/NumericDocValues;
.source "SortingAtomicReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/SortingAtomicReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SortingNumericDocValues"
.end annotation


# instance fields
.field private final docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

.field private final in:Lorg/apache/lucene/index/NumericDocValues;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/NumericDocValues;Lorg/apache/lucene/index/sorter/Sorter$DocMap;)V
    .locals 0

    .line 213
    invoke-direct {p0}, Lorg/apache/lucene/index/NumericDocValues;-><init>()V

    .line 214
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;->in:Lorg/apache/lucene/index/NumericDocValues;

    .line 215
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    return-void
.end method


# virtual methods
.method public get(I)J
    .locals 1

    .line 220
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;->in:Lorg/apache/lucene/index/NumericDocValues;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/SortingAtomicReader$SortingNumericDocValues;->docMap:Lorg/apache/lucene/index/sorter/Sorter$DocMap;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->newToOld(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    return-wide p0
.end method
