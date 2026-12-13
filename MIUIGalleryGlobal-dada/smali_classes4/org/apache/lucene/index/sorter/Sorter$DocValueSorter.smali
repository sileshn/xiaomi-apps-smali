.class final Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;
.super Lorg/apache/lucene/util/TimSorter;
.source "Sorter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/sorter/Sorter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocValueSorter"
.end annotation


# instance fields
.field private final comparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

.field private final docs:[I

.field private final tmp:[I


# direct methods
.method public constructor <init>([ILorg/apache/lucene/index/sorter/Sorter$DocComparator;)V
    .locals 1

    .line 131
    array-length v0, p1

    div-int/lit8 v0, v0, 0x40

    invoke-direct {p0, v0}, Lorg/apache/lucene/util/TimSorter;-><init>(I)V

    .line 132
    iput-object p1, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->docs:[I

    .line 133
    iput-object p2, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->comparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    .line 134
    array-length p1, p1

    div-int/lit8 p1, p1, 0x40

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->tmp:[I

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 1

    .line 139
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->comparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->docs:[I

    aget p1, p0, p1

    aget p0, p0, p2

    invoke-virtual {v0, p1, p0}, Lorg/apache/lucene/index/sorter/Sorter$DocComparator;->compare(II)I

    move-result p0

    return p0
.end method

.method public compareSaved(II)I
    .locals 2

    .line 166
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->comparator:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    iget-object v1, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->tmp:[I

    aget p1, v1, p1

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->docs:[I

    aget p0, p0, p2

    invoke-virtual {v0, p1, p0}, Lorg/apache/lucene/index/sorter/Sorter$DocComparator;->compare(II)I

    move-result p0

    return p0
.end method

.method public copy(II)V
    .locals 0

    .line 151
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->docs:[I

    aget p1, p0, p1

    aput p1, p0, p2

    return-void
.end method

.method public restore(II)V
    .locals 1

    .line 161
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->docs:[I

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->tmp:[I

    aget p0, p0, p1

    aput p0, v0, p2

    return-void
.end method

.method public save(II)V
    .locals 2

    .line 156
    iget-object v0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->docs:[I

    iget-object p0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->tmp:[I

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public swap(II)V
    .locals 2

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;->docs:[I

    aget v0, p0, p1

    .line 145
    aget v1, p0, p2

    aput v1, p0, p1

    .line 146
    aput v0, p0, p2

    return-void
.end method
