.class public final Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;
.super Ljava/lang/Object;
.source "CompressingStoredFieldsIndexWriter.java"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BLOCK_SIZE:I = 0x400


# instance fields
.field blockChunks:I

.field blockDocs:I

.field final docBaseDeltas:[I

.field final fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

.field firstStartPointer:J

.field maxStartPointer:J

.field final startPointerDeltas:[J

.field totalDocs:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/IndexOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    .line 88
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->reset()V

    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->totalDocs:I

    const/16 v0, 0x400

    .line 90
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->docBaseDeltas:[I

    .line 91
    new-array v0, v0, [J

    iput-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->startPointerDeltas:[J

    const/4 p0, 0x1

    .line 92
    invoke-virtual {p1, p0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    return-void
.end method

.method public static moveSignToLowOrderBit(J)J
    .locals 3

    .line 0
    const/16 v0, 0x3f

    shr-long v0, p0, v0

    const/4 v2, 0x1

    shl-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private reset()V
    .locals 2

    const/4 v0, 0x0

    .line 96
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    .line 97
    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockDocs:I

    const-wide/16 v0, -0x1

    .line 98
    iput-wide v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->firstStartPointer:J

    return-void
.end method

.method private writeBlock()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 114
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    .line 117
    :cond_0
    iget v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockDocs:I

    iget-object v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->docBaseDeltas:[I

    add-int/lit8 v5, v0, -0x1

    aget v4, v4, v5

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 119
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    iget v4, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->totalDocs:I

    iget v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockDocs:I

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 120
    iget-object v3, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v3, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    const-wide/16 v3, 0x0

    move v5, v1

    move v8, v5

    move-wide v6, v3

    .line 123
    :goto_1
    iget v9, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    if-ge v5, v9, :cond_1

    mul-int v9, v0, v5

    sub-int v9, v8, v9

    int-to-long v9, v9

    .line 125
    invoke-static {v9, v10}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->moveSignToLowOrderBit(J)J

    move-result-wide v9

    or-long/2addr v6, v9

    .line 126
    iget-object v9, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->docBaseDeltas:[I

    aget v9, v9, v5

    add-int/2addr v8, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 129
    :cond_1
    invoke-static {v6, v7}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v5

    .line 130
    iget-object v6, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v6, v5}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 131
    iget-object v6, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    sget-object v7, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v8, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    invoke-static {v6, v7, v8, v5, v2}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object v5

    move v6, v1

    move v7, v6

    .line 134
    :goto_2
    iget v8, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    if-ge v6, v8, :cond_2

    mul-int v8, v0, v6

    sub-int v8, v7, v8

    int-to-long v8, v8

    .line 137
    invoke-static {v8, v9}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->moveSignToLowOrderBit(J)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    .line 138
    iget-object v8, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->docBaseDeltas:[I

    aget v8, v8, v6

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v5}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    iget-wide v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->firstStartPointer:J

    invoke-virtual {v0, v5, v6}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    .line 145
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    if-ne v0, v2, :cond_3

    move-wide v5, v3

    goto :goto_3

    .line 148
    :cond_3
    iget-wide v5, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->maxStartPointer:J

    iget-wide v7, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->firstStartPointer:J

    sub-long/2addr v5, v7

    sub-int/2addr v0, v2

    int-to-long v7, v0

    div-long/2addr v5, v7

    .line 150
    :goto_3
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v0, v5, v6}, Lorg/apache/lucene/store/DataOutput;->writeVLong(J)V

    move v0, v1

    move-wide v7, v3

    move-wide v9, v7

    .line 153
    :goto_4
    iget v11, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    if-ge v0, v11, :cond_4

    .line 154
    iget-object v11, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->startPointerDeltas:[J

    aget-wide v11, v11, v0

    add-long/2addr v9, v11

    int-to-long v11, v0

    mul-long/2addr v11, v5

    sub-long v11, v9, v11

    .line 156
    invoke-static {v11, v12}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->moveSignToLowOrderBit(J)J

    move-result-wide v11

    or-long/2addr v7, v11

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 159
    :cond_4
    invoke-static {v7, v8}, Lorg/apache/lucene/util/packed/PackedInts;->bitsRequired(J)I

    move-result v0

    .line 160
    iget-object v7, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {v7, v0}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    .line 161
    iget-object v7, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    sget-object v8, Lorg/apache/lucene/util/packed/PackedInts$Format;->PACKED:Lorg/apache/lucene/util/packed/PackedInts$Format;

    iget v9, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    invoke-static {v7, v8, v9, v0, v2}, Lorg/apache/lucene/util/packed/PackedInts;->getWriterNoHeader(Lorg/apache/lucene/store/DataOutput;Lorg/apache/lucene/util/packed/PackedInts$Format;III)Lorg/apache/lucene/util/packed/PackedInts$Writer;

    move-result-object v0

    .line 164
    :goto_5
    iget v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    if-ge v1, v2, :cond_5

    .line 165
    iget-object v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->startPointerDeltas:[J

    aget-wide v7, v2, v1

    add-long/2addr v3, v7

    int-to-long v7, v1

    mul-long/2addr v7, v5

    sub-long v7, v3, v7

    .line 168
    invoke-static {v7, v8}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->moveSignToLowOrderBit(J)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->add(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 170
    :cond_5
    invoke-virtual {v0}, Lorg/apache/lucene/util/packed/PackedInts$Writer;->finish()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 205
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->close()V

    return-void
.end method

.method public finish(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 194
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->totalDocs:I

    if-ne p1, v0, :cond_1

    .line 197
    iget p1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    if-lez p1, :cond_0

    .line 198
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->writeBlock()V

    .line 200
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->fieldsIndexOut:Lorg/apache/lucene/store/IndexOutput;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeVInt(I)V

    return-void

    .line 195
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " docs, but got "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->totalDocs:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public writeIndex(IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    const/16 v1, 0x400

    if-ne v0, v1, :cond_0

    .line 175
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->writeBlock()V

    .line 176
    invoke-direct {p0}, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->reset()V

    .line 179
    :cond_0
    iget-wide v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->firstStartPointer:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 180
    iput-wide p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->maxStartPointer:J

    iput-wide p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->firstStartPointer:J

    .line 184
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->docBaseDeltas:[I

    iget v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    aput p1, v0, v1

    .line 185
    iget-object v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->startPointerDeltas:[J

    iget-wide v2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->maxStartPointer:J

    sub-long v2, p2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 187
    iput v1, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockChunks:I

    .line 188
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockDocs:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->blockDocs:I

    .line 189
    iget v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->totalDocs:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->totalDocs:I

    .line 190
    iput-wide p2, p0, Lorg/apache/lucene/codecs/compressing/CompressingStoredFieldsIndexWriter;->maxStartPointer:J

    return-void
.end method
