.class Lorg/apache/lucene/index/DocumentsWriterPerThread$IntBlockAllocator;
.super Lorg/apache/lucene/util/IntBlockPool$Allocator;
.source "DocumentsWriterPerThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterPerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IntBlockAllocator"
.end annotation


# instance fields
.field private final bytesUsed:Lorg/apache/lucene/util/Counter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Counter;)V
    .locals 1

    const/16 v0, 0x2000

    .line 607
    invoke-direct {p0, v0}, Lorg/apache/lucene/util/IntBlockPool$Allocator;-><init>(I)V

    .line 608
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread$IntBlockAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    return-void
.end method


# virtual methods
.method public getIntBlock()[I
    .locals 3

    const/16 v0, 0x2000

    .line 614
    new-array v0, v0, [I

    .line 615
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread$IntBlockAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    const-wide/32 v1, 0x8000

    invoke-virtual {p0, v1, v2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return-object v0
.end method

.method public recycleIntBlocks([[III)V
    .locals 0

    .line 622
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread$IntBlockAllocator;->bytesUsed:Lorg/apache/lucene/util/Counter;

    const p1, 0x8000

    mul-int/2addr p3, p1

    neg-int p1, p3

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/util/Counter;->addAndGet(J)J

    return-void
.end method
