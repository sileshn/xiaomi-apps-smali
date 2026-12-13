.class final Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;
.super Ljava/lang/Object;
.source "MultiPhraseQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/UnionDocsAndPositionsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntQueue"
.end annotation


# instance fields
.field private _array:[I

.field private _arraySize:I

.field private _index:I

.field private _lastIndex:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 439
    iput v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_arraySize:I

    const/4 v1, 0x0

    .line 440
    iput v1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_index:I

    .line 441
    iput v1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_lastIndex:I

    .line 442
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_array:[I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$1;)V
    .locals 0

    .line 438
    invoke-direct {p0}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;-><init>()V

    return-void
.end method

.method private growArray()V
    .locals 4

    .line 469
    iget v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_arraySize:I

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [I

    .line 470
    iget-object v2, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_array:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 471
    iput-object v1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_array:[I

    .line 472
    iget v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_arraySize:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_arraySize:I

    return-void
.end method


# virtual methods
.method public final add(I)V
    .locals 3

    .line 445
    iget v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_lastIndex:I

    iget v1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_arraySize:I

    if-ne v0, v1, :cond_0

    .line 446
    invoke-direct {p0}, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->growArray()V

    .line 448
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_array:[I

    iget v1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_lastIndex:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_lastIndex:I

    aput p1, v0, v1

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    .line 460
    iput v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_index:I

    .line 461
    iput v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_lastIndex:I

    return-void
.end method

.method public final next()I
    .locals 3

    .line 452
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_array:[I

    iget v1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_index:I

    aget p0, v0, v1

    return p0
.end method

.method public final size()I
    .locals 1

    .line 465
    iget v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_lastIndex:I

    iget p0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_index:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final sort()V
    .locals 2

    .line 456
    iget-object v0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_array:[I

    iget v1, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_index:I

    iget p0, p0, Lorg/apache/lucene/search/UnionDocsAndPositionsEnum$IntQueue;->_lastIndex:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->sort([III)V

    return-void
.end method
