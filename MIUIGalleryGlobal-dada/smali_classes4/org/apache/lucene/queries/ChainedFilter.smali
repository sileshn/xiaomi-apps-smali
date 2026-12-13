.class public Lorg/apache/lucene/queries/ChainedFilter;
.super Lorg/apache/lucene/search/Filter;
.source "ChainedFilter.java"


# static fields
.field public static final AND:I = 0x1

.field public static final ANDNOT:I = 0x2

.field public static final DEFAULT:I = 0x0

.field public static final OR:I = 0x0

.field public static final XOR:I = 0x3


# instance fields
.field private chain:[Lorg/apache/lucene/search/Filter;

.field private logic:I

.field private logicArray:[I


# direct methods
.method public constructor <init>([Lorg/apache/lucene/search/Filter;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    const/4 v0, -0x1

    .line 64
    iput v0, p0, Lorg/apache/lucene/queries/ChainedFilter;->logic:I

    .line 72
    iput-object p1, p0, Lorg/apache/lucene/queries/ChainedFilter;->chain:[Lorg/apache/lucene/search/Filter;

    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/Filter;I)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    .line 93
    iput-object p1, p0, Lorg/apache/lucene/queries/ChainedFilter;->chain:[Lorg/apache/lucene/search/Filter;

    .line 94
    iput p2, p0, Lorg/apache/lucene/queries/ChainedFilter;->logic:I

    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/search/Filter;[I)V
    .locals 1

    .line 81
    invoke-direct {p0}, Lorg/apache/lucene/search/Filter;-><init>()V

    const/4 v0, -0x1

    .line 64
    iput v0, p0, Lorg/apache/lucene/queries/ChainedFilter;->logic:I

    .line 82
    iput-object p1, p0, Lorg/apache/lucene/queries/ChainedFilter;->chain:[Lorg/apache/lucene/search/Filter;

    .line 83
    iput-object p2, p0, Lorg/apache/lucene/queries/ChainedFilter;->logicArray:[I

    return-void
.end method

.method private doChain(Lorg/apache/lucene/util/FixedBitSet;ILorg/apache/lucene/search/DocIdSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 195
    instance-of v0, p3, Lorg/apache/lucene/util/FixedBitSet;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_0

    .line 211
    invoke-direct {p0, p1, v1, p3}, Lorg/apache/lucene/queries/ChainedFilter;->doChain(Lorg/apache/lucene/util/FixedBitSet;ILorg/apache/lucene/search/DocIdSet;)V

    goto :goto_1

    .line 208
    :cond_0
    check-cast p3, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/util/FixedBitSet;->xor(Lorg/apache/lucene/util/FixedBitSet;)V

    goto :goto_1

    .line 205
    :cond_1
    check-cast p3, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/util/FixedBitSet;->andNot(Lorg/apache/lucene/util/FixedBitSet;)V

    goto :goto_1

    .line 202
    :cond_2
    check-cast p3, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/util/FixedBitSet;->and(Lorg/apache/lucene/util/FixedBitSet;)V

    goto :goto_1

    .line 199
    :cond_3
    check-cast p3, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {p1, p3}, Lorg/apache/lucene/util/FixedBitSet;->or(Lorg/apache/lucene/util/FixedBitSet;)V

    goto :goto_1

    :cond_4
    if-nez p3, :cond_5

    .line 217
    invoke-static {}, Lorg/apache/lucene/search/DocIdSetIterator;->empty()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v0

    goto :goto_0

    .line 219
    :cond_5
    invoke-virtual {p3}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v0

    if-nez v0, :cond_6

    .line 221
    invoke-static {}, Lorg/apache/lucene/search/DocIdSetIterator;->empty()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object v0

    :cond_6
    :goto_0
    if-eqz p2, :cond_a

    if-eq p2, v4, :cond_9

    if-eq p2, v3, :cond_8

    if-eq p2, v2, :cond_7

    .line 239
    invoke-direct {p0, p1, v1, p3}, Lorg/apache/lucene/queries/ChainedFilter;->doChain(Lorg/apache/lucene/util/FixedBitSet;ILorg/apache/lucene/search/DocIdSet;)V

    goto :goto_1

    .line 236
    :cond_7
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/FixedBitSet;->xor(Lorg/apache/lucene/search/DocIdSetIterator;)V

    goto :goto_1

    .line 233
    :cond_8
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/FixedBitSet;->andNot(Lorg/apache/lucene/search/DocIdSetIterator;)V

    goto :goto_1

    .line 230
    :cond_9
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/FixedBitSet;->and(Lorg/apache/lucene/search/DocIdSetIterator;)V

    goto :goto_1

    .line 227
    :cond_a
    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/FixedBitSet;->or(Lorg/apache/lucene/search/DocIdSetIterator;)V

    :goto_1
    return-void
.end method

.method private getDISI(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    .line 116
    invoke-virtual {p1, p2, p0}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    if-nez p0, :cond_0

    .line 118
    invoke-static {}, Lorg/apache/lucene/search/DocIdSetIterator;->empty()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p0

    return-object p0

    .line 120
    :cond_0
    invoke-virtual {p0}, Lorg/apache/lucene/search/DocIdSet;->iterator()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p0

    if-nez p0, :cond_1

    .line 122
    invoke-static {}, Lorg/apache/lucene/search/DocIdSetIterator;->empty()Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;I[I)Lorg/apache/lucene/search/DocIdSet;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 153
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/queries/ChainedFilter;->initialResult(Lorg/apache/lucene/index/AtomicReaderContext;I[I)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    .line 154
    aget v2, p3, v1

    iget-object v3, p0, Lorg/apache/lucene/queries/ChainedFilter;->chain:[Lorg/apache/lucene/search/Filter;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 156
    aget-object v2, v3, v2

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object v2

    invoke-direct {p0, v0, p2, v2}, Lorg/apache/lucene/queries/ChainedFilter;->doChain(Lorg/apache/lucene/util/FixedBitSet;ILorg/apache/lucene/search/DocIdSet;)V

    .line 154
    aget v2, p3, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, p3, v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;[I[I)Lorg/apache/lucene/search/DocIdSet;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    array-length v0, p2

    iget-object v1, p0, Lorg/apache/lucene/queries/ChainedFilter;->chain:[Lorg/apache/lucene/search/Filter;

    array-length v1, v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 174
    aget v1, p2, v0

    invoke-direct {p0, p1, v1, p3}, Lorg/apache/lucene/queries/ChainedFilter;->initialResult(Lorg/apache/lucene/index/AtomicReaderContext;I[I)Lorg/apache/lucene/util/FixedBitSet;

    move-result-object v1

    .line 175
    :goto_0
    aget v2, p3, v0

    iget-object v3, p0, Lorg/apache/lucene/queries/ChainedFilter;->chain:[Lorg/apache/lucene/search/Filter;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    .line 177
    aget v4, p2, v2

    aget-object v2, v3, v2

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lorg/apache/lucene/search/Filter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object v2

    invoke-direct {p0, v1, v4, v2}, Lorg/apache/lucene/queries/ChainedFilter;->doChain(Lorg/apache/lucene/util/FixedBitSet;ILorg/apache/lucene/search/DocIdSet;)V

    .line 175
    aget v2, p3, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, p3, v0

    goto :goto_0

    :cond_0
    return-object v1

    .line 171
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid number of elements in logic array"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private initialResult(Lorg/apache/lucene/index/AtomicReaderContext;I[I)Lorg/apache/lucene/util/FixedBitSet;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131
    invoke-virtual {p1}, Lorg/apache/lucene/index/AtomicReaderContext;->reader()Lorg/apache/lucene/index/AtomicReader;

    move-result-object v0

    .line 132
    new-instance v1, Lorg/apache/lucene/util/FixedBitSet;

    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result v2

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    .line 134
    iget-object p2, p0, Lorg/apache/lucene/queries/ChainedFilter;->chain:[Lorg/apache/lucene/search/Filter;

    aget v0, p3, v2

    aget-object p2, p2, v0

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/queries/ChainedFilter;->getDISI(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/util/FixedBitSet;->or(Lorg/apache/lucene/search/DocIdSetIterator;)V

    .line 135
    aget p0, p3, v2

    add-int/2addr p0, v3

    aput p0, p3, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    if-ne p2, v4, :cond_1

    .line 137
    iget-object p2, p0, Lorg/apache/lucene/queries/ChainedFilter;->chain:[Lorg/apache/lucene/search/Filter;

    aget v4, p3, v2

    aget-object p2, p2, v4

    invoke-direct {p0, p2, p1}, Lorg/apache/lucene/queries/ChainedFilter;->getDISI(Lorg/apache/lucene/search/Filter;Lorg/apache/lucene/index/AtomicReaderContext;)Lorg/apache/lucene/search/DocIdSetIterator;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/apache/lucene/util/FixedBitSet;->or(Lorg/apache/lucene/search/DocIdSetIterator;)V

    .line 138
    invoke-virtual {v0}, Lorg/apache/lucene/index/IndexReader;->maxDoc()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/apache/lucene/util/FixedBitSet;->flip(II)V

    .line 139
    aget p0, p3, v2

    add-int/2addr p0, v3

    aput p0, p3, v2

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 103
    filled-new-array {v0}, [I

    move-result-object v1

    .line 104
    iget v2, p0, Lorg/apache/lucene/queries/ChainedFilter;->logic:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 105
    invoke-direct {p0, p1, v2, v1}, Lorg/apache/lucene/queries/ChainedFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;I[I)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    invoke-static {p0, p2}, Lorg/apache/lucene/search/BitsFilteredDocIdSet;->wrap(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    return-object p0

    .line 106
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/queries/ChainedFilter;->logicArray:[I

    if-eqz v2, :cond_1

    .line 107
    invoke-direct {p0, p1, v2, v1}, Lorg/apache/lucene/queries/ChainedFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;[I[I)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    invoke-static {p0, p2}, Lorg/apache/lucene/search/BitsFilteredDocIdSet;->wrap(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    return-object p0

    .line 110
    :cond_1
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/lucene/queries/ChainedFilter;->getDocIdSet(Lorg/apache/lucene/index/AtomicReaderContext;I[I)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    invoke-static {p0, p2}, Lorg/apache/lucene/search/BitsFilteredDocIdSet;->wrap(Lorg/apache/lucene/search/DocIdSet;Lorg/apache/lucene/util/Bits;)Lorg/apache/lucene/search/DocIdSet;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    const-string v1, "ChainedFilter: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    iget-object p0, p0, Lorg/apache/lucene/queries/ChainedFilter;->chain:[Lorg/apache/lucene/search/Filter;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x5d

    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
