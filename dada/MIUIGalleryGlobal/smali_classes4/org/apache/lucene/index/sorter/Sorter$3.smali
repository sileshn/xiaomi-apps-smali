.class final Lorg/apache/lucene/index/sorter/Sorter$3;
.super Lorg/apache/lucene/index/sorter/Sorter$DocMap;
.source "Sorter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/sorter/Sorter;->sort(ILorg/apache/lucene/index/sorter/Sorter$DocComparator;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$maxDoc:I

.field final synthetic val$newToOld:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field final synthetic val$oldToNew:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;I)V
    .locals 0

    .line 214
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/Sorter$3;->val$oldToNew:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    iput-object p2, p0, Lorg/apache/lucene/index/sorter/Sorter$3;->val$newToOld:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    iput p3, p0, Lorg/apache/lucene/index/sorter/Sorter$3;->val$maxDoc:I

    invoke-direct {p0}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;-><init>()V

    return-void
.end method


# virtual methods
.method public newToOld(I)I
    .locals 0

    .line 223
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/Sorter$3;->val$newToOld:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public oldToNew(I)I
    .locals 0

    .line 218
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/Sorter$3;->val$oldToNew:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public size()I
    .locals 0

    .line 228
    iget p0, p0, Lorg/apache/lucene/index/sorter/Sorter$3;->val$maxDoc:I

    return p0
.end method
