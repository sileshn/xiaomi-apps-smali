.class public abstract Lorg/apache/lucene/index/sorter/Sorter;
.super Ljava/lang/Object;
.source "Sorter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;,
        Lorg/apache/lucene/index/sorter/Sorter$DocComparator;,
        Lorg/apache/lucene/index/sorter/Sorter$DocMap;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final INDEX_ORDER_COMPARATOR:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

.field public static final REVERSE_DOCS:Lorg/apache/lucene/index/sorter/Sorter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lorg/apache/lucene/index/sorter/Sorter$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/sorter/Sorter$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/sorter/Sorter;->INDEX_ORDER_COMPARATOR:Lorg/apache/lucene/index/sorter/Sorter$DocComparator;

    .line 98
    new-instance v0, Lorg/apache/lucene/index/sorter/Sorter$2;

    invoke-direct {v0}, Lorg/apache/lucene/index/sorter/Sorter$2;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/sorter/Sorter;->REVERSE_DOCS:Lorg/apache/lucene/index/sorter/Sorter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isConsistent(Lorg/apache/lucene/index/sorter/Sorter$DocMap;)Z
    .locals 5

    .line 70
    invoke-virtual {p0}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 72
    invoke-virtual {p0, v2}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->oldToNew(I)I

    move-result v3

    .line 73
    invoke-virtual {p0, v3}, Lorg/apache/lucene/index/sorter/Sorter$DocMap;->newToOld(I)I

    move-result v4

    if-ne v2, v4, :cond_1

    if-ltz v3, :cond_1

    if-lt v3, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static sort(ILorg/apache/lucene/index/sorter/Sorter$DocComparator;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
    .locals 5

    const/4 v0, 0x1

    :goto_0
    if-ge v0, p0, :cond_5

    add-int/lit8 v1, v0, -0x1

    .line 175
    invoke-virtual {p1, v1, v0}, Lorg/apache/lucene/index/sorter/Sorter$DocComparator;->compare(II)I

    move-result v1

    if-lez v1, :cond_4

    .line 185
    new-array v0, p0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p0, :cond_0

    .line 187
    aput v2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 190
    :cond_0
    new-instance v2, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;

    invoke-direct {v2, v0, p1}, Lorg/apache/lucene/index/sorter/Sorter$DocValueSorter;-><init>([ILorg/apache/lucene/index/sorter/Sorter$DocComparator;)V

    .line 193
    invoke-virtual {v2, v1, p0}, Lorg/apache/lucene/util/TimSorter;->sort(II)V

    .line 198
    new-instance p1, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-direct {p1}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>()V

    move v2, v1

    :goto_2
    if-ge v2, p0, :cond_1

    .line 200
    aget v3, v0, v2

    int-to-long v3, v3

    invoke-virtual {p1, v3, v4}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 202
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    move v2, v1

    :goto_3
    if-ge v2, p0, :cond_2

    .line 205
    invoke-virtual {p1, v2}, Lorg/apache/lucene/util/LongValues;->get(I)J

    move-result-wide v3

    long-to-int v3, v3

    aput v2, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 208
    :cond_2
    new-instance v2, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-direct {v2}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>()V

    :goto_4
    if-ge v1, p0, :cond_3

    .line 210
    aget v3, v0, v1

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 212
    :cond_3
    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    .line 214
    new-instance v0, Lorg/apache/lucene/index/sorter/Sorter$3;

    invoke-direct {v0, v2, p1, p0}, Lorg/apache/lucene/index/sorter/Sorter$3;-><init>(Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;I)V

    return-object v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract getID()Ljava/lang/String;
.end method

.method public abstract sort(Lorg/apache/lucene/index/AtomicReader;)Lorg/apache/lucene/index/sorter/Sorter$DocMap;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 258
    invoke-virtual {p0}, Lorg/apache/lucene/index/sorter/Sorter;->getID()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
