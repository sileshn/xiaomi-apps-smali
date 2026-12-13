.class final Lorg/apache/lucene/index/DocFieldProcessor;
.super Lorg/apache/lucene/index/DocConsumer;
.source "DocFieldProcessor.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final fieldsComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/index/DocFieldProcessorPerField;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bytesUsed:Lorg/apache/lucene/util/Counter;

.field final codec:Lorg/apache/lucene/codecs/Codec;

.field final consumer:Lorg/apache/lucene/index/DocFieldConsumer;

.field final docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

.field fieldCount:I

.field fieldGen:I

.field fieldHash:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

.field fields:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

.field hashMask:I

.field final storedConsumer:Lorg/apache/lucene/index/StoredFieldsConsumer;

.field totalFieldCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 257
    new-instance v0, Lorg/apache/lucene/index/DocFieldProcessor$1;

    invoke-direct {v0}, Lorg/apache/lucene/index/DocFieldProcessor$1;-><init>()V

    sput-object v0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldsComp:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriterPerThread;Lorg/apache/lucene/index/DocFieldConsumer;Lorg/apache/lucene/index/StoredFieldsConsumer;)V
    .locals 2

    .line 61
    invoke-direct {p0}, Lorg/apache/lucene/index/DocConsumer;-><init>()V

    const/4 v0, 0x1

    .line 48
    new-array v1, v0, [Lorg/apache/lucene/index/DocFieldProcessorPerField;

    iput-object v1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fields:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    const/4 v1, 0x2

    .line 52
    new-array v1, v1, [Lorg/apache/lucene/index/DocFieldProcessorPerField;

    iput-object v1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldHash:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    .line 53
    iput v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->hashMask:I

    .line 62
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iput-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    .line 63
    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->codec:Lorg/apache/lucene/codecs/Codec;

    iput-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->codec:Lorg/apache/lucene/codecs/Codec;

    .line 64
    iget-object p1, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread;->bytesUsed:Lorg/apache/lucene/util/Counter;

    iput-object p1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->bytesUsed:Lorg/apache/lucene/util/Counter;

    .line 65
    iput-object p2, p0, Lorg/apache/lucene/index/DocFieldProcessor;->consumer:Lorg/apache/lucene/index/DocFieldConsumer;

    .line 66
    iput-object p3, p0, Lorg/apache/lucene/index/DocFieldProcessor;->storedConsumer:Lorg/apache/lucene/index/StoredFieldsConsumer;

    return-void
.end method

.method private rehash()V
    .locals 7

    .line 148
    iget-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldHash:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    .line 151
    new-array v1, v0, [Lorg/apache/lucene/index/DocFieldProcessorPerField;

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    .line 155
    :goto_0
    iget-object v3, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldHash:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 156
    aget-object v3, v3, v2

    :goto_1
    if-eqz v3, :cond_0

    .line 158
    iget-object v4, v3, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v4, v4, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    and-int/2addr v4, v0

    .line 159
    iget-object v5, v3, Lorg/apache/lucene/index/DocFieldProcessorPerField;->next:Lorg/apache/lucene/index/DocFieldProcessorPerField;

    .line 160
    aget-object v6, v1, v4

    iput-object v6, v3, Lorg/apache/lucene/index/DocFieldProcessorPerField;->next:Lorg/apache/lucene/index/DocFieldProcessorPerField;

    .line 161
    aput-object v3, v1, v4

    move-object v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 166
    :cond_1
    iput-object v1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldHash:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    .line 167
    iput v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->hashMask:I

    return-void
.end method


# virtual methods
.method public abort()V
    .locals 6

    .line 95
    iget-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldHash:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    :goto_1
    if-eqz v4, :cond_1

    .line 97
    iget-object v5, v4, Lorg/apache/lucene/index/DocFieldProcessorPerField;->next:Lorg/apache/lucene/index/DocFieldProcessorPerField;

    .line 99
    :try_start_0
    invoke-virtual {v4}, Lorg/apache/lucene/index/DocFieldProcessorPerField;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    :goto_2
    move-object v4, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 110
    :cond_2
    :try_start_1
    iget-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->storedConsumer:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/StoredFieldsConsumer;->abort()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    if-nez v2, :cond_3

    move-object v2, v0

    .line 118
    :cond_3
    :goto_3
    :try_start_2
    iget-object p0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->consumer:Lorg/apache/lucene/index/DocFieldConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocFieldConsumer;->abort()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    if-nez v2, :cond_4

    move-object v2, p0

    :cond_4
    :goto_4
    if-eqz v2, :cond_7

    .line 127
    instance-of p0, v2, Ljava/lang/RuntimeException;

    if-nez p0, :cond_6

    .line 128
    instance-of p0, v2, Ljava/lang/Error;

    if-eqz p0, :cond_5

    check-cast v2, Ljava/lang/Error;

    throw v2

    .line 130
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 127
    :cond_6
    check-cast v2, Ljava/lang/RuntimeException;

    throw v2

    :cond_7
    return-void
.end method

.method public fields()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/lucene/index/DocFieldConsumerPerField;",
            ">;"
        }
    .end annotation

    .line 135
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    .line 136
    :goto_0
    iget-object v2, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldHash:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 137
    aget-object v2, v2, v1

    :goto_1
    if-eqz v2, :cond_0

    .line 139
    iget-object v3, v2, Lorg/apache/lucene/index/DocFieldProcessorPerField;->consumer:Lorg/apache/lucene/index/DocFieldConsumerPerField;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v2, v2, Lorg/apache/lucene/index/DocFieldProcessorPerField;->next:Lorg/apache/lucene/index/DocFieldProcessorPerField;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public finishDocument()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 267
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->storedConsumer:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/StoredFieldsConsumer;->finishDocument()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    iget-object p0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->consumer:Lorg/apache/lucene/index/DocFieldConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocFieldConsumer;->finishDocument()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->consumer:Lorg/apache/lucene/index/DocFieldConsumer;

    invoke-virtual {p0}, Lorg/apache/lucene/index/DocFieldConsumer;->finishDocument()V

    throw v0
.end method

.method public flush(Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocFieldProcessor;->fields()Ljava/util/Collection;

    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/DocFieldConsumerPerField;

    .line 75
    invoke-virtual {v2}, Lorg/apache/lucene/index/DocFieldConsumerPerField;->getFieldInfo()Lorg/apache/lucene/index/FieldInfo;

    move-result-object v3

    iget-object v3, v3, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->storedConsumer:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {v1, p1}, Lorg/apache/lucene/index/StoredFieldsConsumer;->flush(Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 81
    iget-object v1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->consumer:Lorg/apache/lucene/index/DocFieldConsumer;

    invoke-virtual {v1, v0, p1}, Lorg/apache/lucene/index/DocFieldConsumer;->flush(Ljava/util/Map;Lorg/apache/lucene/index/SegmentWriteState;)V

    .line 87
    iget-object p0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->codec:Lorg/apache/lucene/codecs/Codec;

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/Codec;->fieldInfosFormat()Lorg/apache/lucene/codecs/FieldInfosFormat;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/codecs/FieldInfosFormat;->getFieldInfosWriter()Lorg/apache/lucene/codecs/FieldInfosWriter;

    move-result-object v0

    .line 88
    iget-object v1, p1, Lorg/apache/lucene/index/SegmentWriteState;->directory:Lorg/apache/lucene/store/Directory;

    iget-object p0, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    iget-object v2, p0, Lorg/apache/lucene/index/SegmentInfo;->name:Ljava/lang/String;

    iget-object v4, p1, Lorg/apache/lucene/index/SegmentWriteState;->fieldInfos:Lorg/apache/lucene/index/FieldInfos;

    sget-object v5, Lorg/apache/lucene/store/IOContext;->DEFAULT:Lorg/apache/lucene/store/IOContext;

    const-string v3, ""

    invoke-virtual/range {v0 .. v5}, Lorg/apache/lucene/codecs/FieldInfosWriter;->write(Lorg/apache/lucene/store/Directory;Ljava/lang/String;Ljava/lang/String;Lorg/apache/lucene/index/FieldInfos;Lorg/apache/lucene/store/IOContext;)V

    return-void
.end method

.method public processDocument(Lorg/apache/lucene/index/FieldInfos$Builder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->consumer:Lorg/apache/lucene/index/DocFieldConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocFieldConsumer;->startDocument()V

    .line 174
    iget-object v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->storedConsumer:Lorg/apache/lucene/index/StoredFieldsConsumer;

    invoke-virtual {v0}, Lorg/apache/lucene/index/StoredFieldsConsumer;->startDocument()V

    const/4 v0, 0x0

    .line 176
    iput v0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldCount:I

    .line 178
    iget v1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldGen:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldGen:I

    .line 185
    iget-object v2, p0, Lorg/apache/lucene/index/DocFieldProcessor;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->doc:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/apache/lucene/index/IndexableField;

    .line 186
    invoke-interface {v3}, Lorg/apache/lucene/index/IndexableField;->name()Ljava/lang/String;

    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget v6, p0, Lorg/apache/lucene/index/DocFieldProcessor;->hashMask:I

    and-int/2addr v5, v6

    .line 190
    iget-object v6, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldHash:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    aget-object v6, v6, v5

    :goto_1
    if-eqz v6, :cond_0

    .line 191
    iget-object v7, v6, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    iget-object v7, v7, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 192
    iget-object v6, v6, Lorg/apache/lucene/index/DocFieldProcessorPerField;->next:Lorg/apache/lucene/index/DocFieldProcessorPerField;

    goto :goto_1

    :cond_0
    if-nez v6, :cond_1

    .line 202
    invoke-interface {v3}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v6

    invoke-virtual {p1, v4, v6}, Lorg/apache/lucene/index/FieldInfos$Builder;->addOrUpdate(Ljava/lang/String;Lorg/apache/lucene/index/IndexableFieldType;)Lorg/apache/lucene/index/FieldInfo;

    move-result-object v4

    .line 204
    new-instance v6, Lorg/apache/lucene/index/DocFieldProcessorPerField;

    invoke-direct {v6, p0, v4}, Lorg/apache/lucene/index/DocFieldProcessorPerField;-><init>(Lorg/apache/lucene/index/DocFieldProcessor;Lorg/apache/lucene/index/FieldInfo;)V

    .line 205
    iget-object v4, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldHash:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    aget-object v7, v4, v5

    iput-object v7, v6, Lorg/apache/lucene/index/DocFieldProcessorPerField;->next:Lorg/apache/lucene/index/DocFieldProcessorPerField;

    .line 206
    aput-object v6, v4, v5

    .line 207
    iget v5, p0, Lorg/apache/lucene/index/DocFieldProcessor;->totalFieldCount:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lorg/apache/lucene/index/DocFieldProcessor;->totalFieldCount:I

    .line 209
    array-length v4, v4

    div-int/lit8 v4, v4, 0x2

    if-lt v5, v4, :cond_2

    .line 210
    invoke-direct {p0}, Lorg/apache/lucene/index/DocFieldProcessor;->rehash()V

    goto :goto_2

    .line 215
    :cond_1
    invoke-interface {v3}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lorg/apache/lucene/index/FieldInfos$Builder;->addOrUpdate(Ljava/lang/String;Lorg/apache/lucene/index/IndexableFieldType;)Lorg/apache/lucene/index/FieldInfo;

    .line 219
    :cond_2
    :goto_2
    iget v4, v6, Lorg/apache/lucene/index/DocFieldProcessorPerField;->lastGen:I

    if-eq v1, v4, :cond_4

    .line 222
    iput v0, v6, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldCount:I

    .line 224
    iget v4, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldCount:I

    iget-object v5, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fields:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    array-length v7, v5

    if-ne v4, v7, :cond_3

    .line 225
    array-length v7, v5

    mul-int/lit8 v7, v7, 0x2

    .line 226
    new-array v7, v7, [Lorg/apache/lucene/index/DocFieldProcessorPerField;

    .line 227
    invoke-static {v5, v0, v7, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 228
    iput-object v7, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fields:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    .line 231
    :cond_3
    iget-object v4, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fields:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    iget v5, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldCount:I

    add-int/lit8 v7, v5, 0x1

    iput v7, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldCount:I

    aput-object v6, v4, v5

    .line 232
    iput v1, v6, Lorg/apache/lucene/index/DocFieldProcessorPerField;->lastGen:I

    .line 235
    :cond_4
    invoke-virtual {v6, v3}, Lorg/apache/lucene/index/DocFieldProcessorPerField;->addField(Lorg/apache/lucene/index/IndexableField;)V

    .line 236
    iget-object v4, p0, Lorg/apache/lucene/index/DocFieldProcessor;->storedConsumer:Lorg/apache/lucene/index/StoredFieldsConsumer;

    iget-object v5, p0, Lorg/apache/lucene/index/DocFieldProcessor;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget v5, v5, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->docID:I

    iget-object v6, v6, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldInfo:Lorg/apache/lucene/index/FieldInfo;

    invoke-virtual {v4, v5, v3, v6}, Lorg/apache/lucene/index/StoredFieldsConsumer;->addField(ILorg/apache/lucene/index/IndexableField;Lorg/apache/lucene/index/FieldInfo;)V

    goto/16 :goto_0

    .line 245
    :cond_5
    iget-object p1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fields:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    iget v1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldCount:I

    sget-object v2, Lorg/apache/lucene/index/DocFieldProcessor;->fieldsComp:Ljava/util/Comparator;

    invoke-static {p1, v0, v1, v2}, Lorg/apache/lucene/util/ArrayUtil;->introSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 246
    :goto_3
    iget p1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fieldCount:I

    if-ge v0, p1, :cond_6

    .line 247
    iget-object p1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->fields:[Lorg/apache/lucene/index/DocFieldProcessorPerField;

    aget-object p1, p1, v0

    .line 248
    iget-object v1, p1, Lorg/apache/lucene/index/DocFieldProcessorPerField;->consumer:Lorg/apache/lucene/index/DocFieldConsumerPerField;

    iget-object v2, p1, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fields:[Lorg/apache/lucene/index/IndexableField;

    iget p1, p1, Lorg/apache/lucene/index/DocFieldProcessorPerField;->fieldCount:I

    invoke-virtual {v1, v2, p1}, Lorg/apache/lucene/index/DocFieldConsumerPerField;->processFields([Lorg/apache/lucene/index/IndexableField;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 251
    :cond_6
    iget-object p1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v0, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->maxTermPrefix:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object p1, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    const-string v0, "IW"

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/InfoStream;->isEnabled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 252
    iget-object p1, p0, Lorg/apache/lucene/index/DocFieldProcessor;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object p1, p1, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->infoStream:Lorg/apache/lucene/util/InfoStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WARNING: document contains at least one immense term (whose UTF8 encoding is longer than the max length 32766), all of which were skipped.  Please correct the analyzer to not produce such terms.  The prefix of the first immense term is: \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lorg/apache/lucene/index/DocFieldProcessor;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    iget-object v2, v2, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->maxTermPrefix:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "...\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/apache/lucene/util/InfoStream;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    iget-object p0, p0, Lorg/apache/lucene/index/DocFieldProcessor;->docState:Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterPerThread$DocState;->maxTermPrefix:Ljava/lang/String;

    :cond_7
    return-void
.end method
