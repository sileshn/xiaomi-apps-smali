.class public abstract Lorg/apache/lucene/util/RollingBuffer;
.super Ljava/lang/Object;
.source "RollingBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/RollingBuffer$Resettable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/lucene/util/RollingBuffer$Resettable;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private count:I

.field private nextPos:I

.field private nextWrite:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 33
    new-array v0, v0, [Lorg/apache/lucene/util/RollingBuffer$Resettable;

    check-cast v0, [Lorg/apache/lucene/util/RollingBuffer$Resettable;

    iput-object v0, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 47
    invoke-virtual {p0}, Lorg/apache/lucene/util/RollingBuffer;->newInstance()Lorg/apache/lucene/util/RollingBuffer$Resettable;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getIndex(I)I
    .locals 2

    .line 73
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    iget v1, p0, Lorg/apache/lucene/util/RollingBuffer;->nextPos:I

    sub-int/2addr v1, p1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length p0, p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method private inBounds(I)Z
    .locals 1

    .line 69
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextPos:I

    if-ge p1, v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    sub-int/2addr v0, p0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public freeBefore(I)V
    .locals 5

    .line 119
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    iget v1, p0, Lorg/apache/lucene/util/RollingBuffer;->nextPos:I

    sub-int/2addr v1, p1

    sub-int p1, v0, v1

    .line 122
    iget v1, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    .line 124
    iget-object v0, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length v0, v0

    add-int/2addr v1, v0

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_2

    .line 127
    iget-object v3, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length v4, v3

    if-ne v1, v4, :cond_1

    move v1, v0

    .line 131
    :cond_1
    aget-object v3, v3, v1

    invoke-interface {v3}, Lorg/apache/lucene/util/RollingBuffer$Resettable;->reset()V

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 134
    :cond_2
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    sub-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    return-void
.end method

.method public get(I)Lorg/apache/lucene/util/RollingBuffer$Resettable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 85
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextPos:I

    if-lt p1, v0, :cond_3

    .line 86
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    iget-object v1, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 87
    sget v1, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    new-array v0, v0, [Lorg/apache/lucene/util/RollingBuffer$Resettable;

    check-cast v0, [Lorg/apache/lucene/util/RollingBuffer$Resettable;

    .line 89
    iget-object v1, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    iget v3, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    array-length v4, v1

    sub-int/2addr v4, v3

    invoke-static {v1, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    iget-object v1, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length v3, v1

    iget v4, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    sub-int/2addr v3, v4

    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    iget-object v1, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length v1, v1

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_0

    .line 92
    invoke-virtual {p0}, Lorg/apache/lucene/util/RollingBuffer;->newInstance()Lorg/apache/lucene/util/RollingBuffer$Resettable;

    move-result-object v3

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 94
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length v1, v1

    iput v1, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    .line 95
    iput-object v0, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    .line 97
    :cond_1
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    iget-object v1, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length v1, v1

    if-ne v0, v1, :cond_2

    .line 98
    iput v2, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    .line 101
    :cond_2
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    .line 102
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextPos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextPos:I

    .line 103
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    goto :goto_0

    .line 106
    :cond_3
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/RollingBuffer;->getIndex(I)I

    move-result p1

    .line 109
    iget-object p0, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getMaxPos()I
    .locals 0

    .line 115
    iget p0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextPos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public abstract newInstance()Lorg/apache/lucene/util/RollingBuffer$Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public reset()V
    .locals 3

    .line 54
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    .line 55
    :goto_0
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    if-lez v0, :cond_1

    .line 56
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 57
    iget-object v0, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/util/RollingBuffer;->buffer:[Lorg/apache/lucene/util/RollingBuffer$Resettable;

    iget v1, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Lorg/apache/lucene/util/RollingBuffer$Resettable;->reset()V

    .line 60
    iget v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextWrite:I

    .line 63
    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->nextPos:I

    .line 64
    iput v0, p0, Lorg/apache/lucene/util/RollingBuffer;->count:I

    return-void
.end method
