.class final Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;
.super Lorg/apache/lucene/codecs/MultiLevelSkipListReader;
.source "Lucene3xSkipListReader.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private currentFieldStoresPayloads:Z

.field private freqPointer:[J

.field private lastFreqPointer:J

.field private lastPayloadLength:I

.field private lastProxPointer:J

.field private payloadLength:[I

.field private proxPointer:[J


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;II)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;-><init>(Lorg/apache/lucene/store/IndexInput;II)V

    .line 43
    new-array p1, p2, [J

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->freqPointer:[J

    .line 44
    new-array p1, p2, [J

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->proxPointer:[J

    .line 45
    new-array p1, p2, [I

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->payloadLength:[I

    return-void
.end method


# virtual methods
.method public getFreqPointer()J
    .locals 2

    .line 62
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastFreqPointer:J

    return-wide v0
.end method

.method public getPayloadLength()I
    .locals 0

    .line 75
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastPayloadLength:I

    return p0
.end method

.method public getProxPointer()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastProxPointer:J

    return-wide v0
.end method

.method public init(JJJIZ)V
    .locals 0

    .line 49
    invoke-super {p0, p1, p2, p7}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->init(JI)V

    .line 50
    iput-boolean p8, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->currentFieldStoresPayloads:Z

    .line 51
    iput-wide p3, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastFreqPointer:J

    .line 52
    iput-wide p5, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastProxPointer:J

    .line 54
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->freqPointer:[J

    invoke-static {p1, p3, p4}, Ljava/util/Arrays;->fill([JJ)V

    .line 55
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->proxPointer:[J

    invoke-static {p1, p5, p6}, Ljava/util/Arrays;->fill([JJ)V

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->payloadLength:[I

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public readSkipData(ILorg/apache/lucene/store/IndexInput;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 97
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->currentFieldStoresPayloads:Z

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 105
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->payloadLength:[I

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    aput v2, v1, p1

    :cond_0
    ushr-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 112
    :goto_0
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->freqPointer:[J

    aget-wide v2, v1, p1

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    aput-wide v2, v1, p1

    .line 113
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->proxPointer:[J

    aget-wide v1, p0, p1

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    int-to-long v3, p2

    add-long/2addr v1, v3

    aput-wide v1, p0, p1

    return v0
.end method

.method public seekChild(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    invoke-super {p0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->seekChild(I)V

    .line 81
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->freqPointer:[J

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastFreqPointer:J

    aput-wide v1, v0, p1

    .line 82
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->proxPointer:[J

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastProxPointer:J

    aput-wide v1, v0, p1

    .line 83
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->payloadLength:[I

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastPayloadLength:I

    aput p0, v0, p1

    return-void
.end method

.method public setLastSkipData(I)V
    .locals 2

    .line 88
    invoke-super {p0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->setLastSkipData(I)V

    .line 89
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->freqPointer:[J

    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastFreqPointer:J

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->proxPointer:[J

    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastProxPointer:J

    .line 91
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->payloadLength:[I

    aget p1, v0, p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/Lucene3xSkipListReader;->lastPayloadLength:I

    return-void
.end method
