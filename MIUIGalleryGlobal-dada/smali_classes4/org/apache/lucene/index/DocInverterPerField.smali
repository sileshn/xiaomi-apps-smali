.class final Lorg/apache/lucene/index/DocInverterPerField;
.super Lorg/apache/lucene/index/DocFieldConsumerPerField;
.source "DocInverterPerField.java"


# instance fields
.field final consumer:Lorg/apache/lucene/index/InvertedDocConsumerPerField;

.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field final endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;

.field final fieldInfo:Lorg/apache/lucene/index/FieldInfo;

.field final fieldState:Lorg/apache/lucene/index/FieldInvertState;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocInverter;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Lorg/apache/lucene/index/DocFieldConsumerPerField;-><init>()V

    .line 46
    iput-object p2, p0, Lorg/apache/lucene/index/DocInverterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    .line 47
    iget-object v0, p1, Lorg/apache/lucene/index/DocInverter;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object v0, p0, Lorg/apache/lucene/index/DocInverterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    .line 48
    new-instance v0, Lorg/apache/lucene/index/FieldInvertState;

    iget-object v1, p2, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/apache/lucene/index/FieldInvertState;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    .line 49
    iget-object v0, p1, Lorg/apache/lucene/index/DocInverter;->consumer:Lorg/apache/lucene/index/InvertedDocConsumer;

    invoke-virtual {v0, p0, p2}, Lorg/apache/lucene/index/InvertedDocConsumer;->addField(Lorg/apache/lucene/index/DocInverterPerField;Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/InvertedDocConsumerPerField;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/DocInverterPerField;->consumer:Lorg/apache/lucene/index/InvertedDocConsumerPerField;

    .line 50
    iget-object p1, p1, Lorg/apache/lucene/index/DocInverter;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumer;

    invoke-virtual {p1, p0, p2}, Lorg/apache/lucene/index/InvertedDocEndConsumer;->addField(Lorg/apache/lucene/index/DocInverterPerField;Lorg/apache/lucene/index/FieldInfo;)Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/index/DocInverterPerField;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 1

    .line 56
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocInverterPerField;->consumer:Lorg/apache/lucene/index/InvertedDocConsumerPerField;

    invoke-virtual {v0}, Lorg/apache/lucene/index/InvertedDocConsumerPerField;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/index/DocInverterPerField;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;

    invoke-virtual {p0}, Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;->abort()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/index/DocInverterPerField;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;

    invoke-virtual {p0}, Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;->abort()V

    throw v0
.end method

.method public getFieldInfo()Lorg/apache/lucene/index/FieldInfo;
    .locals 0

    .line 219
    iget-object p0, p0, Lorg/apache/lucene/index/DocInverterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    return-object p0
.end method

.method public processFields([Lorg/apache/lucene/index/IndexableField;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    .line 66
    iget-object v4, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    invoke-virtual {v4}, Lorg/apache/lucene/index/FieldInvertState;->reset()V

    .line 68
    iget-object v4, v1, Lorg/apache/lucene/index/DocInverterPerField;->consumer:Lorg/apache/lucene/index/InvertedDocConsumerPerField;

    invoke-virtual {v4, v0, v2}, Lorg/apache/lucene/index/InvertedDocConsumerPerField;->start([Lorg/apache/lucene/index/IndexableField;I)Z

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_14

    .line 72
    aget-object v7, v0, v6

    .line 73
    invoke-interface {v7}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v8

    .line 78
    invoke-interface {v8}, Lorg/apache/lucene/index/IndexableFieldType;->indexed()Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v4, :cond_12

    .line 79
    invoke-interface {v8}, Lorg/apache/lucene/index/IndexableFieldType;->tokenized()Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v1, Lorg/apache/lucene/index/DocInverterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v9, v9, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    .line 82
    :goto_1
    invoke-interface {v8}, Lorg/apache/lucene/index/IndexableFieldType;->omitNorms()Z

    move-result v10

    const-string v11, "\'"

    if-eqz v10, :cond_2

    invoke-interface {v7}, Lorg/apache/lucene/index/IndexableField;->boost()F

    move-result v10

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v10, v10, v12

    if-nez v10, :cond_1

    goto :goto_2

    .line 83
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "You cannot set an index-time boost: norms are omitted for field \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 88
    :cond_2
    :goto_2
    invoke-interface {v8}, Lorg/apache/lucene/index/IndexableFieldType;->indexOptions()Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    move-result-object v8

    sget-object v10, Lorg/apache/lucene/index/FieldInfo$IndexOptions;->DOCS_AND_FREQS_AND_POSITIONS_AND_OFFSETS:Lorg/apache/lucene/index/FieldInfo$IndexOptions;

    if-ne v8, v10, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-lez v6, :cond_5

    .line 92
    iget-object v10, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v12, v10, Lorg/apache/lucene/index/FieldInvertState;->position:I

    if-eqz v9, :cond_4

    iget-object v13, v1, Lorg/apache/lucene/index/DocInverterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v13, v13, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    iget-object v14, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v14, v14, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lorg/apache/lucene/analysis/Analyzer;->getPositionIncrementGap(Ljava/lang/String;)I

    move-result v13

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    add-int/2addr v12, v13

    iput v12, v10, Lorg/apache/lucene/index/FieldInvertState;->position:I

    .line 103
    :cond_5
    iget-object v10, v1, Lorg/apache/lucene/index/DocInverterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v10, v10, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    invoke-interface {v7, v10}, Lorg/apache/lucene/index/IndexableField;->tokenStream(Lorg/apache/lucene/analysis/Analyzer;)Lorg/apache/lucene/analysis/TokenStream;

    move-result-object v10

    .line 105
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/TokenStream;->reset()V

    .line 108
    :try_start_0
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v12

    .line 110
    iget-object v13, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iput-object v10, v13, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    .line 112
    const-class v13, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    invoke-virtual {v10, v13}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v13

    check-cast v13, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;

    .line 113
    iget-object v14, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget-object v14, v14, Lorg/apache/lucene/index/FieldInvertState;->attributeSource:Lorg/apache/lucene/util/AttributeSource;

    const-class v15, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    invoke-virtual {v14, v15}, Lorg/apache/lucene/util/AttributeSource;->addAttribute(Ljava/lang/Class;)Lorg/apache/lucene/util/Attribute;

    move-result-object v14

    check-cast v14, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;

    if-eqz v12, :cond_10

    .line 116
    iget-object v12, v1, Lorg/apache/lucene/index/DocInverterPerField;->consumer:Lorg/apache/lucene/index/InvertedDocConsumerPerField;

    invoke-virtual {v12, v7}, Lorg/apache/lucene/index/InvertedDocConsumerPerField;->start(Lorg/apache/lucene/index/IndexableField;)V

    const/4 v12, 0x0

    .line 126
    :cond_6
    invoke-interface {v14}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v15

    if-ltz v15, :cond_f

    .line 130
    iget-object v5, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v3, v5, Lorg/apache/lucene/index/FieldInvertState;->position:I

    if-nez v3, :cond_8

    if-eqz v15, :cond_7

    goto :goto_5

    .line 131
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "first position increment must be > 0 (got 0) for field \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_8
    :goto_5
    add-int/2addr v3, v15

    if-lez v3, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_9
    if-ltz v3, :cond_e

    .line 144
    :goto_6
    iput v3, v5, Lorg/apache/lucene/index/FieldInvertState;->position:I

    if-nez v15, :cond_a

    .line 147
    iget v3, v5, Lorg/apache/lucene/index/FieldInvertState;->numOverlap:I

    const/4 v15, 0x1

    add-int/2addr v3, v15

    iput v3, v5, Lorg/apache/lucene/index/FieldInvertState;->numOverlap:I

    :cond_a
    if-eqz v8, :cond_d

    .line 150
    iget v3, v5, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    invoke-interface {v13}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->startOffset()I

    move-result v5

    add-int/2addr v3, v5

    .line 151
    iget-object v5, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v5, v5, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    invoke-interface {v13}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v5, v15

    .line 152
    const-string v15, " for field \'"

    if-ltz v3, :cond_c

    if-lt v5, v3, :cond_c

    if-lt v3, v12, :cond_b

    move v12, v3

    goto :goto_7

    .line 157
    :cond_b
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "offsets must not go backwards startOffset="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is < lastStartOffset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 153
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startOffset must be non-negative, and endOffset must be >= startOffset, startOffset="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",endOffset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    :cond_d
    :goto_7
    :try_start_2
    iget-object v3, v1, Lorg/apache/lucene/index/DocInverterPerField;->consumer:Lorg/apache/lucene/index/InvertedDocConsumerPerField;

    invoke-virtual {v3}, Lorg/apache/lucene/index/InvertedDocConsumerPerField;->add()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    :try_start_3
    iget-object v3, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v5, v3, Lorg/apache/lucene/index/FieldInvertState;->length:I

    const/4 v15, 0x1

    add-int/2addr v5, v15

    iput v5, v3, Lorg/apache/lucene/index/FieldInvertState;->length:I

    .line 180
    iget v5, v3, Lorg/apache/lucene/index/FieldInvertState;->position:I

    add-int/2addr v5, v15

    iput v5, v3, Lorg/apache/lucene/index/FieldInvertState;->position:I

    .line 182
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/TokenStream;->incrementToken()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_8

    :catchall_1
    move-exception v0

    .line 176
    iget-object v2, v1, Lorg/apache/lucene/index/DocInverterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docWriter:Lorg/apache/lucene/index/DocumentsWriterPerThread;

    invoke-virtual {v2}, Lorg/apache/lucene/index/DocumentsWriterPerThread;->setAborting()V

    throw v0

    .line 139
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position overflow for field \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 128
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "position increment must be >=0 (got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") for field \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 185
    :cond_10
    :goto_8
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/TokenStream;->end()V

    .line 188
    iget-object v3, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v5, v3, Lorg/apache/lucene/index/FieldInvertState;->position:I

    invoke-interface {v14}, Lorg/apache/lucene/analysis/tokenattributes/PositionIncrementAttribute;->getPositionIncrement()I

    move-result v8

    add-int/2addr v5, v8

    iput v5, v3, Lorg/apache/lucene/index/FieldInvertState;->position:I

    .line 189
    iget-object v3, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v5, v3, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    invoke-interface {v13}, Lorg/apache/lucene/analysis/tokenattributes/OffsetAttribute;->endOffset()I

    move-result v8

    add-int/2addr v5, v8

    iput v5, v3, Lorg/apache/lucene/index/FieldInvertState;->offset:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    invoke-virtual {v10}, Lorg/apache/lucene/analysis/TokenStream;->close()V

    .line 204
    iget-object v3, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v5, v3, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    if-eqz v9, :cond_11

    iget-object v8, v1, Lorg/apache/lucene/index/DocInverterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v8, v8, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->analyzer:Lorg/apache/lucene/analysis/Analyzer;

    iget-object v9, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v9, v9, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lorg/apache/lucene/analysis/Analyzer;->getOffsetGap(Ljava/lang/String;)I

    move-result v8

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    :goto_9
    add-int/2addr v5, v8

    iput v5, v3, Lorg/apache/lucene/index/FieldInvertState;->offset:I

    .line 205
    iget-object v3, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldState:Lorg/apache/lucene/index/FieldInvertState;

    iget v5, v3, Lorg/apache/lucene/index/FieldInvertState;->boost:F

    invoke-interface {v7}, Lorg/apache/lucene/index/IndexableField;->boost()F

    move-result v7

    mul-float/2addr v5, v7

    iput v5, v3, Lorg/apache/lucene/index/FieldInvertState;->boost:F

    :cond_12
    const/4 v3, 0x0

    goto :goto_b

    .line 195
    :goto_a
    new-array v2, v2, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v10, v2, v3

    invoke-static {v2}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    .line 199
    iget-object v2, v1, Lorg/apache/lucene/index/DocInverterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v3, "DW"

    invoke-virtual {v2, v3}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 200
    iget-object v2, v1, Lorg/apache/lucene/index/DocInverterPerField;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "An exception was thrown while processing field "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lorg/apache/lucene/index/DocInverterPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v1, v1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    throw v0

    :goto_b
    const/4 v5, 0x0

    .line 210
    aput-object v5, v0, v6

    const/4 v5, 0x1

    add-int/2addr v6, v5

    goto/16 :goto_0

    .line 213
    :cond_14
    iget-object v0, v1, Lorg/apache/lucene/index/DocInverterPerField;->consumer:Lorg/apache/lucene/index/InvertedDocConsumerPerField;

    invoke-virtual {v0}, Lorg/apache/lucene/index/InvertedDocConsumerPerField;->finish()V

    .line 214
    iget-object v0, v1, Lorg/apache/lucene/index/DocInverterPerField;->endConsumer:Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;

    invoke-virtual {v0}, Lorg/apache/lucene/index/InvertedDocEndConsumerPerField;->finish()V

    return-void
.end method
