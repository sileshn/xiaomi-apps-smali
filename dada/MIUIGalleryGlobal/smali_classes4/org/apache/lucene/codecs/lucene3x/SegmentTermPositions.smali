.class final Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;
.super Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;
.source "SegmentTermPositions.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private lazySkipPointer:J

.field private lazySkipProxCount:I

.field private needToLoadPayload:Z

.field private payload:Lorg/apache/lucene/util/BytesRef;

.field private payloadLength:I

.field private position:I

.field private proxCount:I

.field private proxStream:Lorg/apache/lucene/store/IndexInput;

.field private proxStreamOrig:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;Lorg/apache/lucene/index/FieldInfos;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p3, p4}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;-><init>(Lorg/apache/lucene/store/IndexInput;Lorg/apache/lucene/codecs/lucene3x/TermInfosReader;Lorg/apache/lucene/index/FieldInfos;)V

    const-wide/16 p3, -0x1

    .line 49
    iput-wide p3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipPointer:J

    const/4 p1, 0x0

    .line 50
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipProxCount:I

    .line 61
    iput-object p2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStreamOrig:Lorg/apache/lucene/store/IndexInput;

    return-void
.end method

.method private lazySkip()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStream:Lorg/apache/lucene/store/IndexInput;

    if-nez v0, :cond_0

    .line 175
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStreamOrig:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStream:Lorg/apache/lucene/store/IndexInput;

    .line 180
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->skipPayload()V

    .line 182
    iget-wide v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipPointer:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 183
    iget-object v4, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v4, v0, v1}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 184
    iput-wide v2, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipPointer:J

    .line 187
    :cond_1
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipProxCount:I

    if-eqz v0, :cond_2

    .line 188
    invoke-direct {p0, v0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->skipPositions(I)V

    const/4 v0, 0x0

    .line 189
    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipProxCount:I

    :cond_2
    return-void
.end method

.method private final readDeltaPosition()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v0

    .line 94
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->currentFieldStoresPayloads:Z

    if-eqz v1, :cond_1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 100
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    :cond_0
    ushr-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    .line 103
    iput-boolean v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->needToLoadPayload:Z

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method private skipPayload()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 156
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->needToLoadPayload:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    if-lez v0, :cond_0

    .line 157
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStream:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v1

    iget v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    :cond_0
    const/4 v0, 0x0

    .line 159
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->needToLoadPayload:Z

    return-void
.end method

.method private skipPositions(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p1, :cond_0

    .line 150
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->readDeltaPosition()I

    .line 151
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->skipPayload()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    invoke-super {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->close()V

    .line 79
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStream:Lorg/apache/lucene/store/IndexInput;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    :cond_0
    return-void
.end method

.method public getPayload()Lorg/apache/lucene/util/BytesRef;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 198
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 202
    :cond_0
    iget-boolean v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->needToLoadPayload:Z

    if-eqz v1, :cond_2

    .line 204
    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payload:Lorg/apache/lucene/util/BytesRef;

    if-nez v1, :cond_1

    .line 205
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/BytesRef;-><init>(I)V

    iput-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payload:Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    .line 207
    :cond_1
    invoke-virtual {v1, v0}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 210
    :goto_0
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxStream:Lorg/apache/lucene/store/IndexInput;

    iget-object v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payload:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, v1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v1, v1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    invoke-virtual {v0, v2, v1, v3}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 211
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payload:Lorg/apache/lucene/util/BytesRef;

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    const/4 v0, 0x0

    .line 212
    iput-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->needToLoadPayload:Z

    .line 214
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payload:Lorg/apache/lucene/util/BytesRef;

    return-object p0
.end method

.method public getPayloadLength()I
    .locals 0

    .line 194
    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    return p0
.end method

.method public isPayloadAvailable()Z
    .locals 1

    .line 218
    iget-boolean v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->needToLoadPayload:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipProxCount:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipProxCount:I

    .line 122
    invoke-super {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->next()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 123
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq:I

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxCount:I

    .line 124
    iput v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->position:I

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final nextPosition()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->indexOptions:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 87
    :cond_0
    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkip()V

    .line 88
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxCount:I

    .line 89
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->position:I

    invoke-direct {p0}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->readDeltaPosition()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->position:I

    return v0
.end method

.method public final read([I[I)I
    .locals 0

    .line 132
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "TermPositions does not support processing multiple documents in one call. Use TermDocs instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final seek(Lorg/apache/lucene/codecs/lucene3x/TermInfo;Lorg/apache/lucene/index/Term;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->seek(Lorg/apache/lucene/codecs/lucene3x/TermInfo;Lorg/apache/lucene/index/Term;)V

    if-eqz p1, :cond_0

    .line 68
    iget-wide p1, p1, Lorg/apache/lucene/codecs/lucene3x/TermInfo;->proxPointer:J

    iput-wide p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipPointer:J

    :cond_0
    const/4 p1, 0x0

    .line 70
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipProxCount:I

    .line 71
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxCount:I

    .line 72
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    .line 73
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->needToLoadPayload:Z

    return-void
.end method

.method public skipProx(JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 140
    iput-wide p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipPointer:J

    const/4 p1, 0x0

    .line 141
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipProxCount:I

    .line 142
    iput p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->proxCount:I

    .line 143
    iput p3, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->payloadLength:I

    .line 144
    iput-boolean p1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->needToLoadPayload:Z

    return-void
.end method

.method public final skippingDoc()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    iget v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipProxCount:I

    iget v1, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermDocs;->freq:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/codecs/lucene3x/SegmentTermPositions;->lazySkipProxCount:I

    return-void
.end method
