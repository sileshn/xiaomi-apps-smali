.class public Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;
.super Ljava/lang/Object;
.source "ByteVector.java"


# static fields
.field private static final DEFAULT_BLOCK_SIZE:I = 0x800


# instance fields
.field private array:[B

.field private blockSize:I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x800

    .line 46
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 51
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->blockSize:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x800

    .line 53
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->blockSize:I

    .line 55
    :goto_0
    iget p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->blockSize:I

    new-array p1, p1, [B

    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->n:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    .line 60
    iput v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->blockSize:I

    .line 61
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    const/4 p1, 0x0

    .line 62
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->n:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    .line 67
    iput p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->blockSize:I

    goto :goto_0

    :cond_0
    const/16 p2, 0x800

    .line 69
    iput p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->blockSize:I

    .line 71
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->n:I

    return-void
.end method


# virtual methods
.method public alloc(I)I
    .locals 5

    .line 105
    iget v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->n:I

    .line 106
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    array-length v2, v1

    add-int v3, v0, p1

    if-lt v3, v2, :cond_0

    .line 108
    iget v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->blockSize:I

    add-int/2addr v3, v2

    new-array v3, v3, [B

    const/4 v4, 0x0

    .line 109
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    iput-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    .line 112
    :cond_0
    iget v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->n:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->n:I

    return v0
.end method

.method public capacity()I
    .locals 0

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    array-length p0, p0

    return p0
.end method

.method public get(I)B
    .locals 0

    .line 98
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public getArray()[B
    .locals 0

    .line 76
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    return-object p0
.end method

.method public length()I
    .locals 0

    .line 83
    iget p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->n:I

    return p0
.end method

.method public put(IB)V
    .locals 0

    .line 94
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    aput-byte p2, p0, p1

    return-void
.end method

.method public trimToSize()V
    .locals 4

    .line 117
    iget v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->n:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 118
    new-array v2, v0, [B

    const/4 v3, 0x0

    .line 119
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    iput-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/ByteVector;->array:[B

    :cond_0
    return-void
.end method
