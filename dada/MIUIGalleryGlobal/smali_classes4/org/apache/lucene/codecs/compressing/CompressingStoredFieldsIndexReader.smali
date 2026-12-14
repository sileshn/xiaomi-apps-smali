.class public final Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;
.super Ljava/lang/Object;
.source "CompressingStoredFieldsIndexReader.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field final avgChunkDocs:[I

.field final avgChunkSizes:[J

.field final docBases:[I

.field final docBasesDeltas:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

.field final maxDoc:I

.field final startPointers:[J

.field final startPointersDeltas:[Lorg/apache/lucene/util/packed/PackedInts$Reader;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/index/SegmentInfo;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-virtual {p2}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result p2

    iput p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->maxDoc:I

    const/16 p2, 0x10

    .line 52
    new-array v0, p2, [I

    .line 53
    new-array v1, p2, [J

    .line 54
    new-array v2, p2, [I

    .line 55
    new-array v3, p2, [J

    .line 56
    new-array v4, p2, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 57
    new-array p2, p2, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 59
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v5

    const/4 v6, 0x0

    .line 64
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v7

    if-nez v7, :cond_0

    .line 99
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->docBases:[I

    .line 100
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->startPointers:[J

    .line 101
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->avgChunkDocs:[I

    .line 102
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->avgChunkSizes:[J

    .line 103
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->docBasesDeltas:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 104
    invoke-static {p2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->startPointersDeltas:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    return-void

    .line 68
    :cond_0
    array-length v8, v0

    if-ne v6, v8, :cond_1

    add-int/lit8 v8, v6, 0x1

    const/16 v9, 0x8

    .line 69
    invoke-static {v8, v9}, Lorg/apache/lucene/util/ArrayUtil;->oversize(II)I

    move-result v8

    .line 70
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    .line 71
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 72
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 73
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    .line 74
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 75
    invoke-static {p2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 79
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v8

    aput v8, v0, v6

    .line 80
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v8

    aput v8, v2, v6

    .line 81
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v8

    const/16 v9, 0x20

    .line 82
    const-string v10, ")"

    if-gt v8, v9, :cond_3

    .line 85
    sget-object v9, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    invoke-static {p1, v9, v5, v7, v8}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v8

    aput-object v8, v4, v6

    .line 88
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v11

    aput-wide v11, v1, v6

    .line 89
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v11

    aput-wide v11, v3, v6

    .line 90
    invoke-virtual {p1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v8

    const/16 v11, 0x40

    if-gt v8, v11, :cond_2

    .line 94
    invoke-static {p1, v9, v5, v7, v8}, Lorg/apache/lucene/util/packed/PackedInts;->getReaderNoHeader(Lorg/apache/lucene/store/DataInput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Reader;

    move-result-object v7

    aput-object v7, p2, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 92
    :cond_2
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Corrupted bitsPerStartPointer (resource="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 83
    :cond_3
    new-instance p0, Lorg/apache/lucene/index/CorruptIndexException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Corrupted bitsPerDocBase (resource="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/CorruptIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private block(I)I
    .locals 4

    .line 108
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->docBases:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 111
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->docBases:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_0

    return v2

    :cond_0
    if-ge v3, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static moveLowOrderBitToSign(J)J
    .locals 4

    .line 0
    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private relativeChunk(II)I
    .locals 4

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->docBasesDeltas:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 139
    invoke-direct {p0, p1, v2}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->relativeDocBase(II)I

    move-result v3

    if-ne v3, p2, :cond_0

    return v2

    :cond_0
    if-ge v3, p2, :cond_1

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method private relativeDocBase(II)I
    .locals 1

    .line 124
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->avgChunkDocs:[I

    aget v0, v0, p1

    mul-int/2addr v0, p2

    .line 125
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->docBasesDeltas:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->moveLowOrderBitToSign(J)J

    move-result-wide p0

    long-to-int p0, p0

    add-int/2addr v0, p0

    return v0
.end method

.method private relativeStartPointer(II)J
    .locals 4

    .line 130
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->avgChunkSizes:[J

    aget-wide v0, v0, p1

    int-to-long v2, p2

    mul-long/2addr v0, v2

    .line 131
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->startPointersDeltas:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->moveLowOrderBitToSign(J)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->clone()Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getStartPointer(I)J
    .locals 3

    if-ltz p1, :cond_0

    .line 152
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->maxDoc:I

    if-ge p1, v0, :cond_0

    .line 155
    invoke-direct {p0, p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->block(I)I

    move-result v0

    .line 156
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->docBases:[I

    aget v1, v1, v0

    sub-int/2addr p1, v1

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->relativeChunk(II)I

    move-result p1

    .line 157
    iget-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->startPointers:[J

    aget-wide v1, v1, v0

    invoke-direct {p0, v0, p1}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->relativeStartPointer(II)J

    move-result-wide p0

    add-long/2addr v1, p0

    return-wide v1

    .line 153
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "docID out of range [0-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->maxDoc:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ramBytesUsed()J
    .locals 8

    .line 168
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->docBasesDeltas:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    array-length v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v6, v0, v5

    .line 169
    invoke-virtual {v6}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v6

    add-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 171
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->startPointersDeltas:[Lorg/apache/lucene/util/packed/PackedInts$Reader;

    array-length v1, v0

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    .line 172
    invoke-virtual {v5}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 175
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->docBases:[I

    invoke-static {v0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([I)J

    move-result-wide v0

    add-long/2addr v2, v0

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->startPointers:[J

    invoke-static {v0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v0

    add-long/2addr v2, v0

    .line 177
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->avgChunkDocs:[I

    invoke-static {v0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([I)J

    move-result-wide v0

    add-long/2addr v2, v0

    .line 178
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexReader;->avgChunkSizes:[J

    invoke-static {p0}, Lorg/apache/lucene/util/RamUsageEstimator;->sizeOf([J)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method
