.class final Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;
.super Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;
.source "MemoryIndex.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/memory/MemoryIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SliceByteStartArray"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field end:[I

.field freq:[I

.field start:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1243
    invoke-direct {p0, p1}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;-><init>(I)V

    return-void
.end method


# virtual methods
.method public clear()[I
    .locals 1

    const/4 v0, 0x0

    .line 1274
    iput-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->end:[I

    iput-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->start:[I

    .line 1275
    invoke-super {p0}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->clear()[I

    move-result-object p0

    return-object p0
.end method

.method public grow()[I
    .locals 4

    .line 1260
    invoke-super {p0}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->grow()[I

    move-result-object v0

    .line 1261
    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->start:[I

    array-length v2, v1

    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 1262
    array-length v2, v0

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->start:[I

    .line 1263
    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->end:[I

    array-length v2, v0

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->end:[I

    .line 1264
    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->freq:[I

    array-length v2, v0

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->grow([II)[I

    move-result-object v1

    iput-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->freq:[I

    :cond_0
    return-object v0
.end method

.method public init()[I
    .locals 3

    .line 1248
    invoke-super {p0}, Lorg/apache/lucene/util/BytesRefHash$DirectBytesStartArray;->init()[I

    move-result-object v0

    .line 1249
    array-length v1, v0

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->start:[I

    .line 1250
    array-length v1, v0

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->end:[I

    .line 1251
    array-length v1, v0

    invoke-static {v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$SliceByteStartArray;->freq:[I

    return-object v0
.end method
