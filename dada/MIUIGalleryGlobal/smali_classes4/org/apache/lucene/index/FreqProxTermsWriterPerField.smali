.class final Lorg/apache/lucene/index/FreqProxTermsWriterPerField;
.super Lorg/apache/lucene/index/TermsHashConsumerPerField;
.source "FreqProxTermsWriterPerField.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/index/TermsHashConsumerPerField;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/index/FreqProxTermsWriterPerField;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field final fieldState:Lorg/apache/lucene/index/FieldInvertState;

.field private hasFreq:Z

.field private hasOffsets:Z

.field hasPayloads:Z

.field private hasProx:Z

.field offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field final parent:Lorg/apache/lucene/index/FreqProxTermsWriter;

.field payload:Lorg/apache/lucene/util/BytesRef;

.field payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

.field final termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/index/FreqProxTermsWriter;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsHashConsumerPerField;-><init>()V

    .line 52
    iput-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    .line 53
    iput-object p2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->parent:Lorg/apache/lucene/index/FreqProxTermsWriter;

    .line 54
    iput-object p3, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 55
    iget-object p2, p1, Lorg/apache/lucene/index/TermsHashPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object p2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    .line 56
    iget-object p1, p1, Lorg/apache/lucene/index/TermsHashPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iput-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    .line 57
    invoke-virtual {p3}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    return-void
.end method

.method private setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 97
    iput-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasOffsets:Z

    iput-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasProx:Z

    iput-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasFreq:Z

    goto :goto_3

    .line 99
    :cond_0
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasFreq:Z

    .line 100
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasProx:Z

    .line 101
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasOffsets:Z

    :goto_3
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 0
    return-void
.end method

.method public addTerm(I)V
    .locals 7

    .line 196
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v1, v0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    check-cast v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;

    .line 200
    iget-boolean v2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasFreq:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 202
    iget-object v2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    iget-object v5, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocIDs:[I

    aget v5, v5, p1

    if-eq v2, v5, :cond_5

    .line 204
    iget-object v2, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    aget v2, v2, p1

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 205
    iget-object v0, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    iget-object v2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    iget-object v1, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocIDs:[I

    aget v3, v1, p1

    sub-int v3, v2, v3

    aput v3, v0, p1

    .line 206
    aput v2, v1, p1

    .line 207
    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget p1, p0, Lorg/apache/lucene/index/FieldInvertState;->uniqueTermCount:I

    add-int/2addr p1, v4

    iput p1, p0, Lorg/apache/lucene/index/FieldInvertState;->uniqueTermCount:I

    goto/16 :goto_1

    .line 209
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    iget-object v5, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocIDs:[I

    aget v5, v5, p1

    if-eq v2, v5, :cond_3

    .line 216
    iget-object v2, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    aget v2, v2, p1

    if-ne v4, v2, :cond_1

    .line 217
    iget-object v2, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    aget v2, v2, p1

    or-int/2addr v2, v4

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    goto :goto_0

    .line 219
    :cond_1
    iget-object v2, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    aget v2, v2, p1

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 220
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v2, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    aget v2, v2, p1

    invoke-virtual {v0, v3, v2}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 222
    :goto_0
    iget-object v0, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    aput v4, v0, p1

    .line 223
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v2, v0, Lorg/apache/lucene/index/FieldInvertState;->maxTermFrequency:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lorg/apache/lucene/index/FieldInvertState;->maxTermFrequency:I

    .line 224
    iget-object v0, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    iget-object v2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    iget-object v5, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocIDs:[I

    aget v6, v5, p1

    sub-int v6, v2, v6

    shl-int/2addr v6, v4

    aput v6, v0, p1

    .line 225
    aput v2, v5, p1

    .line 226
    iget-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasProx:Z

    if-eqz v0, :cond_2

    .line 227
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v0, v0, Lorg/apache/lucene/index/FieldInvertState;->position:I

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->writeProx(II)V

    .line 228
    iget-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasOffsets:Z

    if-eqz v0, :cond_2

    .line 229
    iget-object v0, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastOffsets:[I

    aput v3, v0, p1

    .line 230
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v0, v0, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->writeOffsets(II)V

    .line 235
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget p1, p0, Lorg/apache/lucene/index/FieldInvertState;->uniqueTermCount:I

    add-int/2addr p1, v4

    iput p1, p0, Lorg/apache/lucene/index/FieldInvertState;->uniqueTermCount:I

    goto :goto_1

    .line 237
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v2, v0, Lorg/apache/lucene/index/FieldInvertState;->maxTermFrequency:I

    iget-object v3, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    aget v5, v3, p1

    add-int/2addr v5, v4

    aput v5, v3, p1

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lorg/apache/lucene/index/FieldInvertState;->maxTermFrequency:I

    .line 238
    iget-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasProx:Z

    if-eqz v0, :cond_4

    .line 239
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v0, v0, Lorg/apache/lucene/index/FieldInvertState;->position:I

    iget-object v1, v1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastPositions:[I

    aget v1, v1, p1

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->writeProx(II)V

    .line 241
    :cond_4
    iget-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasOffsets:Z

    if-eqz v0, :cond_5

    .line 242
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v0, v0, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->writeOffsets(II)V

    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 38
    check-cast p1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->compareTo(Lorg/apache/lucene/index/FreqProxTermsWriterPerField;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/index/FreqProxTermsWriterPerField;)I
    .locals 0

    .line 83
    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p0, p0, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    iget-object p1, p1, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public createPostingsArray(I)Lorg/apache/lucene/index/ParallelPostingsArray;
    .locals 3

    .line 249
    new-instance v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;

    iget-boolean v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasFreq:Z

    iget-boolean v2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasProx:Z

    iget-boolean p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasOffsets:Z

    invoke-direct {v0, p1, v1, v2, p0}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;-><init>(IZZZ)V

    return-object v0
.end method

.method public finish()V
    .locals 1

    .line 71
    iget-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasPayloads:Z

    if-eqz v0, :cond_0

    .line 72
    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->setStorePayloads()V

    :cond_0
    return-void
.end method

.method public flush(Ljava/lang/String;Lorg/apache/lucene/codecs/FieldsConsumer;Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 42
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 332
    iget-object v2, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/FieldInfo;->isIndexed()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 336
    :cond_0
    iget-object v2, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Lorg/apache/lucene/codecs/FieldsConsumer;->addField(Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/codecs/TermsConsumer;

    move-result-object v3

    .line 337
    invoke-virtual {v3}, Lorg/apache/lucene/codecs/TermsConsumer;->getComparator()Ljava/util/Comparator;

    move-result-object v2

    .line 347
    iget-object v4, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v4}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v4

    .line 350
    sget-object v5, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 351
    :goto_0
    sget-object v8, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v4, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-ltz v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 352
    :goto_1
    sget-object v9, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    invoke-virtual {v4, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 354
    :goto_2
    iget-boolean v9, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasFreq:Z

    .line 355
    iget-boolean v10, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasProx:Z

    .line 356
    iget-boolean v11, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasOffsets:Z

    .line 368
    iget-object v12, v1, Lorg/apache/lucene/index/SegmentWriteState;->segUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    if-eqz v12, :cond_4

    iget-object v12, v12, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    if-lez v12, :cond_4

    .line 369
    iget-object v12, v1, Lorg/apache/lucene/index/SegmentWriteState;->segUpdates:Lorg/apache/lucene/index/BufferedUpdates;

    iget-object v12, v12, Lorg/apache/lucene/index/BufferedUpdates;->terms:Ljava/util/Map;

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    .line 374
    :goto_3
    iget-object v14, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    invoke-virtual {v14, v2}, Lorg/apache/lucene/index/TermsHashPerField;->sortPostings(Ljava/util/Comparator;)[I

    move-result-object v2

    .line 375
    iget-object v14, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v14, v14, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v14}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v14

    .line 376
    new-instance v15, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v15}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    .line 377
    iget-object v13, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v13, v13, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    check-cast v13, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;

    .line 378
    new-instance v7, Lorg/apache/lucene/index/ByteSliceReader;

    invoke-direct {v7}, Lorg/apache/lucene/index/ByteSliceReader;-><init>()V

    .line 379
    new-instance v6, Lorg/apache/lucene/index/ByteSliceReader;

    invoke-direct {v6}, Lorg/apache/lucene/index/ByteSliceReader;-><init>()V

    move/from16 v18, v4

    .line 381
    new-instance v4, Lorg/apache/lucene/util/FixedBitSet;

    move/from16 v19, v8

    iget-object v8, v1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v8}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v8

    invoke-direct {v4, v8}, Lorg/apache/lucene/util/FixedBitSet;-><init>(I)V

    .line 385
    new-instance v8, Lorg/apache/lucene/index/Term;

    move-object/from16 v1, p1

    invoke-direct {v8, v1}, Lorg/apache/lucene/index/Term;-><init>(Ljava/lang/String;)V

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v22

    const/4 v1, 0x0

    :goto_4
    const-wide/16 v26, -0x1

    if-ge v1, v14, :cond_1c

    move/from16 v28, v14

    .line 387
    aget v14, v2, v1

    move-object/from16 v29, v2

    .line 390
    iget-object v2, v13, Lorg/apache/lucene/index/ParallelPostingsArray;->textStarts:[I

    aget v2, v2, v14

    move-object/from16 v30, v4

    .line 391
    iget-object v4, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v4, v4, Lorg/apache/lucene/index/TermsHashPerField;->bytePool:Lorg/apache/lucene/util/ByteBlockPool;

    invoke-virtual {v4, v15, v2}, Lorg/apache/lucene/util/ByteBlockPool;->setBytesRef(Lorg/apache/lucene/util/BytesRef;I)V

    .line 393
    iget-object v2, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    const/4 v4, 0x0

    invoke-virtual {v2, v7, v14, v4}, Lorg/apache/lucene/index/TermsHashPerField;->initReader(Lorg/apache/lucene/index/ByteSliceReader;II)V

    if-nez v10, :cond_5

    if-eqz v11, :cond_6

    .line 395
    :cond_5
    iget-object v2, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    const/4 v4, 0x1

    invoke-virtual {v2, v6, v14, v4}, Lorg/apache/lucene/index/TermsHashPerField;->initReader(Lorg/apache/lucene/index/ByteSliceReader;II)V

    .line 404
    :cond_6
    invoke-virtual {v3, v15}, Lorg/apache/lucene/codecs/TermsConsumer;->startTerm(Lorg/apache/lucene/util/BytesRef;)Lorg/apache/lucene/codecs/PostingsConsumer;

    move-result-object v2

    if-eqz v12, :cond_7

    .line 408
    iput-object v15, v8, Lorg/apache/lucene/index/Term;->bytes:Lorg/apache/lucene/util/BytesRef;

    .line 409
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    .line 411
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    move-object/from16 v32, v8

    move-wide/from16 v33, v20

    const/4 v8, 0x0

    const/16 v31, 0x0

    .line 429
    :goto_6
    invoke-virtual {v7}, Lorg/apache/lucene/index/ByteSliceReader;->eof()Z

    move-result v35

    move-object/from16 v36, v12

    const/4 v12, -0x1

    if-eqz v35, :cond_b

    move-object/from16 v35, v6

    .line 430
    iget-object v6, v13, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    move/from16 v37, v11

    aget v11, v6, v14

    if-eq v11, v12, :cond_9

    .line 432
    iget-object v11, v13, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocIDs:[I

    aget v11, v11, v14

    if-eqz v9, :cond_8

    .line 434
    iget-object v12, v13, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    aget v12, v12, v14

    :goto_7
    const/16 v31, -0x1

    goto :goto_8

    :cond_8
    const/4 v12, -0x1

    goto :goto_7

    .line 438
    :goto_8
    aput v31, v6, v14

    goto :goto_b

    .line 548
    :cond_9
    new-instance v2, Lorg/apache/lucene/codecs/TermStats;

    if-eqz v5, :cond_a

    move-wide/from16 v11, v33

    goto :goto_9

    :cond_a
    move-wide/from16 v11, v26

    :goto_9
    invoke-direct {v2, v8, v11, v12}, Lorg/apache/lucene/codecs/TermStats;-><init>(IJ)V

    invoke-virtual {v3, v15, v2}, Lorg/apache/lucene/codecs/TermsConsumer;->finishTerm(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/codecs/TermStats;)V

    add-long v24, v24, v33

    int-to-long v11, v8

    add-long v22, v22, v11

    add-int/lit8 v1, v1, 0x1

    move/from16 v14, v28

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    move-object/from16 v8, v32

    move-object/from16 v6, v35

    move-object/from16 v12, v36

    move/from16 v11, v37

    goto/16 :goto_4

    :cond_b
    move-object/from16 v35, v6

    move/from16 v37, v11

    .line 444
    invoke-virtual {v7}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v6

    if-nez v9, :cond_c

    add-int v31, v31, v6

    const/4 v6, -0x1

    goto :goto_a

    :cond_c
    ushr-int/lit8 v11, v6, 0x1

    add-int v31, v31, v11

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    .line 453
    :cond_d
    invoke-virtual {v7}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v6

    :goto_a
    move v12, v6

    move/from16 v11, v31

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v30

    .line 474
    invoke-virtual {v6, v11}, Lorg/apache/lucene/util/FixedBitSet;->set(I)V

    move/from16 v30, v1

    if-eqz v5, :cond_e

    move v1, v12

    goto :goto_c

    :cond_e
    const/4 v1, -0x1

    .line 475
    :goto_c
    invoke-virtual {v2, v11, v1}, Lorg/apache/lucene/codecs/PostingsConsumer;->startDoc(II)V

    move-object/from16 v1, p3

    move/from16 v31, v4

    if-ge v11, v4, :cond_11

    .line 482
    iget-object v4, v1, Lorg/apache/lucene/index/SegmentWriteState;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    if-nez v4, :cond_f

    .line 483
    iget-object v4, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v4, v4, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    iget-object v4, v4, Lorg/apache/lucene/index/DocumentsWriterPerThread;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {v4}, Lorg/apache/lucene/codecs/Codec;->liveDocsFormat()Lorg/apache/lucene/codecs/LiveDocsFormat;

    move-result-object v4

    move-object/from16 v38, v7

    iget-object v7, v1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v7}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v7

    invoke-virtual {v4, v7}, Lorg/apache/lucene/codecs/LiveDocsFormat;->newLiveDocs(I)Lorg/apache/lucene/util/MutableBits;

    move-result-object v4

    iput-object v4, v1, Lorg/apache/lucene/index/SegmentWriteState;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    goto :goto_d

    :cond_f
    move-object/from16 v38, v7

    .line 485
    :goto_d
    iget-object v4, v1, Lorg/apache/lucene/index/SegmentWriteState;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    invoke-interface {v4, v11}, Lorg/apache/lucene/util/Bits;->get(I)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 486
    iget v4, v1, Lorg/apache/lucene/index/SegmentWriteState;->delCountOnFlush:I

    const/4 v7, 0x1

    add-int/2addr v4, v7

    iput v4, v1, Lorg/apache/lucene/index/SegmentWriteState;->delCountOnFlush:I

    .line 487
    iget-object v4, v1, Lorg/apache/lucene/index/SegmentWriteState;->liveDocs:Lorg/apache/lucene/util/MutableBits;

    invoke-interface {v4, v11}, Lorg/apache/lucene/util/MutableBits;->clear(I)V

    :cond_10
    :goto_e
    move v4, v8

    goto :goto_f

    :cond_11
    move-object/from16 v38, v7

    goto :goto_e

    :goto_f
    int-to-long v7, v12

    add-long v33, v33, v7

    if-nez v10, :cond_13

    if-eqz v37, :cond_12

    goto :goto_10

    :cond_12
    move/from16 v40, v4

    move/from16 v41, v9

    move/from16 v17, v10

    move-object/from16 v10, v35

    const/16 v16, 0x1

    goto/16 :goto_16

    :cond_13
    :goto_10
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v39, 0x0

    :goto_11
    if-ge v7, v12, :cond_12

    if-eqz v10, :cond_1a

    .line 505
    invoke-virtual/range {v35 .. v35}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v40

    ushr-int/lit8 v41, v40, 0x1

    add-int v8, v8, v41

    const/16 v16, 0x1

    and-int/lit8 v40, v40, 0x1

    if-eqz v40, :cond_16

    .line 511
    invoke-virtual/range {v35 .. v35}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    move/from16 v40, v4

    .line 513
    iget-object v4, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->payload:Lorg/apache/lucene/util/BytesRef;

    if-nez v4, :cond_14

    .line 514
    new-instance v4, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v4}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v4, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->payload:Lorg/apache/lucene/util/BytesRef;

    move/from16 v41, v9

    .line 515
    new-array v9, v1, [B

    iput-object v9, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    goto :goto_12

    :cond_14
    move/from16 v41, v9

    .line 516
    iget-object v9, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    array-length v9, v9

    if-ge v9, v1, :cond_15

    .line 517
    invoke-virtual {v4, v1}, Lorg/apache/lucene/util/BytesRef;->grow(I)V

    .line 520
    :cond_15
    :goto_12
    iget-object v4, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->payload:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, v4, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    move/from16 v17, v10

    move-object/from16 v10, v35

    const/4 v9, 0x0

    invoke-virtual {v10, v4, v9, v1}, Lorg/apache/lucene/index/ByteSliceReader;->readBytes([BII)V

    .line 521
    iget-object v4, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->payload:Lorg/apache/lucene/util/BytesRef;

    iput v1, v4, Lorg/apache/lucene/util/BytesRef;->length:I

    goto :goto_13

    :cond_16
    move/from16 v40, v4

    move/from16 v41, v9

    move/from16 v17, v10

    move-object/from16 v10, v35

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_13
    if-eqz v37, :cond_19

    .line 529
    invoke-virtual {v10}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v1

    add-int v1, v39, v1

    .line 530
    invoke-virtual {v10}, Lorg/apache/lucene/store/DataInput;->readVInt()I

    move-result v35

    add-int v9, v1, v35

    if-eqz v19, :cond_17

    if-eqz v18, :cond_18

    .line 534
    invoke-virtual {v2, v8, v4, v1, v9}, Lorg/apache/lucene/codecs/PostingsConsumer;->addPosition(ILorg/apache/lucene/util/BytesRef;II)V

    :cond_17
    const/4 v9, -0x1

    goto :goto_14

    :cond_18
    const/4 v9, -0x1

    .line 536
    invoke-virtual {v2, v8, v4, v9, v9}, Lorg/apache/lucene/codecs/PostingsConsumer;->addPosition(ILorg/apache/lucene/util/BytesRef;II)V

    :goto_14
    move/from16 v39, v1

    goto :goto_15

    :cond_19
    const/4 v9, -0x1

    if-eqz v19, :cond_1b

    .line 541
    invoke-virtual {v2, v8, v4, v9, v9}, Lorg/apache/lucene/codecs/PostingsConsumer;->addPosition(ILorg/apache/lucene/util/BytesRef;II)V

    goto :goto_15

    :cond_1a
    move/from16 v40, v4

    move/from16 v41, v9

    move/from16 v17, v10

    move-object/from16 v10, v35

    const/4 v9, -0x1

    const/16 v16, 0x1

    :cond_1b
    :goto_15
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p3

    move-object/from16 v35, v10

    move/from16 v10, v17

    move/from16 v4, v40

    move/from16 v9, v41

    goto/16 :goto_11

    .line 546
    :goto_16
    invoke-virtual {v2}, Lorg/apache/lucene/codecs/PostingsConsumer;->finishDoc()V

    move/from16 v1, v30

    move/from16 v4, v31

    move-object/from16 v12, v36

    move-object/from16 v7, v38

    move/from16 v8, v40

    move/from16 v9, v41

    move-object/from16 v30, v6

    move-object v6, v10

    move/from16 v31, v11

    move/from16 v10, v17

    move/from16 v11, v37

    goto/16 :goto_6

    :cond_1c
    move-object v6, v4

    if-eqz v5, :cond_1d

    move-wide/from16 v4, v24

    goto :goto_17

    :cond_1d
    move-wide/from16 v4, v26

    .line 553
    :goto_17
    invoke-virtual {v6}, Lorg/apache/lucene/util/FixedBitSet;->cardinality()I

    move-result v8

    move-wide/from16 v6, v22

    invoke-virtual/range {v3 .. v8}, Lorg/apache/lucene/codecs/TermsConsumer;->finish(JJI)V

    return-void
.end method

.method public getStreamCount()I
    .locals 0

    .line 62
    iget-boolean p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasProx:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public newTerm(I)V
    .locals 4

    .line 171
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v0, v0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    check-cast v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;

    .line 172
    iget-object v1, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocIDs:[I

    iget-object v2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    aput v2, v1, p1

    .line 173
    iget-boolean v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasFreq:Z

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 174
    iget-object v0, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    aput v2, v0, p1

    goto :goto_0

    .line 176
    :cond_0
    iget-object v1, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastDocCodes:[I

    shl-int/2addr v2, v3

    aput v2, v1, p1

    .line 177
    iget-object v0, v0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->termFreqs:[I

    aput v3, v0, p1

    .line 178
    iget-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasProx:Z

    if-eqz v0, :cond_1

    .line 179
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v0, v0, Lorg/apache/lucene/index/FieldInvertState;->position:I

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->writeProx(II)V

    .line 180
    iget-boolean v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasOffsets:Z

    if-eqz v0, :cond_1

    .line 181
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v0, v0, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->writeOffsets(II)V

    .line 187
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v0, p1, Lorg/apache/lucene/index/FieldInvertState;->maxTermFrequency:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lorg/apache/lucene/index/FieldInvertState;->maxTermFrequency:I

    .line 188
    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget p1, p0, Lorg/apache/lucene/index/FieldInvertState;->uniqueTermCount:I

    add-int/2addr p1, v3

    iput p1, p0, Lorg/apache/lucene/index/FieldInvertState;->uniqueTermCount:I

    return-void
.end method

.method public reset()V
    .locals 1

    .line 90
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v0}, Lorg/apache/lucene/index/FieldInfo;->getIndexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->setIndexOptions(Lorg/apache/lucene/index/FieldInfo$IndexOptions;)V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    return-void
.end method

.method public skippingLongTerm()V
    .locals 0

    .line 0
    return-void
.end method

.method public start(Lorg/apache/lucene/index/IndexableField;)V
    .locals 2

    .line 117
    iget-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->hasAttribute(Ljava/lang/Class;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 118
    iget-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iput-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    goto :goto_0

    .line 120
    :cond_0
    iput-object v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    .line 122
    :goto_0
    iget-boolean p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasOffsets:Z

    if-eqz p1, :cond_1

    .line 123
    iget-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    const-class v0, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    goto :goto_1

    .line 125
    :cond_1
    iput-object v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    :goto_1
    return-void
.end method

.method public start([Lorg/apache/lucene/index/IndexableField;I)Z
    .locals 2

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    if-ge v0, p2, :cond_1

    .line 108
    aget-object v1, p1, v0

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableFieldType;->indexed()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public writeOffsets(II)V
    .locals 5

    .line 154
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v0

    add-int/2addr v0, p2

    .line 155
    iget-object v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v1}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v1

    add-int/2addr p2, v1

    .line 157
    iget-object v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v2, v1, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    check-cast v2, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;

    .line 159
    iget-object v3, v2, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastOffsets:[I

    aget v3, v3, p1

    sub-int v3, v0, v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 160
    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    sub-int/2addr p2, v0

    invoke-virtual {p0, v4, p2}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 162
    iget-object p0, v2, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastOffsets:[I

    aput v0, p0, p1

    return-void
.end method

.method public writeProx(II)V
    .locals 4

    .line 133
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 139
    iget v2, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-lez v2, :cond_1

    .line 140
    iget-object v2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    shl-int/2addr p2, v1

    or-int/2addr p2, v1

    invoke-virtual {v2, v1, p2}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 141
    iget-object p2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget v2, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, v1, v2}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 142
    iget-object p2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v2, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v3, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {p2, v1, v2, v3, v0}, Lorg/apache/lucene/index/TermsHashPerField;->writeBytes(I[BII)V

    .line 143
    iput-boolean v1, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->hasPayloads:Z

    goto :goto_1

    .line 145
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    shl-int/2addr p2, v1

    invoke-virtual {v0, v1, p2}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 148
    :goto_1
    iget-object p2, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object p2, p2, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    check-cast p2, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;

    .line 149
    iget-object p2, p2, Lorg/apache/lucene/index/FreqProxTermsWriterPerField$FreqProxPostingsArray;->lastPositions:[I

    iget-object p0, p0, Lorg/apache/lucene/index/FreqProxTermsWriterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget p0, p0, Lorg/apache/lucene/index/FieldInvertState;->position:I

    aput p0, p2, p1

    return-void
.end method
