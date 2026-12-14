.class final Lorg/apache/lucene/index/DocValuesProcessor;
.super Lorg/apache/lucene/index/StoredFieldsConsumer;
.source "DocValuesProcessor.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final bytesUsed:Lorg/apache/lucene/util/Counter;

.field private final writers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/apache/lucene/index/DocValuesWriter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Counter;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Lorg/apache/lucene/index/StoredFieldsConsumer;-><init>()V

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    .line 40
    iput-object p1, p0, Lorg/apache/lucene/index/DocValuesProcessor;->bytesUsed:Lorg/apache/lucene/util/Counter;

    return-void
.end method

.method private getTypeDesc(Lorg/apache/lucene/index/DocValuesWriter;)Ljava/lang/String;
    .locals 0

    .line 157
    instance-of p0, p1, Lorg/apache/lucene/index/BinaryDocValuesWriter;

    if-eqz p0, :cond_0

    .line 158
    const-string p0, "binary"

    return-object p0

    .line 159
    :cond_0
    instance-of p0, p1, Lorg/apache/lucene/index/NumericDocValuesWriter;

    if-eqz p0, :cond_1

    .line 160
    const-string p0, "numeric"

    return-object p0

    .line 163
    :cond_1
    const-string p0, "sorted"

    return-object p0
.end method


# virtual methods
.method public abort()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/DocValuesWriter;

    .line 171
    :try_start_0
    invoke-virtual {v1}, Lorg/apache/lucene/index/DocValuesWriter;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 175
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public addBinaryField(Lorg/apache/lucene/index/FieldInfo;ILorg/apache/lucene/util/BytesRef;)V
    .locals 2

    .line 101
    iget-object v0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    iget-object v1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocValuesWriter;

    if-nez v0, :cond_0

    .line 104
    new-instance v0, Lorg/apache/lucene/index/BinaryDocValuesWriter;

    iget-object v1, p0, Lorg/apache/lucene/index/DocValuesProcessor;->bytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/index/BinaryDocValuesWriter;-><init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/Counter;)V

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 106
    :cond_0
    instance-of v1, v0, Lorg/apache/lucene/index/BinaryDocValuesWriter;

    if-eqz v1, :cond_1

    .line 109
    check-cast v0, Lorg/apache/lucene/index/BinaryDocValuesWriter;

    .line 111
    :goto_0
    invoke-virtual {v0, p2, p3}, Lorg/apache/lucene/index/BinaryDocValuesWriter;->addValue(ILorg/apache/lucene/util/BytesRef;)V

    return-void

    .line 107
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Incompatible DocValues type: field \""

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" changed from "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocValuesProcessor;->getTypeDesc(Lorg/apache/lucene/index/DocValuesWriter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to binary"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public addField(ILorg/apache/lucene/index/IndexableField;Lorg/apache/lucene/index/FieldInfo;)V
    .locals 2

    .line 53
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->fieldType()Lorg/apache/lucene/index/IndexableFieldType;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/lucene/index/IndexableFieldType;->docValueType()Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 55
    invoke-virtual {p3, v0}, Lorg/apache/lucene/index/FieldInfo;->setDocValuesType(Lorg/apache/lucene/index/FieldInfo$DocValuesType;)V

    .line 56
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->BINARY:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v0, v1, :cond_0

    .line 57
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lorg/apache/lucene/index/DocValuesProcessor;->addBinaryField(Lorg/apache/lucene/index/FieldInfo;ILorg/apache/lucene/util/BytesRef;)V

    goto :goto_0

    .line 58
    :cond_0
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v0, v1, :cond_1

    .line 59
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lorg/apache/lucene/index/DocValuesProcessor;->addSortedField(Lorg/apache/lucene/index/FieldInfo;ILorg/apache/lucene/util/BytesRef;)V

    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->SORTED_SET:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v0, v1, :cond_2

    .line 61
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->binaryValue()Lorg/apache/lucene/util/BytesRef;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lorg/apache/lucene/index/DocValuesProcessor;->addSortedSetField(Lorg/apache/lucene/index/FieldInfo;ILorg/apache/lucene/util/BytesRef;)V

    goto :goto_0

    .line 62
    :cond_2
    sget-object v1, Lorg/apache/lucene/index/FieldInfo$DocValuesType;->NUMERIC:Lorg/apache/lucene/index/FieldInfo$DocValuesType;

    if-ne v0, v1, :cond_4

    .line 63
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->numericValue()Ljava/lang/Number;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    .line 66
    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->numericValue()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p3, p1, v0, v1}, Lorg/apache/lucene/index/DocValuesProcessor;->addNumericField(Lorg/apache/lucene/index/FieldInfo;IJ)V

    goto :goto_0

    .line 64
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "illegal type "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/apache/lucene/index/IndexableField;->numericValue()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": DocValues types must be Long"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method public addNumericField(Lorg/apache/lucene/index/FieldInfo;IJ)V
    .locals 3

    .line 143
    iget-object v0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    iget-object v1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocValuesWriter;

    if-nez v0, :cond_0

    .line 146
    new-instance v0, Lorg/apache/lucene/index/NumericDocValuesWriter;

    iget-object v1, p0, Lorg/apache/lucene/index/DocValuesProcessor;->bytesUsed:Lorg/apache/lucene/util/Counter;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lorg/apache/lucene/index/NumericDocValuesWriter;-><init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/Counter;Z)V

    .line 147
    iget-object p0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 148
    :cond_0
    instance-of v1, v0, Lorg/apache/lucene/index/NumericDocValuesWriter;

    if-eqz v1, :cond_1

    .line 151
    check-cast v0, Lorg/apache/lucene/index/NumericDocValuesWriter;

    .line 153
    :goto_0
    invoke-virtual {v0, p2, p3, p4}, Lorg/apache/lucene/index/NumericDocValuesWriter;->addValue(IJ)V

    return-void

    .line 149
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Incompatible DocValues type: field \""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" changed from "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocValuesProcessor;->getTypeDesc(Lorg/apache/lucene/index/DocValuesWriter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to numeric"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public addSortedField(Lorg/apache/lucene/index/FieldInfo;ILorg/apache/lucene/util/BytesRef;)V
    .locals 2

    .line 115
    iget-object v0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    iget-object v1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocValuesWriter;

    if-nez v0, :cond_0

    .line 118
    new-instance v0, Lorg/apache/lucene/index/SortedDocValuesWriter;

    iget-object v1, p0, Lorg/apache/lucene/index/DocValuesProcessor;->bytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/index/SortedDocValuesWriter;-><init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/Counter;)V

    .line 119
    iget-object p0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 120
    :cond_0
    instance-of v1, v0, Lorg/apache/lucene/index/SortedDocValuesWriter;

    if-eqz v1, :cond_1

    .line 123
    check-cast v0, Lorg/apache/lucene/index/SortedDocValuesWriter;

    .line 125
    :goto_0
    invoke-virtual {v0, p2, p3}, Lorg/apache/lucene/index/SortedDocValuesWriter;->addValue(ILorg/apache/lucene/util/BytesRef;)V

    return-void

    .line 121
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Incompatible DocValues type: field \""

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" changed from "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocValuesProcessor;->getTypeDesc(Lorg/apache/lucene/index/DocValuesWriter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to sorted"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public addSortedSetField(Lorg/apache/lucene/index/FieldInfo;ILorg/apache/lucene/util/BytesRef;)V
    .locals 2

    .line 129
    iget-object v0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    iget-object v1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/index/DocValuesWriter;

    if-nez v0, :cond_0

    .line 132
    new-instance v0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;

    iget-object v1, p0, Lorg/apache/lucene/index/DocValuesProcessor;->bytesUsed:Lorg/apache/lucene/util/Counter;

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;-><init>(Lorg/apache/lucene/index/FieldInfo;Lorg/apache/lucene/util/Counter;)V

    .line 133
    iget-object p0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 134
    :cond_0
    instance-of v1, v0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;

    if-eqz v1, :cond_1

    .line 137
    check-cast v0, Lorg/apache/lucene/index/SortedSetDocValuesWriter;

    .line 139
    :goto_0
    invoke-virtual {v0, p2, p3}, Lorg/apache/lucene/index/SortedSetDocValuesWriter;->addValue(ILorg/apache/lucene/util/BytesRef;)V

    return-void

    .line 135
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Incompatible DocValues type: field \""

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lorg/apache/lucene/index/FieldInfo;->name:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\" changed from "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/DocValuesProcessor;->getTypeDesc(Lorg/apache/lucene/index/DocValuesWriter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to sorted"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public finishDocument()V
    .locals 0

    .line 0
    return-void
.end method

.method public flush(Lorg/apache/lucene/index/SegmentWriteState;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 75
    iget-object v2, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 76
    iget-object v2, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v2}, Lorg/apache/lucene/index/SegmentInfo;->getCodec()Lorg/apache/lucene/codecs/Codec;

    move-result-object v2

    invoke-virtual {v2}, Lorg/apache/lucene/codecs/Codec;->docValuesFormat()Lorg/apache/lucene/codecs/DocValuesFormat;

    move-result-object v2

    .line 77
    invoke-virtual {v2, p1}, Lorg/apache/lucene/codecs/DocValuesFormat;->fieldsConsumer(Lorg/apache/lucene/index/SegmentWriteState;)Lorg/apache/lucene/codecs/DocValuesConsumer;

    move-result-object v2

    .line 80
    :try_start_0
    iget-object v3, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/apache/lucene/index/DocValuesWriter;

    .line 81
    iget-object v5, p1, Lorg/apache/lucene/index/SegmentWriteState;->segmentInfo:Lorg/apache/lucene/index/SegmentInfo;

    invoke-virtual {v5}, Lorg/apache/lucene/index/SegmentInfo;->getDocCount()I

    move-result v5

    invoke-virtual {v4, v5}, Lorg/apache/lucene/index/DocValuesWriter;->finish(I)V

    .line 82
    invoke-virtual {v4, p1, v2}, Lorg/apache/lucene/index/DocValuesWriter;->flush(Lorg/apache/lucene/index/SegmentWriteState;Lorg/apache/lucene/codecs/DocValuesConsumer;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 88
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/DocValuesProcessor;->writers:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    new-array p0, v1, [Ljava/io/Closeable;

    aput-object v2, p0, v0

    invoke-static {p0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    goto :goto_2

    .line 94
    :goto_1
    new-array p1, v1, [Ljava/io/Closeable;

    aput-object v2, p1, v0

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException([Ljava/io/Closeable;)V

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method public startDocument()V
    .locals 0

    .line 0
    return-void
.end method
