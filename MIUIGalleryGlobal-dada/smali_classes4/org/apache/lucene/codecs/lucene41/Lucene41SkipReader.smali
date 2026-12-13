.class final Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;
.super Lorg/apache/lucene/codecs/MultiLevelSkipListReader;
.source "Lucene41SkipReader.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final blockSize:I

.field private docPointer:[J

.field private lastDocPointer:J

.field private lastPayPointer:J

.field private lastPayloadByteUpto:I

.field private lastPosBufferUpto:I

.field private lastPosPointer:J

.field private payPointer:[J

.field private payloadByteUpto:[I

.field private posBufferUpto:[I

.field private posPointer:[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;IIZZZ)V
    .locals 1

    const/16 v0, 0x8

    .line 70
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;-><init>(Lorg/apache/lucene/store/IndexInput;III)V

    .line 71
    iput p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->blockSize:I

    .line 72
    new-array p1, p2, [J

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->docPointer:[J

    const/4 p1, 0x0

    if-eqz p4, :cond_3

    .line 74
    new-array p3, p2, [J

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posPointer:[J

    .line 75
    new-array p3, p2, [I

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posBufferUpto:[I

    if-eqz p6, :cond_0

    .line 77
    new-array p3, p2, [I

    iput-object p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payloadByteUpto:[I

    goto :goto_0

    .line 79
    :cond_0
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payloadByteUpto:[I

    :goto_0
    if-nez p5, :cond_2

    if-eqz p6, :cond_1

    goto :goto_1

    .line 84
    :cond_1
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payPointer:[J

    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    new-array p1, p2, [J

    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payPointer:[J

    goto :goto_2

    .line 87
    :cond_3
    iput-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posPointer:[J

    :goto_2
    return-void
.end method


# virtual methods
.method public getDocPointer()J
    .locals 2

    .line 124
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastDocPointer:J

    return-wide v0
.end method

.method public getNextSkipDoc()I
    .locals 1

    .line 144
    iget-object p0, p0, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->skipDoc:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getPayPointer()J
    .locals 2

    .line 136
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPayPointer:J

    return-wide v0
.end method

.method public getPayloadByteUpto()I
    .locals 0

    .line 140
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPayloadByteUpto:I

    return p0
.end method

.method public getPosBufferUpto()I
    .locals 0

    .line 132
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPosBufferUpto:I

    return p0
.end method

.method public getPosPointer()J
    .locals 2

    .line 128
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPosPointer:J

    return-wide v0
.end method

.method public init(JJJJI)V
    .locals 0

    .line 105
    invoke-virtual {p0, p9}, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->trim(I)I

    move-result p9

    invoke-super {p0, p1, p2, p9}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->init(JI)V

    .line 106
    iput-wide p3, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastDocPointer:J

    .line 107
    iput-wide p5, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPosPointer:J

    .line 108
    iput-wide p7, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPayPointer:J

    .line 110
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->docPointer:[J

    invoke-static {p1, p3, p4}, Ljava/util/Arrays;->fill([JJ)V

    .line 111
    iget-object p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posPointer:[J

    if-eqz p1, :cond_0

    .line 112
    invoke-static {p1, p5, p6}, Ljava/util/Arrays;->fill([JJ)V

    .line 113
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payPointer:[J

    if-eqz p0, :cond_0

    .line 114
    invoke-static {p0, p7, p8}, Ljava/util/Arrays;->fill([JJ)V

    :cond_0
    return-void
.end method

.method public readSkipData(ILorg/apache/lucene/store/IndexInput;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 194
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 198
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->docPointer:[J

    aget-wide v2, v1, p1

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    aput-wide v2, v1, p1

    .line 203
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posPointer:[J

    if-eqz v1, :cond_1

    .line 204
    aget-wide v2, v1, p1

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    aput-wide v2, v1, p1

    .line 208
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posBufferUpto:[I

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    aput v2, v1, p1

    .line 213
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payloadByteUpto:[I

    if-eqz v1, :cond_0

    .line 214
    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v2

    aput v2, v1, p1

    .line 217
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payPointer:[J

    if-eqz p0, :cond_1

    .line 218
    aget-wide v1, p0, p1

    invoke-virtual {p2}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result p2

    int-to-long v3, p2

    add-long/2addr v1, v3

    aput-wide v1, p0, p1

    :cond_1
    return v0
.end method

.method public seekChild(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 149
    invoke-super {p0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->seekChild(I)V

    .line 153
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->docPointer:[J

    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastDocPointer:J

    aput-wide v1, v0, p1

    .line 154
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posPointer:[J

    if-eqz v0, :cond_1

    .line 155
    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPosPointer:J

    aput-wide v1, v0, p1

    .line 156
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posBufferUpto:[I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPosBufferUpto:I

    aput v1, v0, p1

    .line 157
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payloadByteUpto:[I

    if-eqz v0, :cond_0

    .line 158
    iget v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPayloadByteUpto:I

    aput v1, v0, p1

    .line 160
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payPointer:[J

    if-eqz v0, :cond_1

    .line 161
    iget-wide v1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPayPointer:J

    aput-wide v1, v0, p1

    :cond_1
    return-void
.end method

.method public setLastSkipData(I)V
    .locals 2

    .line 168
    invoke-super {p0, p1}, Lorg/apache/lucene/codecs/MultiLevelSkipListReader;->setLastSkipData(I)V

    .line 169
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->docPointer:[J

    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastDocPointer:J

    .line 174
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posPointer:[J

    if-eqz v0, :cond_1

    .line 175
    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPosPointer:J

    .line 176
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->posBufferUpto:[I

    aget v0, v0, p1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPosBufferUpto:I

    .line 180
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payPointer:[J

    if-eqz v0, :cond_0

    .line 181
    aget-wide v0, v0, p1

    iput-wide v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPayPointer:J

    .line 183
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->payloadByteUpto:[I

    if-eqz v0, :cond_1

    .line 184
    aget p1, v0, p1

    iput p1, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->lastPayloadByteUpto:I

    :cond_1
    return-void
.end method

.method public trim(I)I
    .locals 0

    .line 101
    iget p0, p0, Lorg/apache/lucene/codecs/lucene41/Lucene41SkipReader;->blockSize:I

    rem-int p0, p1, p0

    if-nez p0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method
