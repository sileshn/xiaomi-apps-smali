.class public final Lorg/apache/lucene/util/WAH8DocIdSet;
.super Lorg/apache/lucene/search/DocIdSet;
.source "WAH8DocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;,
        Lorg/apache/lucene/util/WAH8DocIdSet$Builder;,
        Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INDEX_INTERVAL:I = 0x18

.field private static EMPTY:Lorg/apache/lucene/util/WAH8DocIdSet; = null

.field private static final MIN_INDEX_INTERVAL:I = 0x8

.field private static final SERIALIZED_LENGTH_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;",
            ">;"
        }
    .end annotation
.end field

.field private static final SINGLE_ZERO_BUFFER:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;


# instance fields
.field private final cardinality:I

.field private final data:[B

.field private final indexInterval:I

.field private final positions:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field private final wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 89
    new-instance v6, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    const/16 v0, 0x40

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v6, v2, v0, v1}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>(IIF)V

    sput-object v6, Lorg/apache/lucene/util/WAH8DocIdSet;->SINGLE_ZERO_BUFFER:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    .line 90
    new-instance v7, Lorg/apache/lucene/util/WAH8DocIdSet;

    const/4 v0, 0x0

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, v7

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/WAH8DocIdSet;-><init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V

    sput-object v7, Lorg/apache/lucene/util/WAH8DocIdSet;->EMPTY:Lorg/apache/lucene/util/WAH8DocIdSet;

    const-wide/16 v0, 0x0

    .line 93
    invoke-virtual {v6, v0, v1}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    .line 94
    invoke-virtual {v6}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    .line 97
    new-instance v0, Lorg/apache/lucene/util/WAH8DocIdSet$1;

    invoke-direct {v0}, Lorg/apache/lucene/util/WAH8DocIdSet$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/util/WAH8DocIdSet;->SERIALIZED_LENGTH_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V
    .locals 0

    .line 479
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    .line 480
    iput-object p1, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->data:[B

    .line 481
    iput p2, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->cardinality:I

    .line 482
    iput p3, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->indexInterval:I

    .line 483
    iput-object p4, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->positions:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    .line 484
    iput-object p5, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    return-void
.end method

.method public static synthetic access$000()Lorg/apache/lucene/util/WAH8DocIdSet;
    .locals 1

    .line 77
    sget-object v0, Lorg/apache/lucene/util/WAH8DocIdSet;->EMPTY:Lorg/apache/lucene/util/WAH8DocIdSet;

    return-object v0
.end method

.method public static synthetic access$100()Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;
    .locals 1

    .line 77
    sget-object v0, Lorg/apache/lucene/util/WAH8DocIdSet;->SINGLE_ZERO_BUFFER:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    return-object v0
.end method

.method public static intersect(Ljava/util/Collection;)Lorg/apache/lucene/util/WAH8DocIdSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/WAH8DocIdSet;",
            ">;)",
            "Lorg/apache/lucene/util/WAH8DocIdSet;"
        }
    .end annotation

    const/16 v0, 0x18

    .line 106
    invoke-static {p0, v0}, Lorg/apache/lucene/util/WAH8DocIdSet;->intersect(Ljava/util/Collection;I)Lorg/apache/lucene/util/WAH8DocIdSet;

    move-result-object p0

    return-object p0
.end method

.method public static intersect(Ljava/util/Collection;I)Lorg/apache/lucene/util/WAH8DocIdSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/WAH8DocIdSet;",
            ">;I)",
            "Lorg/apache/lucene/util/WAH8DocIdSet;"
        }
    .end annotation

    .line 114
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    .line 121
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    .line 122
    new-array v2, v0, [Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    .line 124
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/apache/lucene/util/WAH8DocIdSet;

    .line 125
    invoke-virtual {v5}, Lorg/apache/lucene/util/WAH8DocIdSet;->iterator()Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    .line 126
    aput-object v5, v2, v4

    move v4, v6

    goto :goto_0

    .line 128
    :cond_0
    sget-object p0, Lorg/apache/lucene/util/WAH8DocIdSet;->SERIALIZED_LENGTH_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v2, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 129
    new-instance p0, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;

    invoke-direct {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->setIndexInterval(I)Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;

    move-result-object p1

    move p0, v3

    .line 134
    :goto_1
    aget-object v4, v2, v3

    invoke-virtual {v4, p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->advanceWord(I)V

    .line 135
    aget-object p0, v2, v3

    iget v4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_1

    .line 161
    invoke-virtual {p1}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->build()Lorg/apache/lucene/util/WAH8DocIdSet;

    move-result-object p0

    return-object p0

    .line 139
    :cond_1
    iget-byte p0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    move v5, v1

    :goto_2
    if-ge v5, v0, :cond_5

    .line 141
    aget-object v6, v2, v5

    iget v7, v6, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    if-ge v7, v4, :cond_2

    .line 142
    invoke-virtual {v6, v4}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->advanceWord(I)V

    .line 144
    :cond_2
    aget-object v6, v2, v5

    iget v7, v6, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    if-le v7, v4, :cond_3

    move p0, v7

    goto :goto_1

    .line 149
    :cond_3
    iget-byte v6, v6, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    and-int/2addr p0, v6

    int-to-byte p0, p0

    if-nez p0, :cond_4

    :goto_3
    add-int/lit8 p0, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {p1, v4, p0}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->addWord(IB)V

    goto :goto_3

    .line 118
    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/WAH8DocIdSet;

    return-object p0

    .line 116
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "There must be at least one set to intersect"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static readCleanLength(Lorg/apache/lucene/store/ByteArrayDataInput;I)I
    .locals 3

    ushr-int/lit8 p1, p1, 0x4

    and-int/lit8 v0, p1, 0x7

    .line 499
    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->getPosition()I

    move-result v1

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_0

    and-int/lit8 p1, p1, 0x3

    .line 501
    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result p0

    shl-int/lit8 p0, p0, 0x2

    or-int v0, p1, p0

    :cond_0
    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    add-int/lit8 v0, v0, 0x2

    :cond_1
    return v0
.end method

.method public static readDirtyLength(Lorg/apache/lucene/store/ByteArrayDataInput;I)I
    .locals 2

    and-int/lit8 v0, p1, 0xf

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_0

    and-int/lit8 p1, p1, 0x7

    .line 512
    invoke-virtual {p0}, Lorg/apache/lucene/store/ByteArrayDataInput;->readVInt()I

    move-result p0

    shl-int/lit8 p0, p0, 0x3

    or-int v0, p1, p0

    :cond_0
    return v0
.end method

.method public static union(Ljava/util/Collection;)Lorg/apache/lucene/util/WAH8DocIdSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/WAH8DocIdSet;",
            ">;)",
            "Lorg/apache/lucene/util/WAH8DocIdSet;"
        }
    .end annotation

    const/16 v0, 0x18

    .line 166
    invoke-static {p0, v0}, Lorg/apache/lucene/util/WAH8DocIdSet;->union(Ljava/util/Collection;I)Lorg/apache/lucene/util/WAH8DocIdSet;

    move-result-object p0

    return-object p0
.end method

.method public static union(Ljava/util/Collection;I)Lorg/apache/lucene/util/WAH8DocIdSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/util/WAH8DocIdSet;",
            ">;I)",
            "Lorg/apache/lucene/util/WAH8DocIdSet;"
        }
    .end annotation

    .line 174
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    .line 181
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    .line 182
    new-instance v1, Lorg/apache/lucene/util/WAH8DocIdSet$2;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/WAH8DocIdSet$2;-><init>(I)V

    .line 188
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/util/WAH8DocIdSet;

    .line 189
    invoke-virtual {v0}, Lorg/apache/lucene/util/WAH8DocIdSet;->iterator()Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->nextWord()V

    .line 191
    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 194
    :cond_0
    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    .line 195
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_1

    .line 196
    sget-object p0, Lorg/apache/lucene/util/WAH8DocIdSet;->EMPTY:Lorg/apache/lucene/util/WAH8DocIdSet;

    return-object p0

    .line 199
    :cond_1
    iget-byte v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    .line 200
    new-instance v4, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;

    invoke-direct {v4}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;-><init>()V

    invoke-virtual {v4, p1}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->setIndexInterval(I)Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;

    move-result-object p1

    .line 202
    :goto_1
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->nextWord()V

    .line 203
    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    .line 204
    invoke-virtual {v1}, Lorg/apache/lucene/util/PriorityQueue;->top()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    .line 205
    iget v4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    if-ne v4, v0, :cond_2

    .line 206
    iget-byte v4, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    or-int/2addr v3, v4

    int-to-byte v3, v3

    goto :goto_1

    .line 208
    :cond_2
    invoke-virtual {p1, v0, v3}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->addWord(IB)V

    .line 209
    iget v0, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->wordNum:I

    if-ne v0, v2, :cond_3

    .line 216
    invoke-virtual {p1}, Lorg/apache/lucene/util/WAH8DocIdSet$WordBuilder;->build()Lorg/apache/lucene/util/WAH8DocIdSet;

    move-result-object p0

    return-object p0

    .line 213
    :cond_3
    iget-byte v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;->word:B

    goto :goto_1

    .line 178
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/util/WAH8DocIdSet;

    return-object p0

    .line 176
    :cond_5
    sget-object p0, Lorg/apache/lucene/util/WAH8DocIdSet;->EMPTY:Lorg/apache/lucene/util/WAH8DocIdSet;

    return-object p0
.end method

.method public static wordNum(I)I
    .locals 0

    .line 0
    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method


# virtual methods
.method public cardinality()I
    .locals 0

    .line 736
    iget p0, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->cardinality:I

    return p0
.end method

.method public isCacheable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    invoke-virtual {p0}, Lorg/apache/lucene/util/WAH8DocIdSet;->iterator()Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;
    .locals 7

    .line 494
    new-instance v6, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;

    iget-object v1, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->data:[B

    iget v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->cardinality:I

    iget v3, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->indexInterval:I

    iget-object v4, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->positions:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    iget-object v5, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/WAH8DocIdSet$Iterator;-><init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V

    return-object v6
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 741
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    iget-object v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->data:[B

    invoke-static {v2}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([B)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->positions:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object p0, p0, Lorg/apache/lucene/util/WAH8DocIdSet;->wordNums:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
