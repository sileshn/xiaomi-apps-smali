.class public final Lorg/apache/lucene/analysis/util/RollingCharBuffer;
.super Ljava/lang/Object;
.source "RollingCharBuffer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private buffer:[C

.field private count:I

.field private end:Z

.field private nextPos:I

.field private nextWrite:I

.field private reader:Ljava/io/Reader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x200

    .line 38
    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    return-void
.end method

.method private getIndex(I)I
    .locals 2

    .line 113
    iget v0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    iget v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextPos:I

    sub-int/2addr v1, p1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    .line 116
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    array-length p0, p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method private inBounds(I)Z
    .locals 1

    if-ltz p1, :cond_0

    .line 109
    iget v0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextPos:I

    if-ge p1, v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->count:I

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
    .locals 1

    .line 148
    iget v0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextPos:I

    sub-int/2addr v0, p1

    .line 151
    iput v0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->count:I

    return-void
.end method

.method public get(I)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    iget v0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextPos:I

    if-ne p1, v0, :cond_4

    .line 69
    iget-boolean p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->end:Z

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    return v0

    .line 72
    :cond_0
    iget p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->count:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    array-length v1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    add-int/2addr p1, v2

    const/4 v1, 0x2

    .line 74
    invoke-static {p1, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result p1

    new-array p1, p1, [C

    .line 76
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    iget v4, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    array-length v5, v1

    sub-int/2addr v5, v4

    invoke-static {v1, v4, p1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    array-length v4, v1

    iget v5, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    sub-int/2addr v4, v5

    invoke-static {v1, v3, p1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    array-length v1, v1

    iput v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    .line 79
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    .line 81
    :cond_1
    iget p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    array-length v4, v1

    if-ne p1, v4, :cond_2

    .line 82
    iput v3, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    .line 85
    :cond_2
    array-length p1, v1

    iget v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->count:I

    iget v3, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr p1, v1

    .line 86
    iget-object v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->reader:Ljava/io/Reader;

    iget-object v3, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    iget v4, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    invoke-virtual {v1, v3, v4, p1}, Ljava/io/Reader;->read([CII)I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 88
    iput-boolean v2, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->end:Z

    return v0

    .line 91
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    iget v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    aget-char v0, v0, v1

    add-int/2addr v1, p1

    .line 92
    iput v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    .line 93
    iget v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->count:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->count:I

    .line 94
    iget v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextPos:I

    add-int/2addr v1, p1

    iput v1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextPos:I

    return v0

    .line 103
    :cond_4
    iget-object v0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->getIndex(I)I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method

.method public get(II)[C
    .locals 5

    .line 127
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->getIndex(I)I

    move-result v0

    add-int/2addr p1, p2

    .line 128
    invoke-direct {p0, p1}, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->getIndex(I)I

    move-result p1

    .line 131
    new-array v1, p2, [C

    const/4 v2, 0x0

    if-lt p1, v0, :cond_0

    .line 132
    iget-object v3, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    array-length v4, v3

    if-ge p2, v4, :cond_0

    sub-int/2addr p1, v0

    .line 133
    invoke-static {v3, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 136
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    array-length v3, p1

    sub-int/2addr v3, v0

    .line 137
    invoke-static {p1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->buffer:[C

    array-length p1, p0

    sub-int/2addr p1, v0

    sub-int/2addr p2, v3

    invoke-static {p0, v2, v1, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return-object v1
.end method

.method public reset(Ljava/io/Reader;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->reader:Ljava/io/Reader;

    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextPos:I

    .line 56
    iput p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->nextWrite:I

    .line 57
    iput p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->count:I

    .line 58
    iput-boolean p1, p0, Lorg/apache/lucene/analysis/util/RollingCharBuffer;->end:Z

    return-void
.end method
