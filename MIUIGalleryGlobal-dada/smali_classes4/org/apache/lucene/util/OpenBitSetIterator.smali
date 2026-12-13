.class public Lorg/apache/lucene/util/OpenBitSetIterator;
.super Lorg/apache/lucene/search/DocIdSetIterator;
.source "OpenBitSetIterator.java"


# instance fields
.field final arr:[J

.field private curDocId:I

.field private i:I

.field private indexArray:I

.field private word:J

.field private wordShift:I

.field final words:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/OpenBitSet;)V
    .locals 1

    .line 42
    invoke-virtual {p1}, Lorg/apache/lucene/util/OpenBitSet;->getBits()[J

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/lucene/util/OpenBitSet;->getNumWords()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/util/OpenBitSetIterator;-><init>([JI)V

    return-void
.end method

.method public constructor <init>([JI)V
    .locals 1

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSetIterator;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->i:I

    .line 39
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->curDocId:I

    .line 46
    iput-object p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->arr:[J

    .line 47
    iput p2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->words:I

    return-void
.end method

.method private shift()V
    .locals 6

    .line 52
    iget-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    long-to-int v2, v0

    if-nez v2, :cond_0

    iget v2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    const/16 v3, 0x20

    add-int/2addr v2, v3

    iput v2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    ushr-long/2addr v0, v3

    iput-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    .line 53
    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    const-wide/32 v2, 0xffff

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    const/16 v3, 0x10

    add-int/2addr v2, v3

    iput v2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    ushr-long/2addr v0, v3

    iput-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    .line 54
    :cond_1
    iget-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    const/16 v3, 0x8

    add-int/2addr v2, v3

    iput v2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    ushr-long/2addr v0, v3

    iput-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    .line 55
    :cond_2
    iget-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    long-to-int v0, v0

    int-to-byte v0, v0

    invoke-static {v0}, Lorg/apache/lucene/util/BitUtil;->bitList(B)I

    move-result v0

    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->indexArray:I

    return-void
.end method


# virtual methods
.method public advance(I)I
    .locals 5

    const/4 v0, 0x0

    .line 110
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->indexArray:I

    shr-int/lit8 v0, p1, 0x6

    .line 111
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->i:I

    .line 112
    iget v1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->words:I

    const v2, 0x7fffffff

    const-wide/16 v3, 0x0

    if-lt v0, v1, :cond_0

    .line 113
    iput-wide v3, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    .line 114
    iput v2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->curDocId:I

    return v2

    :cond_0
    and-int/lit8 p1, p1, 0x3f

    .line 116
    iput p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    .line 117
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->arr:[J

    aget-wide v0, v1, v0

    ushr-long/2addr v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 119
    iput p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    iget-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_3

    .line 122
    iget p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->i:I

    iget v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->words:I

    if-lt p1, v0, :cond_2

    .line 123
    iput v2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->curDocId:I

    return v2

    .line 125
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->arr:[J

    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    .line 127
    iput p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    .line 130
    :goto_1
    invoke-direct {p0}, Lorg/apache/lucene/util/OpenBitSetIterator;->shift()V

    .line 132
    iget p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->indexArray:I

    and-int/lit8 v0, p1, 0xf

    iget v1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    add-int/2addr v0, v1

    ushr-int/lit8 p1, p1, 0x4

    .line 133
    iput p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->indexArray:I

    .line 136
    iget p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->i:I

    shl-int/lit8 p1, p1, 0x6

    add-int/2addr p1, v0

    iput p1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->curDocId:I

    return p1
.end method

.method public cost()J
    .locals 2

    .line 146
    iget p0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->words:I

    div-int/lit8 p0, p0, 0x40

    int-to-long v0, p0

    return-wide v0
.end method

.method public docID()I
    .locals 0

    .line 141
    iget p0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->curDocId:I

    return p0
.end method

.method public nextDoc()I
    .locals 5

    .line 82
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->indexArray:I

    if-nez v0, :cond_3

    .line 83
    iget-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    ushr-long/2addr v0, v4

    .line 84
    iput-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    .line 85
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    add-int/2addr v0, v4

    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    .line 88
    :cond_0
    :goto_0
    iget-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 89
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->i:I

    iget v1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->words:I

    if-lt v0, v1, :cond_1

    const v0, 0x7fffffff

    .line 90
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->curDocId:I

    return v0

    .line 92
    :cond_1
    iget-object v1, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->arr:[J

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->word:J

    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    goto :goto_0

    .line 98
    :cond_2
    invoke-direct {p0}, Lorg/apache/lucene/util/OpenBitSetIterator;->shift()V

    .line 101
    :cond_3
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->indexArray:I

    and-int/lit8 v1, v0, 0xf

    iget v2, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->wordShift:I

    add-int/2addr v1, v2

    ushr-int/lit8 v0, v0, 0x4

    .line 102
    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->indexArray:I

    .line 105
    iget v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->i:I

    shl-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/OpenBitSetIterator;->curDocId:I

    return v0
.end method
