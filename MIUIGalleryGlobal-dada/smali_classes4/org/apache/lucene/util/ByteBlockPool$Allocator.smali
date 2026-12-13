.class public abstract Lorg/apache/lucene/util/ByteBlockPool$Allocator;
.super Ljava/lang/Object;
.source "ByteBlockPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/util/ByteBlockPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Allocator"
.end annotation


# instance fields
.field protected final blockSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Lorg/apache/lucene/util/ByteBlockPool$Allocator;->blockSize:I

    return-void
.end method


# virtual methods
.method public getByteBlock()[B
    .locals 0

    .line 66
    iget p0, p0, Lorg/apache/lucene/util/ByteBlockPool$Allocator;->blockSize:I

    new-array p0, p0, [B

    return-object p0
.end method

.method public recycleByteBlocks(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[B

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    .line 62
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/lucene/util/ByteBlockPool$Allocator;->recycleByteBlocks([[BII)V

    return-void
.end method

.method public abstract recycleByteBlocks([[BII)V
.end method
