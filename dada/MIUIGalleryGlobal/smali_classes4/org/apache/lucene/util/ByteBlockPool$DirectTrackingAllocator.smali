.class public Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;
.super Lorg/apache/lucene/util/ByteBlockPool$Allocator;
.source "ByteBlockPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/ByteBlockPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectTrackingAllocator"
.end annotation


# instance fields
.field private final bytesUsed:Lorg/apache/lucene/util/Counter;


# direct methods
.method public constructor <init>(ILorg/apache/lucene/util/Counter;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/ByteBlockPool$Allocator;-><init>(I)V

    .line 97
    iput-object p2, p0, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Counter;)V
    .locals 1

    const v0, 0x8000

    .line 92
    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;-><init>(ILorg/apache/lucene/util/Counter;)V

    return-void
.end method


# virtual methods
.method public getByteBlock()[B
    .locals 3

    .line 102
    iget-object v0, p0, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    iget v1, p0, Lorg/apache/lucene/util/ByteBlockPool$Allocator;->blockSize:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    .line 103
    iget p0, p0, Lorg/apache/lucene/util/ByteBlockPool$Allocator;->blockSize:I

    new-array p0, p0, [B

    return-object p0
.end method

.method public recycleByteBlocks([[BII)V
    .locals 3

    .line 108
    iget-object v0, p0, Lorg/apache/lucene/util/ByteBlockPool$DirectTrackingAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    sub-int v1, p3, p2

    iget p0, p0, Lorg/apache/lucene/util/ByteBlockPool$Allocator;->blockSize:I

    mul-int/2addr v1, p0

    neg-int p0, v1

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 p0, 0x0

    .line 110
    aput-object p0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
