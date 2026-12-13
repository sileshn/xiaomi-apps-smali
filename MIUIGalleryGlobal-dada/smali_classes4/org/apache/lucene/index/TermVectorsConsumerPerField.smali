.class final Lorg/apache/lucene/index/TermVectorsConsumerPerField;
.super Lorg/apache/lucene/index/TermsHashConsumerPerField;
.source "TermVectorsConsumerPerField.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field doVectorOffsets:Z

.field doVectorPayloads:Z

.field doVectorPositions:Z

.field doVectors:Z

.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field final fieldState:Lorg/apache/lucene/index/FieldInvertState;

.field hasPayloads:Z

.field maxNumPostings:I

.field offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

.field payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

.field final termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

.field final termsWriter:Lorg/apache/lucene/index/TermVectorsConsumer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/TermsHashPerField;Lorg/apache/lucene/index/TermVectorsConsumer;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lorg/apache/lucene/index/TermsHashConsumerPerField;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    .line 49
    iput-object p2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsWriter:Lorg/apache/lucene/index/TermVectorsConsumer;

    .line 50
    iput-object p3, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 51
    iget-object p2, p1, Lorg/apache/lucene/index/TermsHashPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object p2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    .line 52
    iget-object p1, p1, Lorg/apache/lucene/index/TermsHashPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iput-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 0
    return-void
.end method

.method public addTerm(I)V
    .locals 3

    .line 259
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v0, v0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    check-cast v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;

    .line 261
    iget-object v1, v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->freqs:[I

    aget v2, v1, p1

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p1

    .line 263
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->writeProx(Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;I)V

    return-void
.end method

.method public createPostingsArray(I)Lorg/apache/lucene/index/ParallelPostingsArray;
    .locals 0

    .line 271
    new-instance p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;

    invoke-direct {p0, p1}, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;-><init>(I)V

    return-object p0
.end method

.method public finish()V
    .locals 1

    .line 131
    iget-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectors:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v0, v0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsWriter:Lorg/apache/lucene/index/TermVectorsConsumer;

    invoke-virtual {v0, p0}, Lorg/apache/lucene/index/TermVectorsConsumer;->addFieldToFlush(Lorg/apache/lucene/index/TermVectorsConsumerPerField;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public finishDocument()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v0, v0, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {v0}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result v0

    .line 143
    iget-object v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsWriter:Lorg/apache/lucene/index/TermVectorsConsumer;

    iget-object v7, v1, Lorg/apache/lucene/index/TermVectorsConsumer;->flushTerm:Lorg/apache/lucene/util/BytesRef;

    .line 147
    iget v2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->maxNumPostings:I

    if-le v0, v2, :cond_0

    .line 148
    iput v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->maxNumPostings:I

    .line 156
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v3, v2, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    move-object v8, v3

    check-cast v8, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;

    .line 157
    iget-object v9, v1, Lorg/apache/lucene/index/TermVectorsConsumer;->writer:Lorg/apache/lucene/codecs/TermVectorsWriter;

    .line 159
    invoke-virtual {v9}, Lorg/apache/lucene/codecs/TermVectorsWriter;->getComparator()Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/apache/lucene/index/TermsHashPerField;->sortPostings(Ljava/util/Comparator;)[I

    move-result-object v10

    .line 161
    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-boolean v4, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPositions:Z

    iget-boolean v5, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorOffsets:Z

    iget-boolean v6, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->hasPayloads:Z

    move-object v1, v9

    move v3, v0

    invoke-virtual/range {v1 .. v6}, Lorg/apache/lucene/codecs/TermVectorsWriter;->startField(Lorg/apache/lucene/index/FieldInfo;IZZZ)V

    .line 163
    iget-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPositions:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsWriter:Lorg/apache/lucene/index/TermVectorsConsumer;

    iget-object v1, v1, Lorg/apache/lucene/index/TermVectorsConsumer;->vectorSliceReaderPos:Lorg/apache/lucene/index/ByteSliceReader;

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 164
    :goto_0
    iget-boolean v3, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorOffsets:Z

    if-eqz v3, :cond_2

    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsWriter:Lorg/apache/lucene/index/TermVectorsConsumer;

    iget-object v2, v2, Lorg/apache/lucene/index/TermVectorsConsumer;->vectorSliceReaderOff:Lorg/apache/lucene/index/ByteSliceReader;

    .line 166
    :cond_2
    iget-object v3, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v3, v3, Lorg/apache/lucene/index/TermsHashPerField;->termBytePool:Lorg/apache/lucene/util/ByteBlockPool;

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_7

    .line 169
    aget v6, v10, v5

    .line 170
    iget-object v11, v8, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->freqs:[I

    aget v11, v11, v6

    .line 173
    iget-object v12, v8, Lorg/apache/lucene/index/ParallelPostingsArray;->textStarts:[I

    aget v12, v12, v6

    invoke-virtual {v3, v7, v12}, Lorg/apache/lucene/util/ByteBlockPool;->setBytesRef(Lorg/apache/lucene/util/BytesRef;I)V

    .line 174
    invoke-virtual {v9, v7, v11}, Lorg/apache/lucene/codecs/TermVectorsWriter;->startTerm(Lorg/apache/lucene/util/BytesRef;I)V

    .line 176
    iget-boolean v12, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPositions:Z

    if-nez v12, :cond_3

    iget-boolean v12, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorOffsets:Z

    if-eqz v12, :cond_6

    :cond_3
    if-eqz v1, :cond_4

    .line 178
    iget-object v12, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    invoke-virtual {v12, v1, v6, v4}, Lorg/apache/lucene/index/TermsHashPerField;->initReader(Lorg/apache/lucene/index/ByteSliceReader;II)V

    :cond_4
    if-eqz v2, :cond_5

    .line 181
    iget-object v12, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    const/4 v13, 0x1

    invoke-virtual {v12, v2, v6, v13}, Lorg/apache/lucene/index/TermsHashPerField;->initReader(Lorg/apache/lucene/index/ByteSliceReader;II)V

    .line 183
    :cond_5
    invoke-virtual {v9, v11, v1, v2}, Lorg/apache/lucene/codecs/TermVectorsWriter;->addProx(ILorg/apache/lucene/store/DataInput;Lorg/apache/lucene/store/DataInput;)V

    .line 185
    :cond_6
    invoke-virtual {v9}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finishTerm()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 187
    :cond_7
    invoke-virtual {v9}, Lorg/apache/lucene/codecs/TermVectorsWriter;->finishField()V

    .line 189
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    invoke-virtual {v0}, Lorg/apache/lucene/index/TermsHashPerField;->reset()V

    .line 191
    iget-object p0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {p0}, Lorg/apache/lucene/index/FieldInfo;->setStoreTermVectors()V

    return-void
.end method

.method public getStreamCount()I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method public newTerm(I)V
    .locals 3

    .line 247
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v0, v0, Lorg/apache/lucene/index/TermsHashPerField;->postingsArray:Lorg/apache/lucene/index/ParallelPostingsArray;

    check-cast v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;

    .line 249
    iget-object v1, v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->freqs:[I

    const/4 v2, 0x1

    aput v2, v1, p1

    .line 250
    iget-object v1, v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastOffsets:[I

    const/4 v2, 0x0

    aput v2, v1, p1

    .line 251
    iget-object v1, v0, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastPositions:[I

    aput v2, v1, p1

    .line 253
    invoke-virtual {p0, v0, p1}, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->writeProx(Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;I)V

    return-void
.end method

.method public shrinkHash()V
    .locals 2

    .line 195
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->maxNumPostings:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/TermsHashPerField;->shrinkHash(I)V

    const/4 v0, 0x0

    .line 196
    iput v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->maxNumPostings:I

    return-void
.end method

.method public skippingLongTerm()V
    .locals 0

    .line 0
    return-void
.end method

.method public start(Lorg/apache/lucene/index/IndexableField;)V
    .locals 2

    .line 201
    iget-boolean p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorOffsets:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 202
    iget-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    iput-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    goto :goto_0

    .line 204
    :cond_0
    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 206
    :goto_0
    iget-boolean p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPayloads:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    const-class v1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/AttributeSource;->hasAttribute(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 207
    iget-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    invoke-virtual {p1, v1}, Lorg/apache/lucene/util/AttributeSource;->getAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object p1

    check-cast p1, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    iput-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    goto :goto_1

    .line 209
    :cond_1
    iput-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    :goto_1
    return-void
.end method

.method public start([Lorg/apache/lucene/index/IndexableField;I)Z
    .locals 5

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectors:Z

    .line 63
    iput-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPositions:Z

    .line 64
    iput-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorOffsets:Z

    .line 65
    iput-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPayloads:Z

    .line 66
    iput-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->hasPayloads:Z

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p2, :cond_b

    .line 69
    aget-object v2, p1, v0

    .line 70
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/lucene/index/IndexableFieldType;->indexed()Z

    move-result v3

    const-string v4, "\")"

    if-eqz v3, :cond_6

    .line 71
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectors()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 72
    iput-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectors:Z

    .line 73
    iget-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPositions:Z

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorPositions()Z

    move-result v3

    or-int/2addr v1, v3

    iput-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPositions:Z

    .line 74
    iget-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorOffsets:Z

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v3

    invoke-interface {v3}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorOffsets()Z

    move-result v3

    or-int/2addr v1, v3

    iput-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorOffsets:Z

    .line 75
    iget-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPositions:Z

    if-eqz v1, :cond_0

    .line 76
    iget-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPayloads:Z

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v2

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorPayloads()Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPayloads:Z

    goto/16 :goto_1

    .line 77
    :cond_0
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorPayloads()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 79
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot index term vector payloads without term vector positions (field=\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 82
    :cond_2
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorOffsets()Z

    move-result v1

    if-nez v1, :cond_5

    .line 85
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorPositions()Z

    move-result v1

    if-nez v1, :cond_4

    .line 88
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorPayloads()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    .line 89
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot index term vector payloads when term vectors are not indexed (field=\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 86
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot index term vector positions when term vectors are not indexed (field=\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 83
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot index term vector offsets when term vectors are not indexed (field=\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 93
    :cond_6
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectors()Z

    move-result v1

    if-nez v1, :cond_a

    .line 96
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorOffsets()Z

    move-result v1

    if-nez v1, :cond_9

    .line 99
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorPositions()Z

    move-result v1

    if-nez v1, :cond_8

    .line 102
    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/lucene/index/IndexableFieldType;->storeTermVectorPayloads()Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 103
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot index term vector payloads when field is not indexed (field=\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 100
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot index term vector positions when field is not indexed (field=\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 97
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot index term vector offsets when field is not indexed (field=\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 94
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "cannot index term vectors when field is not indexed (field=\""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 108
    :cond_b
    iget-boolean p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectors:Z

    if-eqz p1, :cond_c

    .line 109
    iget-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsWriter:Lorg/apache/lucene/index/TermVectorsConsumer;

    iput-boolean v1, p1, Lorg/apache/lucene/index/TermVectorsConsumer;->hasVectors:Z

    .line 110
    iget-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object p1, p1, Lorg/apache/lucene/index/TermsHashPerField;->bytesHash:Lorg/apache/lucene/util/BytesRefHash;

    invoke-virtual {p1}, Lorg/apache/lucene/util/BytesRefHash;->size()I

    move-result p1

    if-eqz p1, :cond_c

    .line 114
    iget-object p1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    invoke-virtual {p1}, Lorg/apache/lucene/index/TermsHashPerField;->reset()V

    .line 121
    :cond_c
    iget-boolean p0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectors:Z

    return p0
.end method

.method public writeProx(Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;I)V
    .locals 6

    .line 214
    iget-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorOffsets:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v0, v0, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v2}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v2

    add-int/2addr v0, v2

    .line 216
    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v2, v2, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    iget-object v3, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->offsetAttribute:Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-interface {v3}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v3

    add-int/2addr v2, v3

    .line 218
    iget-object v3, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v4, p1, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastOffsets:[I

    aget v4, v4, p2

    sub-int v4, v0, v4

    invoke-virtual {v3, v1, v4}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 219
    iget-object v3, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    sub-int v0, v2, v0

    invoke-virtual {v3, v1, v0}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 220
    iget-object v0, p1, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastOffsets:[I

    aput v2, v0, p2

    .line 223
    :cond_0
    iget-boolean v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->doVectorPositions:Z

    if-eqz v0, :cond_3

    .line 225
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->payloadAttribute:Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 228
    :cond_1
    invoke-interface {v0}, Lorg/apache/lucene/analysis/tokenattributes/PayloadAttribute;->getPayload()Lorg/apache/lucene/util/BytesRef;

    move-result-object v0

    .line 231
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v2, v2, Lorg/apache/lucene/index/FieldInvertState;->position:I

    iget-object v3, p1, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastPositions:[I

    aget v3, v3, p2

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 232
    iget v4, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    if-lez v4, :cond_2

    .line 233
    iget-object v4, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    shl-int/2addr v2, v1

    or-int/2addr v2, v1

    invoke-virtual {v4, v3, v2}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 234
    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget v4, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 235
    iget-object v2, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    iget-object v4, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iget v5, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    iget v0, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    invoke-virtual {v2, v3, v4, v5, v0}, Lorg/apache/lucene/index/TermsHashPerField;->writeBytes(I[BII)V

    .line 236
    iput-boolean v1, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->hasPayloads:Z

    goto :goto_1

    .line 238
    :cond_2
    iget-object v0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->termsHashPerField:Lorg/apache/lucene/index/TermsHashPerField;

    shl-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v3, v1}, Lorg/apache/lucene/index/TermsHashPerField;->writeVInt(II)V

    .line 240
    :goto_1
    iget-object p1, p1, Lorg/apache/lucene/index/TermVectorsConsumerPerField$TermVectorsPostingsArray;->lastPositions:[I

    iget-object p0, p0, Lorg/apache/lucene/index/TermVectorsConsumerPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget p0, p0, Lorg/apache/lucene/index/FieldInvertState;->position:I

    aput p0, p1, p2

    :cond_3
    return-void
.end method
