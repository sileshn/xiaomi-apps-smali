.class Lorg/apache/lucene/index/ParallelPostingsArray;
.super Ljava/lang/Object;
.source "ParallelPostingsArray.java"


# static fields
.field static final BYTES_PER_POSTING:I = 0xc


# instance fields
.field final byteStarts:[I

.field final intStarts:[I

.field final size:I

.field final textStarts:[I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    .line 33
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->textStarts:[I

    .line 34
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->intStarts:[I

    .line 35
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->byteStarts:[I

    return-void
.end method


# virtual methods
.method public bytesPerPosting()I
    .locals 0

    .line 0
    const/16 p0, 0xc

    return p0
.end method

.method public copyTo(Lorg/apache/lucene/index/ParallelPostingsArray;I)V
    .locals 3

    .line 54
    iget-object v0, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->textStarts:[I

    iget-object v1, p1, Lorg/apache/lucene/index/ParallelPostingsArray;->textStarts:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    iget-object v0, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->intStarts:[I

    iget-object v1, p1, Lorg/apache/lucene/index/ParallelPostingsArray;->intStarts:[I

    invoke-static {v0, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->byteStarts:[I

    iget-object p1, p1, Lorg/apache/lucene/index/ParallelPostingsArray;->byteStarts:[I

    invoke-static {p0, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final grow()Lorg/apache/lucene/index/ParallelPostingsArray;
    .locals 2

    .line 47
    iget v0, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lorg/apache/lucene/index/ParallelPostingsArray;->bytesPerPosting()I

    move-result v1

    invoke-static {v0, v1}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v0

    .line 48
    invoke-virtual {p0, v0}, Lorg/apache/lucene/index/ParallelPostingsArray;->newInstance(I)Lorg/apache/lucene/index/ParallelPostingsArray;

    move-result-object v0

    .line 49
    iget v1, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    invoke-virtual {p0, v0, v1}, Lorg/apache/lucene/index/ParallelPostingsArray;->copyTo(Lorg/apache/lucene/index/ParallelPostingsArray;I)V

    return-object v0
.end method

.method public newInstance(I)Lorg/apache/lucene/index/ParallelPostingsArray;
    .locals 0

    .line 43
    new-instance p0, Lorg/apache/lucene/index/ParallelPostingsArray;

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/ParallelPostingsArray;-><init>(I)V

    return-object p0
.end method
