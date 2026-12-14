.class public Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;
.super Ljava/lang/Object;
.source "CharVector.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final DEFAULT_BLOCK_SIZE:I = 0x800


# instance fields
.field private array:[C

.field private blockSize:I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x800

    .line 46
    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 51
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->blockSize:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x800

    .line 53
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->blockSize:I

    .line 55
    :goto_0
    iget p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->blockSize:I

    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    .line 60
    iput v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->blockSize:I

    .line 61
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    .line 62
    array-length p1, p1

    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    return-void
.end method

.method public constructor <init>([CI)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

    .line 67
    iput p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->blockSize:I

    goto :goto_0

    :cond_0
    const/16 p2, 0x800

    .line 69
    iput p2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->blockSize:I

    .line 71
    :goto_0
    iput-object p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    .line 72
    array-length p1, p1

    iput p1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    return-void
.end method


# virtual methods
.method public alloc(I)I
    .locals 5

    .line 116
    iget v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    .line 117
    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    array-length v2, v1

    add-int v3, v0, p1

    if-lt v3, v2, :cond_0

    .line 119
    iget v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->blockSize:I

    add-int/2addr v3, v2

    new-array v3, v3, [C

    const/4 v4, 0x0

    .line 120
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    iput-object v3, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    .line 123
    :cond_0
    iget v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    return v0
.end method

.method public capacity()I
    .locals 0

    .line 104
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    array-length p0, p0

    return p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 26
    invoke-virtual {p0}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->clone()Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;
    .locals 3

    .line 84
    new-instance v0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;

    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    invoke-virtual {v1}, [C->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iget v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->blockSize:I

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;-><init>([CI)V

    .line 85
    iget p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    iput p0, v0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    return-object v0
.end method

.method public get(I)C
    .locals 0

    .line 112
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    aget-char p0, p0, p1

    return p0
.end method

.method public getArray()[C
    .locals 0

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    return-object p0
.end method

.method public length()I
    .locals 0

    .line 97
    iget p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    return p0
.end method

.method public put(IC)V
    .locals 0

    .line 108
    iget-object p0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    aput-char p2, p0, p1

    return-void
.end method

.method public trimToSize()V
    .locals 4

    .line 128
    iget v0, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->n:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 129
    new-array v2, v0, [C

    const/4 v3, 0x0

    .line 130
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    iput-object v2, p0, Lorg/apache/lucene/analysis/compound/hyphenation/CharVector;->array:[C

    :cond_0
    return-void
.end method
