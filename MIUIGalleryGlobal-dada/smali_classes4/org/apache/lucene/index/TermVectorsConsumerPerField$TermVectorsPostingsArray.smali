.class final Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;
.super Lorg/apache/lucene/index/ParallelPostingsArray;
.source "TermVectorsConsumerPerField.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/TermVectorsConsumerPerField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermVectorsPostingsArray"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field freqs:[I

.field lastOffsets:[I

.field lastPositions:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 276
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/ParallelPostingsArray;-><init>(I)V

    .line 277
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->freqs:[I

    .line 278
    new-array v0, p1, [I

    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastOffsets:[I

    .line 279
    new-array p1, p1, [I

    iput-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastPositions:[I

    return-void
.end method


# virtual methods
.method public bytesPerPosting()I
    .locals 0

    .line 305
    invoke-super {p0}, Lorg/apache/lucene/index/ParallelPostingsArray;->bytesPerPosting()I

    move-result p0

    add-int/lit8 p0, p0, 0xc

    return p0
.end method

.method public copyTo(Lorg/apache/lucene/index/ParallelPostingsArray;I)V
    .locals 3

    .line 294
    move-object v0, p1

    check-cast v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;

    .line 296
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/index/ParallelPostingsArray;->copyTo(Lorg/apache/lucene/index/ParallelPostingsArray;I)V

    .line 298
    iget-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->freqs:[I

    iget-object p2, v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->freqs:[I

    iget v1, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    iget-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastOffsets:[I

    iget-object p2, v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastOffsets:[I

    iget v1, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    invoke-static {p1, v2, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    iget-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastPositions:[I

    iget-object p2, v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastPositions:[I

    iget p0, p0, Lorg/apache/lucene/index/ParallelPostingsArray;->size:I

    invoke-static {p1, v2, p2, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public newInstance(I)Lorg/apache/lucene/index/ParallelPostingsArray;
    .locals 0

    .line 288
    new-instance p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;-><init>(I)V

    return-object p0
.end method
