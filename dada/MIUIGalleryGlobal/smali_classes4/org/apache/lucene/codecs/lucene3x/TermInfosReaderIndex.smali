.class Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;
.super Ljava/lang/Object;
.source "TermInfosReaderIndex.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final MAX_PAGE_BITS:I = 0x12


# instance fields
.field private comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation
.end field

.field private final dataInput:Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

.field private fields:[Lorg/apache/lucene/index/Term;

.field private final indexSize:I

.field private final indexToDataOffset:Lorg/apache/lucene/util/packed/PackedInts$Reader;

.field private final ramBytesUsed:J

.field private final skipInterval:I

.field private totalIndexInterval:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;IJI)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-static {}, Lorg/apache/lucene/util/BytesRef;->getUTF8SortedAsUTF16Comparator()Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->comparator:Ljava/util/Comparator;

    .line 69
    iput p5, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->totalIndexInterval:I

    .line 70
    iget-wide v0, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->size:J

    long-to-int p5, v0

    const/4 v0, 0x1

    sub-int/2addr p5, v0

    div-int/2addr p5, p2

    add-int/2addr p5, v0

    iput p5, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->indexSize:I

    .line 71
    iget v1, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->skipInterval:I

    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->skipInterval:I

    long-to-double v1, p3

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v3

    double-to-long v1, v1

    int-to-long v3, p2

    .line 73
    div-long/2addr v1, v3

    .line 74
    new-instance v3, Lorg/apache/lucene/util/PagedBytes;

    invoke-static {v1, v2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->estimatePageBits(J)I

    move-result v1

    invoke-direct {v3, v1}, Lorg/apache/lucene/util/PagedBytes;-><init>(I)V

    .line 75
    invoke-virtual {v3}, Lorg/apache/lucene/util/PagedBytes;->getDataOutput()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;

    move-result-object v1

    const/4 v2, 0x2

    .line 77
    invoke-static {p3, p4, v2}, Lorg/apache/lucene/util/MathUtil;->log(JI)I

    move-result p3

    add-int/2addr p3, v0

    .line 78
    new-instance p4, Lorg/apache/lucene/util/packed/GrowableWriter;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-direct {p4, p3, p5, v2}, Lorg/apache/lucene/util/packed/GrowableWriter;-><init>(IIF)V

    .line 81
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 p5, 0x0

    const/4 v2, -0x1

    const/4 v4, 0x0

    move v5, v4

    .line 83
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->next()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 84
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->term()Lorg/apache/lucene/index/Term;

    move-result-object v6

    if-eqz p5, :cond_0

    .line 85
    invoke-virtual {v6}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 86
    :cond_0
    invoke-virtual {v6}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p5

    .line 87
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    .line 90
    :cond_1
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->termInfo()Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    move-result-object v7

    .line 91
    invoke-virtual {v1}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataOutput;->getPosition()J

    move-result-wide v8

    invoke-virtual {p4, v5, v8, v9}, Lorg/apache/lucene/util/packed/GrowableWriter;->set(IJ)V

    .line 92
    invoke-virtual {v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 93
    invoke-virtual {v6}, Lorg/apache/lucene/index/Term;->text()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lorg/apache/lucene/store/DataOutput;->writeString(Ljava/lang/String;)V

    .line 94
    iget v6, v7, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    invoke-virtual {v1, v6}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 95
    iget v6, v7, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    iget v8, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->skipInterval:I

    if-lt v6, v8, :cond_2

    .line 96
    iget v6, v7, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    invoke-virtual {v1, v6}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 98
    :cond_2
    iget-wide v8, v7, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    invoke-virtual {v1, v8, v9}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 99
    iget-wide v6, v7, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    invoke-virtual {v1, v6, v7}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 100
    iget-wide v6, p1, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->indexPointer:J

    invoke-virtual {v1, v6, v7}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    move v6, v0

    :goto_1
    if-ge v6, p2, :cond_4

    .line 102
    invoke-virtual {p1}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->next()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 108
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lorg/apache/lucene/index/Term;

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->fields:[Lorg/apache/lucene/index/Term;

    .line 109
    :goto_3
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->fields:[Lorg/apache/lucene/index/Term;

    array-length p2, p1

    if-ge v4, p2, :cond_6

    .line 110
    new-instance p2, Lorg/apache/lucene/index/Term;

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-direct {p2, p5}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;)V

    aput-object p2, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 113
    :cond_6
    invoke-virtual {v3, v0}, Lorg/apache/lucene/util/PagedBytes;->freeze(Z)Lorg/apache/lucene/util/PagedBytes$Reader;

    .line 114
    invoke-virtual {v3}, Lorg/apache/lucene/util/PagedBytes;->getDataInput()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->dataInput:Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    .line 115
    invoke-virtual {p4}, Lorg/apache/lucene/util/packed/GrowableWriter;->getMutable()Lorg/apache/lucene/util/packed/PackedInts$Mutable;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->indexToDataOffset:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    .line 117
    iget-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->fields:[Lorg/apache/lucene/index/Term;

    array-length p2, p2

    int-to-long p2, p2

    sget p4, Lorg/apache/lucene/util/RamUsageEstimator;->NUM_BYTES_OBJECT_REF:I

    int-to-long p4, p4

    const-class v0, Lorg/apache/lucene/index/Term;

    invoke-static {v0}, Lorg/apache/lucene/util/RamUsageEstimator;->shallowSizeOfInstance(Ljava/lang/Class;)J

    move-result-wide v0

    add-long/2addr p4, v0

    mul-long/2addr p2, p4

    invoke-virtual {v3}, Lorg/apache/lucene/util/PagedBytes;->ramBytesUsed()J

    move-result-wide p4

    add-long/2addr p2, p4

    invoke-virtual {p1}, Lorg/apache/lucene/util/packed/PackedInts$Reader;->ramBytesUsed()J

    move-result-wide p4

    add-long/2addr p2, p4

    iput-wide p2, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->ramBytesUsed:J

    return-void
.end method

.method private compareField(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->indexToDataOffset:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v0, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->setPosition(J)V

    .line 259
    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->fields:[Lorg/apache/lucene/index/Term;

    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    aget-object p0, p0, p2

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private compareTo(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;Lorg/apache/lucene/util/BytesRef;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 235
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->compareField(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;)I

    move-result p2

    if-nez p2, :cond_0

    .line 237
    invoke-virtual {p3}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    iput p2, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 238
    invoke-virtual {p4, p2}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 239
    iget-object p2, p4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    const/4 v0, 0x0

    iget v1, p4, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p3, p2, v0, v1}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->readBytes([BII)V

    .line 240
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->comparator:Ljava/util/Comparator;

    invoke-virtual {p1}, Lorg/apache/lucene/index/Term;->bytes()Lorg/apache/lucene/util/BytesRef;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method private static estimatePageBits(J)I
    .locals 0

    .line 122
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x40

    const/16 p1, 0x12

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public compareTo(Lorg/apache/lucene/index/Term;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->dataInput:Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->clone()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    move-result-object v0

    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->compareTo(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public getIndexOffset(Lorg/apache/lucene/index/Term;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 161
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->indexSize:I

    add-int/lit8 v0, v0, -0x1

    .line 162
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->dataInput:Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    invoke-virtual {v1}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->clone()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    move-result-object v1

    .line 163
    new-instance v2, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v2}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-lt v0, v3, :cond_2

    add-int v4, v3, v0

    ushr-int/lit8 v4, v4, 0x1

    .line 166
    invoke-direct {p0, p1, v4, v1, v2}, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->compareTo(Lorg/apache/lucene/index/Term;ILorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;Lorg/apache/lucene/util/BytesRef;)I

    move-result v5

    if-gez v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v0, v4

    goto :goto_0

    :cond_0
    if-lez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v3, v4

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    return v0
.end method

.method public getTerm(I)Lorg/apache/lucene/index/Term;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->dataInput:Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->clone()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    move-result-object v0

    .line 187
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->indexToDataOffset:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->setPosition(J)V

    .line 190
    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p1

    .line 191
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->fields:[Lorg/apache/lucene/index/Term;

    aget-object p0, p0, p1

    .line 192
    new-instance p1, Lorg/apache/lucene/index/Term;

    invoke-virtual {p0}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public length()I
    .locals 0

    .line 201
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->indexSize:I

    return p0
.end method

.method public ramBytesUsed()J
    .locals 2

    .line 263
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->ramBytesUsed:J

    return-wide v0
.end method

.method public seekEnum(Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->dataInput:Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    invoke-virtual {v0}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->clone()Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->indexToDataOffset:Lorg/apache/lucene/util/packed/PackedInts$Reader;

    invoke-virtual {v1, p2}, Lorg/apache/lucene/index/NumericDocValues;->get(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/util/PagedBytes$PagedBytesDataInput;->setPosition(J)V

    .line 131
    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    .line 132
    iget-object v2, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->fields:[Lorg/apache/lucene/index/Term;

    aget-object v1, v2, v1

    .line 133
    new-instance v7, Lorg/apache/lucene/index/Term;

    invoke-virtual {v1}, Lorg/apache/lucene/index/Term;->field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    new-instance v8, Lorg/apache/lucene/codecs/lucene3x/TermInfo;

    invoke-direct {v8}, Lorg/apache/lucene/codecs/lucene3x/TermInfo;-><init>()V

    .line 137
    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v8, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->docFreq:I

    .line 138
    iget v2, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->skipInterval:I

    if-lt v1, v2, :cond_0

    .line 139
    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, v8, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 141
    iput v1, v8, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->skipOffset:I

    .line 143
    :goto_0
    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v1

    iput-wide v1, v8, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->freqPointer:J

    .line 144
    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v1

    iput-wide v1, v8, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    .line 146
    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVLong()J

    move-result-wide v3

    int-to-long v0, p2

    .line 149
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/TermInfosReaderIndex;->totalIndexInterval:I

    int-to-long v5, p0

    mul-long/2addr v0, v5

    const-wide/16 v5, 0x1

    sub-long v5, v0, v5

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermEnum;->seek(JJLorg/apache/lucene/index/Term;Lorg/apache/lucene/codecs/lucene3x/TermInfo;)V

    return-void
.end method
