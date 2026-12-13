.class public final Lorg/apache/lucene/util/PForDeltaDocIdSet;
.super Lorg/apache/lucene/search/DocIdSet;
.source "PForDeltaDocIdSet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;,
        Lorg/apache/lucene/util/PForDeltaDocIdSet$Builder;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BLOCK_SIZE:I = 0x80

.field static final BYTE_BLOCK_COUNTS:[I

.field static final DECODERS:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

.field static final EMPTY:Lorg/apache/lucene/util/PForDeltaDocIdSet;

.field static final HAS_EXCEPTIONS:I = 0x40

.field static final ITERATIONS:[I

.field static final LAST_BLOCK:I = 0x20

.field static final MAX_BYTE_BLOCK_COUNT:I

.field static final MAX_EXCEPTIONS:I = 0x18

.field static final SINGLE_ZERO_BUFFER:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field static final UNARY:I = 0x80


# instance fields
.field final cardinality:I

.field final data:[B

.field final docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

.field final indexInterval:I

.field final offsets:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x20

    .line 40
    new-array v1, v0, [Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    sput-object v1, Lorg/apache/lucene/util/PForDeltaDocIdSet;->DECODERS:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    .line 41
    new-array v1, v0, [I

    sput-object v1, Lorg/apache/lucene/util/PForDeltaDocIdSet;->ITERATIONS:[I

    .line 42
    new-array v0, v0, [I

    sput-object v0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->BYTE_BLOCK_COUNTS:[I

    .line 44
    new-instance v0, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    const/16 v1, 0x40

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v7, v1, v2}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;-><init>(IIF)V

    sput-object v0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->SINGLE_ZERO_BUFFER:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    .line 45
    new-instance v8, Lorg/apache/lucene/util/PForDeltaDocIdSet;

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v2, 0x0

    move-object v1, v8

    move-object v5, v0

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lorg/apache/lucene/util/PForDeltaDocIdSet;-><init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V

    sput-object v8, Lorg/apache/lucene/util/PForDeltaDocIdSet;->EMPTY:Lorg/apache/lucene/util/PForDeltaDocIdSet;

    const-wide/16 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->add(J)V

    .line 51
    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->freeze()V

    const/4 v0, 0x1

    move v1, v0

    .line 53
    :goto_0
    sget-object v2, Lorg/apache/lucene/util/PForDeltaDocIdSet;->ITERATIONS:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 54
    sget-object v3, Lorg/apache/lucene/util/PForDeltaDocIdSet;->DECODERS:[Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    sget-object v4, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {v4, v0, v1}, Lorg/apache/lucene/util/packed/PackedInts;->getDecoder(Lorg/apache/lucene/util/packed/PackedInts$Format;II)Lorg/apache/lucene/util/packed/PackedInts$Decoder;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v5, 0x80

    .line 56
    invoke-interface {v4}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result v4

    div-int/2addr v5, v4

    aput v5, v2, v1

    .line 57
    sget-object v2, Lorg/apache/lucene/util/PForDeltaDocIdSet;->BYTE_BLOCK_COUNTS:[I

    aget-object v4, v3, v1

    invoke-interface {v4}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteBlockCount()I

    move-result v4

    mul-int/2addr v5, v4

    aput v5, v2, v1

    .line 58
    aget-object v2, v3, v1

    invoke-interface {v2}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteBlockCount()I

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 60
    :cond_0
    sput v7, Lorg/apache/lucene/util/PForDeltaDocIdSet;->MAX_BYTE_BLOCK_COUNT:I

    return-void
.end method

.method public constructor <init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V
    .locals 0

    .line 317
    invoke-direct {p0}, Lorg/apache/lucene/search/DocIdSet;-><init>()V

    .line 318
    iput-object p1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->data:[B

    .line 319
    iput p2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->cardinality:I

    .line 320
    iput p3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->indexInterval:I

    .line 321
    iput-object p4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    .line 322
    iput-object p5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->offsets:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    return-void
.end method


# virtual methods
.method public cardinality()I
    .locals 0

    .line 511
    iget p0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->cardinality:I

    return p0
.end method

.method public isCacheable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public iterator()Lorg/apache/lucene/search/DocIdSetIterator;
    .locals 7

    .line 332
    iget-object v0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->data:[B

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 335
    :cond_0
    new-instance v6, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;

    iget-object v1, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->data:[B

    iget v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->cardinality:I

    iget v3, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->indexInterval:I

    iget-object v4, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    iget-object v5, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->offsets:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/util/PForDeltaDocIdSet$Iterator;-><init>([BIILorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;)V

    return-object v6
.end method

.method public ramBytesUsed()J
    .locals 4

    .line 516
    sget v0, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    mul-int/lit8 v0, v0, 0x3

    int-to-long v0, v0

    invoke-static {v0, v1}, Lorg/apache/lucene/util/RamUsageEstimator;->alignObjectSize(J)J

    move-result-wide v0

    iget-object v2, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->docIDs:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {v2}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object p0, p0, Lorg/apache/lucene/util/PForDeltaDocIdSet;->offsets:Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;

    invoke-virtual {p0}, Lorg/apache/lucene/util/packed/MonotonicAppendingLongBuffer;->ramBytesUsed()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
